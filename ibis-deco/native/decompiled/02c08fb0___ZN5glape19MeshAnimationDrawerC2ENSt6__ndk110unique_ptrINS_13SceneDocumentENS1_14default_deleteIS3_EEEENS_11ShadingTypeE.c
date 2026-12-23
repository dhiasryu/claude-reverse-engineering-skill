// Function: _ZN5glape19MeshAnimationDrawerC2ENSt6__ndk110unique_ptrINS_13SceneDocumentENS1_14default_deleteIS3_EEEENS_11ShadingTypeE
// Entry: 02c08fb0
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02c0939c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c094d8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c09434: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape19MeshAnimationDrawerC2ENSt6__ndk110unique_ptrINS_13SceneDocumentENS1_14default_deleteIS3_EEEENS_11ShadingTypeE
               (long *param_1,long *param_2,uint param_3)

{
  char cVar1;
  long *plVar2;
  long lVar3;
  ulong uVar4;
  long lVar5;
  undefined8 *puVar6;
  long lVar7;
  long lVar8;
  undefined8 *puVar9;
  long lStack_d0;
  long lStack_c8;
  undefined8 uStack_c0;
  long lStack_b8;
  long lStack_b0;
  code *pcStack_a8;
  long *plStack_a0;
  ulong uStack_90;
  long *plStack_88;
  long *plStack_80;
  long *plStack_78;
  undefined8 uStack_68;
  
  lVar3 = tpidr_el0;
  uStack_68 = *(long *)(lVar3 + 0x28);
  *param_1 = (long)(PTR__ZTVN5glape19MeshAnimationDrawerE_037767b8 + 0x10);
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[5] = 0;
  param_1[4] = 0;
  param_1[0xf] = 0;
  param_1[0xe] = 0;
  param_1[0x13] = 0;
  param_1[0x12] = 0;
  param_1[0x1d] = 0;
  param_1[0x1c] = 0;
  param_1[7] = 0;
  param_1[6] = 0;
  param_1[9] = 0;
  param_1[8] = 0;
  param_1[0xb] = 0;
  param_1[10] = 0;
  param_1[0xd] = 0;
  param_1[0xc] = 0;
  *(undefined8 *)((long)param_1 + 0x81) = 0;
  *(undefined8 *)((long)param_1 + 0x79) = 0;
  param_1[0x15] = 0;
  param_1[0x14] = 0;
  param_1[0x17] = 0;
  param_1[0x16] = 0;
  param_1[0x19] = 0;
  param_1[0x18] = 0;
  param_1[0x1b] = 0;
  param_1[0x1a] = 0;
  param_1[0x1f] = 0;
  param_1[0x1e] = 0;
  *(undefined4 *)(param_1 + 0x20) = 0x3f800000;
  param_1[0x22] = 0;
  param_1[0x21] = 0;
  param_1[0x24] = 0;
  param_1[0x23] = 0;
  *(undefined4 *)(param_1 + 0x25) = 0x3f800000;
  param_1[0x27] = 0;
  param_1[0x26] = 0;
  param_1[0x29] = 0;
  param_1[0x28] = 0;
  param_1[0x2b] = 0;
  param_1[0x2a] = 0;
  param_1[0x2d] = 0;
  param_1[0x2c] = 0;
  param_1[0x2e] = 0;
  func_0x034cc980(0,0,0,param_1 + 0x2f);
  func_0x034cc750((long)param_1 + 0x184);
  func_0x034cc980(0x3f800000,0x3f800000,0x3f800000,(long)param_1 + 0x1c4);
  param_1[0x3a] = 0;
  param_1[0x3b] = 0x3f800000;
  *(undefined1 *)(param_1 + 0x3c) = 1;
  *(undefined1 *)(param_1 + 0x47) = 0;
  *(undefined1 *)(param_1 + 0x48) = 0;
  *(undefined1 *)(param_1 + 0x43) = 0;
  param_1[0x40] = 0;
  param_1[0x3f] = 0;
  param_1[0x42] = 0;
  param_1[0x41] = 0;
  param_1[0x3e] = 0;
  param_1[0x3d] = 0;
  *(undefined1 *)(param_1 + 0x4a) = 0;
  *(undefined1 *)(param_1 + 0x4f) = 0;
  *(undefined1 *)(param_1 + 0x54) = 0;
  *(undefined4 *)(param_1 + 0x49) = 0x3d088889;
  lVar5 = *param_2;
  *param_2 = 0;
  plVar2 = (long *)param_1[4];
  *(undefined1 *)(param_1 + 0x46) = 0;
  *(undefined1 *)((long)param_1 + 0x23c) = 0;
  *(undefined1 *)((long)param_1 + 0x244) = 0;
  *(undefined1 *)(param_1 + 0x4d) = 0;
  param_1[0x4e] = 0;
  *(undefined1 *)(param_1 + 0x53) = 0;
  *(undefined1 *)((long)param_1 + 0x2a4) = 0;
  param_1[4] = lVar5;
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 8))();
    lVar5 = param_1[4];
  }
  if (lVar5 != 0) {
    *(uint *)((long)param_1 + 0x1dc) = param_3;
    func_0x03514320(param_1);
  }
  if (*(long *)(lVar3 + 0x28) == uStack_68) {
    return;
  }
  lVar5 = func_0x034b8540();
  pcStack_a8 = _ZN5glape19MeshAnimationDrawer10initializeEv;
  lVar3 = tpidr_el0;
  lStack_b8 = *(long *)(lVar3 + 0x28);
  lStack_b0 = (long)register0x00000008 + -0x60;
  plStack_a0 = param_1 + 0x1c;
  uStack_90 = (ulong)param_3;
  plStack_88 = param_1 + 0x12;
  plStack_80 = param_1 + 0xe;
  plStack_78 = param_1;
  func_0x03514330();
  func_0x03514450(&lStack_d0,*(undefined8 *)(lVar5 + 0x20));
  if (*(long *)(lVar5 + 0x58) == 0) {
    *(long *)(lVar5 + 0x60) = lStack_c8;
    *(long *)(lVar5 + 0x58) = lStack_d0;
    *(undefined8 *)(lVar5 + 0x68) = uStack_c0;
    func_0x03514340(lVar5);
    lVar7 = *(long *)(lVar5 + 0x20);
    cVar1 = *(char *)(lVar7 + 0x58);
    lVar8 = *(long *)(lVar7 + 0x40);
    lVar7 = *(long *)(lVar7 + 0x48);
    *(char *)(lVar5 + 0x1e0) = cVar1;
    if (cVar1 == '\x01') {
      uVar4 = (ulong)(uint)((int)((ulong)(*(long *)(lVar5 + 0x208) - *(long *)(lVar5 + 0x200)) >> 2)
                           + (int)((ulong)(lVar7 - lVar8) >> 4) * -0x3e7063e7);
      lVar8 = *(long *)(lVar5 + 0x28);
    }
    else {
      func_0x03514350(lVar5);
      func_0x03514460(&lStack_d0,*(undefined8 *)(lVar5 + 0x20),lVar5 + 0x178,lVar5 + 0x184,
                      lVar5 + 0x1c4);
      if (*(long *)(lVar5 + 0x1e8) != 0) {
        *(long *)(lVar5 + 0x1f0) = *(long *)(lVar5 + 0x1e8);
        halt_baddata();
      }
      *(undefined8 *)(lVar5 + 0x1f8) = uStack_c0;
      *(long *)(lVar5 + 0x1f0) = lStack_c8;
      *(long *)(lVar5 + 0x1e8) = lStack_d0;
      uVar4 = (ulong)(lStack_c8 - lStack_d0) >> 6;
      lVar8 = *(long *)(lVar5 + 0x28);
    }
    if ((((lVar8 != 0) && (*(int *)(lVar8 + 0x48) == 1)) &&
        (lVar7 = *(long *)(lVar5 + 0x48), lVar7 != 0)) && (*(int *)(lVar7 + 0x48) == 3)) {
      func_0x03514470(&lStack_d0,lVar8 + 0x30,lVar7 + 0x30,uVar4);
      puVar9 = *(undefined8 **)(lVar5 + 0x160);
      if (puVar9 != (undefined8 *)0x0) {
        puVar6 = *(undefined8 **)(lVar5 + 0x168);
        while (puVar9 != puVar6) {
          puVar6 = puVar6 + -4;
          (**(code **)*puVar6)(puVar6);
        }
        *(undefined8 **)(lVar5 + 0x168) = puVar9;
        halt_baddata();
      }
      *(long *)(lVar5 + 0x168) = lStack_c8;
      *(long *)(lVar5 + 0x160) = lStack_d0;
      *(undefined8 *)(lVar5 + 0x170) = uStack_c0;
    }
    if (*(long *)(lVar3 + 0x28) == lStack_b8) {
      return;
    }
    lVar3 = func_0x034b8540();
    if ((*(char *)(lVar3 + 0x20) != '\x01') || (*(long *)(lVar3 + 8) == 0)) {
      return;
    }
    *(long *)(lVar3 + 0x10) = *(long *)(lVar3 + 8);
  }
  else {
    *(long *)(lVar5 + 0x60) = *(long *)(lVar5 + 0x58);
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


