# 🚀 Quick Start Guide

## For Windows Users

### Option 1: Automated Setup (Recommended)
1. Double-click `setup.bat` and wait for installation to complete
2. Open two command prompts/terminals

**Terminal 1 (Backend):**
```cmd
cd Backend
python app.py
```

**Terminal 2 (Frontend):**
```cmd
cd frontend
npm run dev
```

3. Open http://localhost:3000 in your browser

### Option 2: Manual Setup

**Backend Setup:**
```cmd
cd Backend
python -m venv venv
venv\Scripts\activate
pip install -r requirements.txt
python app.py
```

**Frontend Setup (in a new terminal):**
```cmd
cd frontend
npm install
npm run dev
```

## For Mac/Linux Users

**Backend Setup:**
```bash
cd Backend
python3 -m venv venv
source venv/bin/activate
pip install -r requirements.txt
python app.py
```

**Frontend Setup (in a new terminal):**
```bash
cd frontend
npm install
npm run dev
```

## First Time Usage

1. Navigate to http://localhost:3000
2. Click "Sign Up" to create an account
3. Login with your credentials
4. Upload a legal document (PDF, DOCX, or TXT)
5. View your simplified document!

## Troubleshooting

- **Python not found**: Install Python 3.8+ from python.org
- **Node not found**: Install Node.js 18+ from nodejs.org
- **Port already in use**: Kill processes on ports 3000 and 5000
- **Dependencies fail**: Try running as administrator/sudo

## Test Document

Try uploading this sample legal text to test the simplification:

```
WHEREAS, the Party of the First Part (hereinafter referred to as "Licensor") desires to grant unto the Party of the Second Part (hereinafter referred to as "Licensee") certain rights and privileges with respect to the intellectual property assets owned, controlled, or otherwise held by Licensor...
```

You should see it simplified into plain English!