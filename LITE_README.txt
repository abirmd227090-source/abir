# ABIR GUILD GLORY PRO (Lightweight)

1. Extract this ZIP to a clean folder (e.g. C:\ABIR_LITE).
2. Open Command Prompt in that folder.
3. Run:
   python -m venv venv
   venv\Scripts\activate
   pip install -r requirements.txt
   python app.py
4. Open http://127.0.0.1:20000/ in your browser (press Ctrl+F5 to clear old cache).

# V2 (4GB RAM & Timing Profile)
- Increased HTTP/match/team timeouts and backoff delays.
- Capped guest batch workers to 2 for lower memory spikes on 4GB RAM PCs.
