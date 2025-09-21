# LexiGeni - Legal Document Simplification Platform

A full-stack web application that simplifies complex legal documents using AI, making legal content more accessible to everyone.

## 🚀 Features

- **User Authentication**: Secure registration and login system
- **Document Upload**: Support for PDF, DOCX, and TXT files
- **AI Simplification**: Transform complex legal language into plain English
- **Document Management**: Dashboard to view, manage, and download documents
- **Subscription System**: Premium features with subscription management
- **Responsive Design**: Modern UI built with Tailwind CSS

## 🛠️ Tech Stack

### Backend
- **Flask** 2.3.3 - Python web framework
- **SQLAlchemy** - Database ORM
- **JWT** - Authentication tokens
- **PyPDF2** - PDF processing
- **python-docx** - DOCX processing
- **SQLite** - Database

### Frontend
- **Next.js** 14.2.25 - React framework
- **TypeScript** - Type safety
- **Tailwind CSS** - Styling
- **Radix UI** - UI components
- **React** 18 - UI library

## 📋 Prerequisites

- **Python** 3.8+ 
- **Node.js** 18+
- **npm** or **yarn**

## 🚀 Installation & Setup

### 1. Clone the Repository
```bash
git clone <your-repository-url>
cd LexiGeni-Share
```

### 2. Backend Setup

Navigate to the Backend directory:
```bash
cd Backend
```

Create a virtual environment:
```bash
python -m venv venv
```

Activate the virtual environment:
- **Windows**: `venv\Scripts\activate`
- **macOS/Linux**: `source venv/bin/activate`

Install Python dependencies:
```bash
pip install -r requirements.txt
```

Set up environment variables by creating a `.env` file:
```env
SECRET_KEY=your-secret-key-here
DATABASE_URL=sqlite:///lexigeni.db
FLASK_ENV=development
```

Initialize the database:
```bash
python app.py
```

### 3. Frontend Setup

Navigate to the frontend directory:
```bash
cd ../frontend
```

Install Node.js dependencies:
```bash
npm install
```

Build the application:
```bash
npm run build
```

## 🏃‍♂️ Running the Application

### Start the Backend Server
```bash
cd Backend
python app.py
```
The backend will run on `http://localhost:5000`

### Start the Frontend Server
```bash
cd frontend
npm run dev
```
The frontend will run on `http://localhost:3000`

## 📁 Project Structure

```
LexiGeni-Share/
├── Backend/
│   ├── app.py              # Main Flask application
│   ├── auth.py             # Authentication utilities
│   ├── models.py           # Database models
│   ├── config.py           # Configuration settings
│   ├── requirements.txt    # Python dependencies
│   └── instance/
│       └── lexigeni.db     # SQLite database
├── frontend/
│   ├── app/
│   │   ├── globals.css     # Global styles
│   │   ├── layout.tsx      # Root layout
│   │   ├── page.tsx        # Home page
│   │   ├── login/          # Login page
│   │   ├── signup/         # Registration page
│   │   ├── dashboard/      # User dashboard
│   │   ├── upload/         # Document upload
│   │   └── documents/      # Document viewer
│   ├── components/
│   │   ├── ui/             # Reusable UI components
│   │   └── *.tsx           # Feature components
│   ├── lib/
│   │   └── utils.ts        # Utility functions
│   ├── package.json        # Node dependencies
│   └── tailwind.config.js  # Tailwind configuration
└── README.md
```

## 🔧 API Endpoints

### Authentication
- `POST /auth/register` - User registration
- `POST /auth/login` - User login

### Documents
- `POST /documents/upload` - Upload and process document
- `GET /documents` - Get user documents
- `GET /documents/<id>` - Get specific document
- `DELETE /documents/<id>` - Delete document

### Subscriptions
- `POST /subscriptions` - Create subscription
- `GET /subscriptions` - Get user subscription

## 🎨 Usage

1. **Register**: Create a new account on the signup page
2. **Login**: Access your account
3. **Upload**: Upload legal documents (PDF, DOCX, TXT)
4. **Simplify**: AI automatically simplifies complex legal language
5. **Manage**: View and manage all your documents from the dashboard
6. **Download**: Download simplified versions of your documents

## 🔐 Security Features

- JWT-based authentication
- Password hashing
- CORS protection
- Input validation
- Secure file upload

## 🤝 Contributing

1. Fork the repository
2. Create a feature branch
3. Make your changes
4. Test thoroughly
5. Submit a pull request

## 📝 License

This project is licensed under the MIT License - see the LICENSE file for details.

## 🆘 Support

If you encounter any issues or have questions:

1. Check the troubleshooting section below
2. Review the project documentation
3. Create an issue in the repository

## 🔧 Troubleshooting

### Common Issues

**Backend not starting:**
- Ensure Python virtual environment is activated
- Check all dependencies are installed: `pip install -r requirements.txt`
- Verify the `.env` file exists with proper values

**Frontend not loading:**
- Ensure Node.js dependencies are installed: `npm install`
- Check if the backend is running on port 5000
- Try clearing npm cache: `npm cache clean --force`

**Database errors:**
- Delete the existing database file and restart the backend
- Check database permissions

**CORS errors:**
- Ensure both frontend and backend are running
- Check the CORS configuration in `app.py`

## 🌟 Acknowledgments

- Built with modern web technologies
- Inspired by the need for accessible legal information
- Thanks to the open-source community for amazing tools

---

**Happy Legal Document Simplifying! 📄✨**