@echo off
REM Export the notebook to static HTML (no inputs/prompts)
jupyter nbconvert --to html --no-input --no-prompt notebooks\Rainfall_Predictor.ipynb --output build\rainfall.html
echo HTML exported to build\rainfall.html
