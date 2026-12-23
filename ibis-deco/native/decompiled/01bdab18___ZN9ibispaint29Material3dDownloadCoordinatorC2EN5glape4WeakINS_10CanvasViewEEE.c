// Function: _ZN9ibispaint29Material3dDownloadCoordinatorC2EN5glape4WeakINS_10CanvasViewEEE
// Entry: 01bdab18
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034b84ac */

void _ZN9ibispaint29Material3dDownloadCoordinatorC2EN5glape4WeakINS_10CanvasViewEEE
               (long *param_1,long *param_2)

{
  undefined *puVar1;
  long *plVar2;
  long lVar3;
  long lVar4;
  long lVar5;
  
  puVar1 = PTR__ZTVN9ibispaint29Material3dDownloadCoordinatorE_03771338;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[8] = 0;
  param_1[7] = 0;
  param_1[10] = 0;
  param_1[9] = 0;
  param_1[0xc] = 0;
  param_1[0xb] = 0;
  *(undefined8 *)((long)param_1 + 0x65) = 0;
  param_1[0xf] = 0;
  param_1[0xe] = 0;
  param_1[0x11] = 0;
  param_1[0x10] = 0;
  *param_1 = (long)(puVar1 + 0x10);
  param_1[1] = (long)(puVar1 + 0x78);
  lVar3 = *param_2;
  lVar4 = param_2[2];
  lVar5 = param_2[1];
  param_1[2] = (long)(puVar1 + 0xb0);
  param_1[3] = (long)(puVar1 + 0xf0);
  param_1[7] = lVar3;
  if (lVar4 == 0) {
    param_1[8] = lVar5;
    param_1[9] = 0;
  }
  else {
    func_0x034b40d0(1,lVar4 + 0x10);
    plVar2 = (long *)param_1[9];
    param_1[8] = lVar5;
    param_1[9] = lVar4;
    if (plVar2 != (long *)0x0) {
      if ((plVar2[2] == 0) || (lVar3 = func_0x034b4160(0xffffffffffffffff), lVar3 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        (**(code **)(*plVar2 + 0x20))(plVar2);
        return;
      }
      return;
    }
  }
  return;
}


