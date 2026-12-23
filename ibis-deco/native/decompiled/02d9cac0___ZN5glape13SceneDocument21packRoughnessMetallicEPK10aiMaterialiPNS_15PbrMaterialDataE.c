// Function: _ZN5glape13SceneDocument21packRoughnessMetallicEPK10aiMaterialiPNS_15PbrMaterialDataE
// Entry: 02d9cac0
// Body size: 1


void _ZN5glape13SceneDocument21packRoughnessMetallicEPK10aiMaterialiPNS_15PbrMaterialDataE
               (long param_1,undefined8 param_2,undefined4 param_3,long param_4)

{
  undefined1 uVar1;
  uint uVar2;
  int iVar3;
  long lVar4;
  undefined *puVar5;
  int iVar6;
  long *plVar7;
  long lVar8;
  long *plVar9;
  int iVar10;
  long **pplVar11;
  int iVar12;
  long lVar13;
  int iVar14;
  undefined4 uVar15;
  undefined4 uVar16;
  undefined4 uStack_4b0;
  undefined4 uStack_4ac;
  long **pplStack_4a8;
  long *plStack_4a0;
  long *plStack_498;
  undefined8 uStack_490;
  long lStack_488;
  undefined4 uStack_480;
  undefined8 uStack_478;
  undefined8 uStack_470;
  long lStack_468;
  undefined4 uStack_460;
  long lStack_70;
  
  lVar4 = tpidr_el0;
  lStack_70 = *(long *)(lVar4 + 0x28);
  iVar6 = func_0x03519d10(param_2,0x10);
  if (iVar6 == 0) {
code_r0x02d9cb4c:
    iVar6 = func_0x03519d10(param_2,7);
    if (iVar6 != 0) {
      func_0x034b8b40(&uStack_478,0,0x404);
      iVar6 = func_0x03519d20(param_2,7,0,&uStack_478,0,0,0,0,0,0);
      if ((iVar6 == 0) &&
         (lVar8 = func_0x03519c60(*(undefined8 *)(param_1 + 0x10),(long)&uStack_478 + 4), lVar8 != 0
         )) {
        func_0x03519c70(&plStack_498,lVar8,lVar8,param_3);
        plStack_4a0 = plStack_498;
        goto code_r0x02d9cba4;
      }
    }
    plStack_4a0 = (long *)0x0;
  }
  else {
    func_0x034b8b40(&uStack_478,0,0x404);
    iVar6 = func_0x03519d20(param_2,0x10,0,&uStack_478,0,0,0,0,0,0);
    if (((iVar6 != 0) ||
        (lVar8 = func_0x03519c60(*(undefined8 *)(param_1 + 0x10),(long)&uStack_478 + 4), lVar8 == 0)
        ) || (func_0x03519c70(&plStack_4a0,lVar8,lVar8,param_3), plStack_4a0 == (long *)0x0))
    goto code_r0x02d9cb4c;
  }
code_r0x02d9cba4:
  plVar9 = plStack_4a0;
  iVar6 = func_0x03519d10(param_2,0xf);
  if (iVar6 == 0) {
code_r0x02d9cbf0:
    pplStack_4a8 = (long **)0x0;
  }
  else {
    func_0x034b8b40(&uStack_478,0,0x404);
    iVar6 = func_0x03519d20(param_2,0xf,0,&uStack_478,0,0,0,0,0,0);
    if ((iVar6 != 0) ||
       (lVar8 = func_0x03519c60(*(undefined8 *)(param_1 + 0x10),(long)&uStack_478 + 4), lVar8 == 0))
    goto code_r0x02d9cbf0;
    func_0x03519c70(&pplStack_4a8,lVar8,lVar8,param_3);
  }
  uStack_4b0 = 0;
  uStack_4ac = 0x3f800000;
  func_0x03519d50(param_2,&UNK_010d0d1a,0,0,&uStack_4ac,0);
  iVar6 = func_0x03519d50(param_2,&UNK_010a5578,0,0,&uStack_4b0,0);
  if (iVar6 != 0) {
    func_0x03519d50(param_2,&UNK_010864ad,0,0,&uStack_4b0,0);
  }
  if (plVar9 == (long *)0x0) {
    if (pplStack_4a8 == (long **)0x0) {
      *(undefined4 *)(param_4 + 0x28) = uStack_4ac;
      *(undefined4 *)(param_4 + 0x2c) = uStack_4b0;
      goto code_r0x02d9cfe4;
    }
    plVar9 = (long *)0x0;
    iVar10 = *(int *)(pplStack_4a8 + 1);
    iVar6 = *(int *)((long)pplStack_4a8 + 0xc);
    uStack_460 = 0x108;
    uStack_470 = 0;
    lStack_468 = 0;
    plStack_498 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    uStack_478 = plStack_498;
code_r0x02d9cd8c:
    uStack_480 = 0x108;
    lStack_488 = 0;
    uStack_490 = 0;
    if ((iVar10 < *(int *)(pplStack_4a8 + 1)) ||
       (pplVar11 = pplStack_4a8, iVar6 < *(int *)((long)pplStack_4a8 + 0xc))) {
      func_0x034c2c50(&plStack_498,pplStack_4a8,iVar10,iVar6);
      pplVar11 = &plStack_498;
    }
  }
  else {
    iVar10 = (int)plVar9[1];
    if (pplStack_4a8 == (long **)0x0) {
      iVar6 = *(int *)((long)plVar9 + 0xc);
    }
    else {
      iVar12 = *(int *)(pplStack_4a8 + 1);
      if (iVar10 <= *(int *)(pplStack_4a8 + 1)) {
        iVar12 = iVar10;
      }
      iVar6 = *(int *)((long)pplStack_4a8 + 0xc);
      if (*(int *)((long)plVar9 + 0xc) <= *(int *)((long)pplStack_4a8 + 0xc)) {
        iVar6 = *(int *)((long)plVar9 + 0xc);
      }
      iVar10 = iVar12;
    }
    uStack_470 = 0;
    lStack_468 = 0;
    uStack_460 = 0x108;
    uStack_478 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    if ((iVar10 < (int)plVar9[1]) || (iVar6 < *(int *)((long)plVar9 + 0xc))) {
      func_0x034c2c50(&uStack_478,plVar9,iVar10,iVar6);
      plVar9 = &uStack_478;
    }
    lStack_488 = 0;
    uStack_480 = 0x108;
    plStack_498 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    uStack_490 = 0;
    pplVar11 = pplStack_4a8;
    if (pplStack_4a8 != (long **)0x0) goto code_r0x02d9cd8c;
  }
  plVar7 = (long *)func_0x034b84c0(0x20);
  puVar5 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  *(undefined4 *)(plVar7 + 3) = 0x108;
  *plVar7 = (long)(puVar5 + 0x10);
  lVar13 = (long)(iVar6 * iVar10 * 4);
  lVar8 = func_0x034bd470(lVar13);
  func_0x034b8b40(lVar8,0,lVar13);
  plVar7[2] = lVar8;
  *(int *)(plVar7 + 1) = iVar10;
  *(int *)((long)plVar7 + 0xc) = iVar6;
  *(undefined4 *)(plVar7 + 3) = 0x108;
  func_0x034c25e0(plVar7);
  func_0x034b8b40(plVar7[2],0xff,(long)((int)plVar7[1] * *(int *)((long)plVar7 + 0xc) * 4));
  if ((plVar9 != (long *)0x0) && (0 < iVar6)) {
    iVar12 = 0;
    do {
      if (0 < iVar10) {
        iVar14 = 0;
        do {
          func_0x034c25e0(plVar9);
          uVar2 = iVar14 + iVar12 * (int)plVar9[1];
          uVar1 = *(undefined1 *)
                   (plVar9[2] + (-(ulong)(uVar2 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar2 << 2));
          func_0x034c25e0(plVar7);
          uVar2 = iVar14 + iVar12 * (int)plVar7[1];
          iVar14 = iVar14 + 1;
          *(undefined1 *)
           (plVar7[2] + (-(ulong)(uVar2 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar2 << 2)) = uVar1;
        } while (iVar10 != iVar14);
      }
      iVar12 = iVar12 + 1;
    } while (iVar12 != iVar6);
  }
  if ((pplVar11 != (long **)0x0) && (0 < iVar6)) {
    iVar12 = 0;
    do {
      if (0 < iVar10) {
        iVar14 = 0;
        do {
          func_0x034c25e0(pplVar11);
          uVar2 = iVar14 + iVar12 * *(int *)(pplVar11 + 1);
          uVar1 = *(undefined1 *)
                   ((long)pplVar11[2] +
                   (-(ulong)(uVar2 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar2 << 2));
          func_0x034c25e0(plVar7);
          iVar3 = iVar14 + iVar12 * (int)plVar7[1];
          iVar14 = iVar14 + 1;
          *(undefined1 *)(plVar7[2] + (long)(iVar3 * 4) + 1) = uVar1;
        } while (iVar10 != iVar14);
      }
      iVar12 = iVar12 + 1;
    } while (iVar12 != iVar6);
  }
  plVar9 = *(long **)(param_4 + 0x20);
  *(long **)(param_4 + 0x20) = plVar7;
  if (plVar9 != (long *)0x0) {
    (**(code **)(*plVar9 + 8))();
  }
  plVar9 = plStack_4a0;
  pplVar11 = pplStack_4a8;
  uVar16 = uStack_4ac;
  if (plStack_4a0 != (long *)0x0) {
    uVar16 = 0x3f800000;
  }
  uVar15 = uStack_4b0;
  if (pplStack_4a8 != (long **)0x0) {
    uVar15 = 0x3f800000;
  }
  *(undefined4 *)(param_4 + 0x28) = uVar16;
  puVar5 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  *(undefined4 *)(param_4 + 0x2c) = uVar15;
  plVar7 = (long *)(puVar5 + 0x10);
  plStack_498 = plVar7;
  if (lStack_488 != 0) {
    func_0x034bc8b0();
  }
  uStack_478 = plVar7;
  if (lStack_468 != 0) {
    func_0x034bc8b0();
  }
  if (pplVar11 != (long **)0x0) {
    (*(code *)(*pplVar11)[1])(pplVar11);
  }
  if (plVar9 != (long *)0x0) {
    (**(code **)(*plVar9 + 8))(plVar9);
  }
code_r0x02d9cfe4:
  if (*(long *)(lVar4 + 0x28) == lStack_70) {
    return;
  }
  plVar9 = (long *)func_0x034b8540();
  plVar7 = (long *)plVar9[4];
  plVar9[4] = 0;
  if (plVar7 != (long *)0x0) {
    (**(code **)(*plVar7 + 8))();
  }
  plVar7 = (long *)plVar9[3];
  plVar9[3] = 0;
  if (plVar7 != (long *)0x0) {
    (**(code **)(*plVar7 + 8))();
  }
  plVar7 = (long *)*plVar9;
  *plVar9 = 0;
  if (plVar7 == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x02d9d168. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar7 + 8))();
  return;
}


