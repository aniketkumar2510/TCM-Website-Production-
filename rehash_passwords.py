import asyncio
from app.database.db import get_async_session
from app.models.users import User
from app.utils.password import hash_password

async def rehash_passwords():
    """
    Rehash passwords in the database to ensure they use the correct hashing scheme.
    """
    async with get_async_session() as session:
        # Fetch all users from the database
        users = await session.execute("SELECT id, hashed_password FROM users")
        for user in users.scalars():
            if not user.hashed_password.startswith("$argon2"):
                # Rehash the password
                new_hashed_password = hash_password(user.hashed_password)
                await session.execute(
                    "UPDATE users SET hashed_password = :hashed_password WHERE id = :id",
                    {"hashed_password": new_hashed_password, "id": user.id},
                )
        await session.commit()
        print("Password rehashing completed.")

# Run the script
if __name__ == "__main__":
    asyncio.run(rehash_passwords())
