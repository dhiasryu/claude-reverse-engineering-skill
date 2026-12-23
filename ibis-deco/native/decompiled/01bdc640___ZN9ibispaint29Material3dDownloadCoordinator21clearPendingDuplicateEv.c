// Function: _ZN9ibispaint29Material3dDownloadCoordinator21clearPendingDuplicateEv
// Entry: 01bdc640
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cd39c */

void _ZN9ibispaint29Material3dDownloadCoordinator21clearPendingDuplicateEv(long param_1)

{
  long lVar1;
  
  lVar1 = func_0x034cca00(param_1 + 0x38);
  if (lVar1 != 0) {
    lVar1 = func_0x034cca00(param_1 + 0x38);
    lVar1 = *(long *)(lVar1 + 0x16c0);
    if (lVar1 != 0) {
      *(undefined8 *)(lVar1 + 0x70) = 0;
      *(undefined4 *)(lVar1 + 0x68) = 0xffffffff;
      return;
    }
  }
  return;
}


