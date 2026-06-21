@echo off
REM Hotel Booking System Setup Script

echo Installing backend dependencies...
cd backend
call npm install
cd ..

echo Installing frontend dependencies...
cd frontend
call npm install
cd ..

echo Setup complete!
echo.
echo To start the project:
echo 1. Start MongoDB (if running locally)
echo 2. Terminal 1: cd backend && npm run dev
echo 3. Terminal 2: cd frontend && npm run dev
echo.
echo Backend will run on http://localhost:5000
echo Frontend will run on http://localhost:5173
