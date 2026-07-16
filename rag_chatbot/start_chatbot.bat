@echo off
cd /d C:\Users\shrir\Desktop\rag_chatbot
start cmd /k "ollama serve"
timeout /t 5 >nul
call venv\Scripts\activate.bat
streamlit run src\chat_ui.py
pause