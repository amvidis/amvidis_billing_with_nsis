const { contextBridge, ipcRenderer } = require('electron');
contextBridge.exposeInMainWorld('amvidisAPI', {
  ping: () => ipcRenderer.invoke('dummy')
});
