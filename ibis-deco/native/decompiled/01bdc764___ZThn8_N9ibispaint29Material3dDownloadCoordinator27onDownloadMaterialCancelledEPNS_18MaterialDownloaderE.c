// Function: _ZThn8_N9ibispaint29Material3dDownloadCoordinator27onDownloadMaterialCancelledEPNS_18MaterialDownloaderE
// Entry: 01bdc764
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cd39c */

void _ZThn8_N9ibispaint29Material3dDownloadCoordinator27onDownloadMaterialCancelledEPNS_18MaterialDownloaderE
               (long param_1,long *param_2)

{
  long *plVar1;
  long lVar2;
  
  plVar1 = *(long **)(param_1 + 0x68);
  if (param_2 == plVar1) {
    *(undefined8 *)(param_1 + 0x68) = 0;
    if (param_2 != (long *)0x0) {
      (**(code **)(*plVar1 + 8))();
    }
    *(undefined4 *)(param_1 + 0x60) = 0;
    *(undefined8 *)(param_1 + 0x50) = *(undefined8 *)(param_1 + 0x48);
    lVar2 = func_0x034cca00(param_1 + 0x30);
    if (lVar2 != 0) {
      lVar2 = func_0x034cca00(param_1 + 0x30);
      lVar2 = *(long *)(lVar2 + 0x16c0);
      if (lVar2 != 0) {
        *(undefined8 *)(lVar2 + 0x70) = 0;
        *(undefined4 *)(lVar2 + 0x68) = 0xffffffff;
        return;
      }
    }
  }
  return;
}


