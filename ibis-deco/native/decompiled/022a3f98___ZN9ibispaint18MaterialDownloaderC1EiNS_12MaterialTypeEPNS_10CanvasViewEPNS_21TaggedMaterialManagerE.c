// Function: _ZN9ibispaint18MaterialDownloaderC1EiNS_12MaterialTypeEPNS_10CanvasViewEPNS_21TaggedMaterialManagerE
// Entry: 022a3f98
// Body size: 1


void _ZN9ibispaint18MaterialDownloaderC1EiNS_12MaterialTypeEPNS_10CanvasViewEPNS_21TaggedMaterialManagerE
               (long *param_1,undefined4 param_2,undefined4 param_3,long param_4,long param_5)

{
  undefined4 uVar1;
  undefined *puVar2;
  long lVar3;
  
  puVar2 = PTR__ZTVN9ibispaint18MaterialDownloaderE_03773e10;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  param_1[9] = 0;
  *param_1 = (long)(puVar2 + 0x10);
  param_1[1] = 0;
  param_1[4] = (long)(puVar2 + 0x78);
  *(undefined4 *)((long)param_1 + 0x3c) = param_2;
  *(undefined4 *)(param_1 + 8) = param_3;
  param_1[6] = param_4;
  lVar3 = func_0x034cd400(param_4);
  uVar1 = *(undefined4 *)(lVar3 + 0x60);
  param_1[5] = 0;
  *(undefined4 *)(param_1 + 7) = uVar1;
  param_1[0xb] = param_5;
  return;
}


