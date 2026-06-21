# Hotel Booking System

A full-stack hotel booking application built with modern web technologies.

## Features

- User authentication and authorization with JWT
- Browse and search hotels
- Make hotel bookings
- View booking history
- Admin dashboard ready
- Payment integration ready

## Tech Stack

### Backend
- **Node.js** - JavaScript runtime
- **Express.js** - Web framework
- **MongoDB** - NoSQL database
- **Mongoose** - MongoDB ODM
- **JWT** - Authentication
- **bcryptjs** - Password hashing

### Frontend
- **React 18** - UI library
- **Vite** - Build tool and dev server
- **React Router** - Client-side routing
- **Axios** - HTTP client
- **Tailwind CSS** - Styling
- **PostCSS** - CSS processing

## Project Structure

```
hotel-booking-system/
├── backend/
│   ├── models/          # MongoDB models
│   ├── controllers/     # Route controllers
│   ├── routes/          # API routes
│   ├── middleware/      # Custom middleware
│   ├── server.js        # Express server
│   ├── package.json
│   └── .env.example
├── frontend/
│   ├── src/
│   │   ├── pages/       # React pages
│   │   ├── components/  # React components
│   │   ├── services/    # API services
│   │   ├── App.jsx
│   │   └── main.jsx
│   ├── index.html
│   ├── vite.config.js
│   ├── tailwind.config.js
│   └── package.json
└── README.md
```

## Getting Started

### Prerequisites
- Node.js 14+ and npm
- MongoDB 4.4+

### Backend Setup

1. Navigate to the backend directory:
   ```bash
   cd backend
   ```

2. Install dependencies:
   ```bash
   npm install
   ```

3. Create `.env` file (copy from `.env.example`):
   ```bash
   cp .env.example .env
   ```

4. Update `.env` with your MongoDB connection string and JWT secret

5. Start the server:
   ```bash
   npm run dev
   ```

The backend API will run on `http://localhost:5000`

### Frontend Setup

1. Navigate to the frontend directory:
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

The frontend will run on `http://localhost:5173`

## API Endpoints

### Authentication
- `POST /api/auth/register` - Register a new user
- `POST /api/auth/login` - Login user

### Hotels
- `GET /api/hotels` - Get all hotels with optional filters (city, minPrice, maxPrice)
- `GET /api/hotels/:id` - Get hotel by ID
- `POST /api/hotels` - Create a new hotel (admin only)

### Bookings
- `POST /api/bookings` - Create a new booking (requires authentication)
- `GET /api/bookings` - Get user's bookings (requires authentication)
- `PUT /api/bookings/:id` - Update booking status (requires authentication)

## Environment Variables

### Backend (.env)
```
PORT=5000
MONGODB_URI=mongodb://localhost:27017/hotel_booking
JWT_SECRET=your_jwt_secret_key_here
NODE_ENV=development
```

## Development Tips

- Use `nodemon` for automatic server restart during backend development
- Use Vite's hot module replacement for instant frontend updates
- Install MongoDB locally or use MongoDB Atlas for cloud database
- Check console for API request/response debugging

## Deployment

- Deploy backend to services like Heroku, Railway, or Render
- Deploy frontend to Netlify, Vercel, or GitHub Pages
- Update API endpoints in frontend to point to production backend

## Future Enhancements

- Payment processing integration (Stripe, PayPal)
- Email notifications for bookings
- Admin dashboard
- Hotel reviews and ratings
- Advanced search and filters
- Mobile app with React Native

## License

MIT
