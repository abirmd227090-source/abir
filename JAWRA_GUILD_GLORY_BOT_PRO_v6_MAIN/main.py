# -*- coding: utf-8 -*-
"""Entry point wrapper for JAWRA / ABIR Guild Glory Bot."""
import os
import sys
import runpy

CURRENT_DIR = os.path.dirname(os.path.abspath(__file__))
if CURRENT_DIR not in sys.path:
    sys.path.insert(0, CURRENT_DIR)

if __name__ == "__main__":
    app_path = os.path.join(CURRENT_DIR, "app.py")
    runpy.run_path(app_path, run_name="__main__")
