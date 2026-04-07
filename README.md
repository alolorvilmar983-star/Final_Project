# Tourist Spot Lists Management System

A full-stack web application to manage tourist spots, built with Node.js (Express) and React.

## Features
- **CRUD Functionality**: Create, Read, Update, and Delete tourist spots.
- **Location & Categories**: Manage spots with country, city, and category tags.
- **Modern UI**: Unique design using nature-inspired colors and glassmorphism.
- **Search & Filter**: Find spots by name or city.
- **Responsive**: Mobile-friendly layout.

## Technologies
- **Backend**: Node.js, Express, MySQL, CORS.
- **Frontend**: React, Vite, Axios, Lucide-React.

## Getting Started

### Prerequisites
- Node.js installed.
- MySQL server installed and running.

### 1. Set up the Backend
1. Go to the `backend` directory:
   ```bash
   cd backend
   ```
2. Install dependencies:
   ```bash
   npm install
   ```
3. Create a `.env` file based on `.env.example`:
   ```bash
   cp .env.example .env
   ```
4. Edit the `.env` file with your MySQL credentials:
   ```env
   DB_HOST=localhost
   DB_USER=your_mysql_user
   DB_PASSWORD=your_mysql_password
   DB_NAME=touristlist_db
   PORT=5000
   ```
5. Ensure your MySQL server has a database named `touristlist_db` (or whatever you specified in `.env`).
6. Start the server:
   ```bash
   node index.js
   ```
   *Note: The application will automatically initialize tables and seed initial data on first run.*

### 2. Set up the Frontend
1. Go to the `frontend` directory:
   ```bash
   cd frontend
   ```
2. Install dependencies:
   ```bash
   npm install
   ```
3. Start the development server:
   ```bash
   npm run dev
   ```
   The application will be accessible at `http://localhost:5173`.

## Implementation Details
- The backend uses a relational MySQL database.
- Initial categories (Nature, Culture, Shopping, Adventure, Beach) are seeded automatically.
- Images are uploaded to the `backend/uploads/` directory.
- The UI uses custom CSS for a polished and "unique" look.
