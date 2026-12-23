// Function: _ZN9ibispaint29Material3dDownloadCoordinator25prepareDownloadCandidatesERKNSt6__ndk16vectorIiNS1_9allocatorIiEEEE
// Entry: 01bdb1f4
// Body size: 1


byte _ZN9ibispaint29Material3dDownloadCoordinator25prepareDownloadCandidatesERKNSt6__ndk16vectorIiNS1_9allocatorIiEEEE
               (long param_1,long *param_2)

{
  int *piVar1;
  byte bVar2;
  long lVar3;
  ulong uVar4;
  long lVar5;
  undefined4 uVar6;
  long *plVar7;
  long lVar8;
  int *piVar9;
  int iStack_74;
  long lStack_70;
  long lStack_68;
  long *plStack_60;
  long lStack_58;
  undefined4 uStack_50;
  long lStack_48;
  
  lVar5 = tpidr_el0;
  lStack_48 = *(long *)(lVar5 + 0x28);
  lVar3 = func_0x034cca00(param_1 + 0x38);
  if (lVar3 != 0) {
    lVar3 = func_0x034cca00(param_1 + 0x38);
    if ((*(long *)(lVar3 + 0x1698) != 0) &&
       (lVar3 = *(long *)(*(long *)(lVar3 + 0x1698) + 0x78), lVar3 != 0)) {
      piVar9 = (int *)*param_2;
      piVar1 = (int *)param_2[1];
      uStack_50 = 0x3f800000;
      lStack_68 = 0;
      lStack_70 = 0;
      lStack_58 = 0;
      plStack_60 = (long *)0x0;
      if (piVar9 == piVar1) {
code_r0x01bdb2e0:
        bVar2 = 0;
        uVar6 = 0;
        *(undefined8 *)(param_1 + 0x58) = *(undefined8 *)(param_1 + 0x50);
      }
      else {
        do {
          iStack_74 = *piVar9;
          if ((0 < iStack_74) && (uVar4 = func_0x034cd260(lVar3,iStack_74,3), (uVar4 & 1) == 0)) {
            func_0x034cc810(&lStack_70,&iStack_74,&iStack_74);
          }
          piVar9 = piVar9 + 1;
        } while (piVar9 != piVar1);
        if (lStack_58 == 0) goto code_r0x01bdb2e0;
        if (plStack_60 == (long *)0x0) {
          lVar3 = 0;
        }
        else {
          lVar3 = 0;
          plVar7 = plStack_60;
          do {
            plVar7 = (long *)*plVar7;
            lVar3 = lVar3 + 1;
          } while (plVar7 != (long *)0x0);
        }
        func_0x034cd270(param_1 + 0x50,plStack_60,0,lVar3);
        func_0x034cd280(*(undefined8 *)(param_1 + 0x50),*(undefined8 *)(param_1 + 0x58),&iStack_74);
        bVar2 = 1;
        uVar6 = (undefined4)((ulong)(*(long *)(param_1 + 0x58) - *(long *)(param_1 + 0x50)) >> 2);
      }
      *(undefined4 *)(param_1 + 0x68) = uVar6;
      lVar3 = lStack_70;
      plVar7 = plStack_60;
      while (plVar7 != (long *)0x0) {
        lVar8 = *plVar7;
        lStack_70 = lVar3;
        func_0x034b84f0(plVar7,0x18);
        lVar3 = lStack_70;
        plVar7 = (long *)lVar8;
      }
      lStack_70 = 0;
      if (lVar3 != 0) {
        func_0x034b84f0(lVar3,lStack_68 << 3);
      }
      goto code_r0x01bdb35c;
    }
  }
  bVar2 = 0;
  *(undefined4 *)(param_1 + 0x68) = 0;
  *(undefined8 *)(param_1 + 0x58) = *(undefined8 *)(param_1 + 0x50);
code_r0x01bdb35c:
  if (*(long *)(lVar5 + 0x28) == lStack_48) {
    return bVar2;
  }
  lVar5 = func_0x034b8540(bVar2);
  return *(byte *)(lVar5 + 0x6c) & 1 | *(long *)(lVar5 + 0x70) != 0 |
         *(long *)(lVar5 + 0x50) != *(long *)(lVar5 + 0x58);
}


