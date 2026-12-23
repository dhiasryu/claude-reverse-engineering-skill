// Function: _ZN9ibispaint29Material3dDownloadCoordinatorD2Ev
// Entry: 01bdabbc
// Body size: 1


/* WARNING: Possible PIC construction at 0x01bdac40: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01bdac7c: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */

void _ZN9ibispaint29Material3dDownloadCoordinatorD2Ev(long *param_1)

{
  undefined *puVar1;
  undefined1 *puVar2;
  undefined1 *puVar3;
  undefined *puVar4;
  long *plVar5;
  long lVar6;
  long *unaff_x19;
  undefined1 *unaff_x29;
  undefined *unaff_x30;
  undefined1 auStack_b0 [128];
  
  puVar4 = PTR__ZTVN9ibispaint29Material3dDownloadCoordinatorE_03771338;
  puVar2 = auStack_b0;
  puVar3 = auStack_b0;
  puVar1 = PTR__ZTVN9ibispaint29Material3dDownloadCoordinatorE_03771338 + 0x78;
  *param_1 = (long)(PTR__ZTVN9ibispaint29Material3dDownloadCoordinatorE_03771338 + 0x10);
  param_1[1] = (long)puVar1;
  param_1[2] = (long)(puVar4 + 0xb0);
  param_1[3] = (long)(puVar4 + 0xf0);
  func_0x034cd200();
  plVar5 = (long *)param_1[0x11];
  param_1[0x11] = 0;
  if (plVar5 != (long *)0x0) {
    (**(code **)(*plVar5 + 8))();
  }
  plVar5 = (long *)param_1[0x10];
  if ((plVar5 == (long *)0x0) ||
     (lVar6 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1), lVar6 != 0)) {
    plVar5 = (long *)param_1[0xe];
    param_1[0xe] = 0;
    if (plVar5 != (long *)0x0) {
      (**(code **)(*plVar5 + 8))();
    }
    lVar6 = param_1[10];
    if (lVar6 != 0) {
      param_1[0xb] = lVar6;
      func_0x034b84f0(lVar6,param_1[0xc] - lVar6);
    }
    plVar5 = (long *)param_1[9];
    if (plVar5 == (long *)0x0) {
      param_1[3] = (long)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
      if (param_1[4] != 0) {
        func_0x034b88d0(param_1 + 3);
      }
      plVar5 = (long *)param_1[5];
      if ((plVar5 == (long *)0x0) ||
         (lVar6 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1), lVar6 != 0)) {
        return;
      }
      (**(code **)(*plVar5 + 0x10))(plVar5);
    }
    else {
      unaff_x30 = &UNK_01bdac80;
      register0x00000008 = (BADSPACEBASE *)(auStack_b0 + 0x80);
      unaff_x19 = param_1;
      unaff_x29 = puVar3 + 0x80;
    }
  }
  else {
    (**(code **)(*plVar5 + 0x10))(plVar5);
    unaff_x30 = &UNK_01bdac44;
    register0x00000008 = (BADSPACEBASE *)(auStack_b0 + 0x80);
    unaff_x19 = param_1;
    unaff_x29 = puVar2 + 0x80;
  }
  *(undefined1 **)((long)register0x00000008 + -0x20) = unaff_x29;
  *(undefined **)((long)register0x00000008 + -0x18) = unaff_x30;
  *(long **)((long)register0x00000008 + -0x10) = unaff_x19;
  if ((plVar5[2] == 0) || (lVar6 = func_0x034b4160(0xffffffffffffffff), lVar6 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar5 + 0x20))(plVar5);
    return;
  }
  return;
}


