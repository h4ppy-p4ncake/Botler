# Botler
Discord bot for handling new members and applications.

## Docker
Create a .env file with DISCORD_TOKEN, PUBLIC_KEY and APP_ID. Do NOT commit it.

Build:

    docker build -t botler:latest .

Run (use --env-file or -e to pass secrets):

    docker run -d -p 3000:3000 --env-file .env --name botler botler:latest

Register global commands (one-off):

    docker run --rm --env-file .env botler:latest npm run register


