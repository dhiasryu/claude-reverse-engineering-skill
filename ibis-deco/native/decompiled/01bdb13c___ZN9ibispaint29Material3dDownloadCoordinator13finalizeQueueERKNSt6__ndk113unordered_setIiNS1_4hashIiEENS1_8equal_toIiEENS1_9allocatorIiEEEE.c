// Function: _ZN9ibispaint29Material3dDownloadCoordinator13finalizeQueueERKNSt6__ndk113unordered_setIiNS1_4hashIiEENS1_8equal_toIiEENS1_9allocatorIiEEEE
// Entry: 01bdb13c
// Body size: 1


bool _ZN9ibispaint29Material3dDownloadCoordinator13finalizeQueueERKNSt6__ndk113unordered_setIiNS1_4hashIiEENS1_8equal_toIiEENS1_9allocatorIiEEEE
               (long param_1,long param_2)

{
  int *piVar1;
  bool bVar2;
  ulong uVar3;
  long lVar4;
  long *plVar5;
  long lVar6;
  undefined4 uVar7;
  long *plVar8;
  long lVar9;
  int *piVar10;
  undefined1 auVar11 [16];
  int iStack_b4;
  long lStack_b0;
  long lStack_a8;
  long *plStack_a0;
  long lStack_98;
  undefined4 uStack_90;
  long lStack_88;
  long lStack_80;
  code *pcStack_78;
  undefined1 uStack_39;
  undefined8 uStack_38;
  
  lVar4 = tpidr_el0;
  uStack_38 = *(long *)(lVar4 + 0x28);
  lVar9 = *(long *)(param_2 + 0x18);
  if (lVar9 == 0) {
    uVar7 = 0;
    *(undefined8 *)(param_1 + 0x58) = *(undefined8 *)(param_1 + 0x50);
  }
  else {
    plVar5 = *(long **)(param_2 + 0x10);
    if (plVar5 == (long *)0x0) {
      lVar6 = 0;
    }
    else {
      lVar6 = 0;
      plVar8 = plVar5;
      do {
        plVar8 = (long *)*plVar8;
        lVar6 = lVar6 + 1;
      } while (plVar8 != (long *)0x0);
    }
    func_0x034cd270(param_1 + 0x50,plVar5,0,lVar6);
    func_0x034cd280(*(undefined8 *)(param_1 + 0x50),*(undefined8 *)(param_1 + 0x58),&uStack_39);
    uVar7 = (undefined4)((ulong)(*(long *)(param_1 + 0x58) - *(long *)(param_1 + 0x50)) >> 2);
  }
  *(undefined4 *)(param_1 + 0x68) = uVar7;
  if (*(long *)(lVar4 + 0x28) == uStack_38) {
    return lVar9 != 0;
  }
  auVar11 = func_0x034b8540(lVar9 != 0);
  lVar9 = auVar11._0_8_;
  pcStack_78 = 
  _ZN9ibispaint29Material3dDownloadCoordinator25prepareDownloadCandidatesERKNSt6__ndk16vectorIiNS1_9allocatorIiEEEE
  ;
  lVar4 = tpidr_el0;
  lStack_88 = *(long *)(lVar4 + 0x28);
  lStack_80 = (long)register0x00000008 + -0x30;
  lVar6 = func_0x034cca00(lVar9 + 0x38);
  if (lVar6 != 0) {
    lVar6 = func_0x034cca00(lVar9 + 0x38);
    if ((*(long *)(lVar6 + 0x1698) != 0) &&
       (lVar6 = *(long *)(*(long *)(lVar6 + 0x1698) + 0x78), lVar6 != 0)) {
      piVar10 = (int *)*auVar11._8_8_;
      piVar1 = (int *)auVar11._8_8_[1];
      uStack_90 = 0x3f800000;
      lStack_a8 = 0;
      lStack_b0 = 0;
      lStack_98 = 0;
      plStack_a0 = (long *)0x0;
      if (piVar10 == piVar1) {
code_r0x01bdb2e0:
        bVar2 = false;
        uVar7 = 0;
        *(undefined8 *)(lVar9 + 0x58) = *(undefined8 *)(lVar9 + 0x50);
      }
      else {
        do {
          iStack_b4 = *piVar10;
          if ((0 < iStack_b4) && (uVar3 = func_0x034cd260(lVar6,iStack_b4,3), (uVar3 & 1) == 0)) {
            func_0x034cc810(&lStack_b0,&iStack_b4,&iStack_b4);
          }
          piVar10 = piVar10 + 1;
        } while (piVar10 != piVar1);
        if (lStack_98 == 0) goto code_r0x01bdb2e0;
        if (plStack_a0 == (long *)0x0) {
          lVar6 = 0;
        }
        else {
          lVar6 = 0;
          plVar5 = plStack_a0;
          do {
            plVar5 = (long *)*plVar5;
            lVar6 = lVar6 + 1;
          } while (plVar5 != (long *)0x0);
        }
        func_0x034cd270(lVar9 + 0x50,plStack_a0,0,lVar6);
        func_0x034cd280(*(undefined8 *)(lVar9 + 0x50),*(undefined8 *)(lVar9 + 0x58),&iStack_b4);
        bVar2 = true;
        uVar7 = (undefined4)((ulong)(*(long *)(lVar9 + 0x58) - *(long *)(lVar9 + 0x50)) >> 2);
      }
      *(undefined4 *)(lVar9 + 0x68) = uVar7;
      lVar9 = lStack_b0;
      plVar5 = plStack_a0;
      while (plVar5 != (long *)0x0) {
        lVar6 = *plVar5;
        lStack_b0 = lVar9;
        func_0x034b84f0(plVar5,0x18);
        lVar9 = lStack_b0;
        plVar5 = (long *)lVar6;
      }
      lStack_b0 = 0;
      if (lVar9 != 0) {
        func_0x034b84f0(lVar9,lStack_a8 << 3);
      }
      goto code_r0x01bdb35c;
    }
  }
  bVar2 = false;
  *(undefined4 *)(lVar9 + 0x68) = 0;
  *(undefined8 *)(lVar9 + 0x58) = *(undefined8 *)(lVar9 + 0x50);
code_r0x01bdb35c:
  if (*(long *)(lVar4 + 0x28) == lStack_88) {
    return bVar2;
  }
  lVar4 = func_0x034b8540(bVar2);
  return (bool)(*(byte *)(lVar4 + 0x6c) & 1 | *(long *)(lVar4 + 0x70) != 0 |
               *(long *)(lVar4 + 0x50) != *(long *)(lVar4 + 0x58));
}


