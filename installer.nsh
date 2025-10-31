\
    !macro customHeader
      !define MUI_HEADERIMAGE
      !define MUI_HEADERIMAGE_BITMAP "assets\logo.bmp"
      !define MUI_HEADERIMAGE_RIGHT
    !macroend

    !macro customInstall
      DetailPrint "Installing Amvidis Billing..."
    !macroend

    !macro customUnInstall
      DetailPrint "Removing Amvidis Billing..."
    !macroend
