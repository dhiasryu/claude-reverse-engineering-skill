// Function: _ZN9ibispaint8Object3dC1EPNS_10CanvasViewENSt6__ndk110unique_ptrINS_16Object3dSubChunkENS3_14default_deleteIS5_EEEE
// Entry: 01bdd178
// Body size: 1


void _ZN9ibispaint8Object3dC1EPNS_10CanvasViewENSt6__ndk110unique_ptrINS_16Object3dSubChunkENS3_14default_deleteIS5_EEEE
               (long *param_1,long param_2,long *param_3)

{
  long *plVar1;
  long lVar2;
  
  *param_1 = (long)(PTR__ZTVN9ibispaint8Object3dE_03771358 + 0x10);
  param_1[2] = 0;
  param_1[1] = 0;
  param_1[4] = 0;
  param_1[3] = 0;
  param_1[6] = 0;
  param_1[5] = 0;
  param_1[8] = 0;
  param_1[7] = 0;
  *(undefined8 *)((long)param_1 + 0x49) = 0;
  *(undefined8 *)((long)param_1 + 0x41) = 0;
  *(undefined4 *)((long)param_1 + 0x54) = 0xffffffff;
  func_0x034cc750(param_1 + 0xb);
  func_0x034cc750(param_1 + 0x13);
  func_0x034cc900(param_1 + 0x1b);
  lVar2 = *param_3;
  *param_3 = 0;
  param_1[0x1d] = 0;
  plVar1 = (long *)param_1[2];
  param_1[1] = param_2;
  param_1[2] = lVar2;
  if (plVar1 != (long *)0x0) {
    (**(code **)(*plVar1 + 8))();
  }
  func_0x034cd3d0(param_1);
  func_0x034cd4b0(param_1);
  return;
}


