@echo off
echo Starting XAI Fraud Detection Dashboard...
cd backend
set PATH=%PATH%;C:\Users\santo\AppData\Roaming\Python\Python313\Scripts
uvicorn app:app --reload --host 0.0.0.0 --port 8000
pause
