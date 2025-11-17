@echo off
REM Windows helper to run backend
python -m venv .venv
call .venv\Scripts\activate
pip install -r requirements.txt
streamlit run backend/app.py\n