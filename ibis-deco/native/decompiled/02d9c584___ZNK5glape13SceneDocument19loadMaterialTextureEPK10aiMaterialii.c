// Function: _ZNK5glape13SceneDocument19loadMaterialTextureEPK10aiMaterialii
// Entry: 02d9c584
// Body size: 1


void _ZNK5glape13SceneDocument19loadMaterialTextureEPK10aiMaterialii
               (undefined8 *param_1,long param_2,undefined8 param_3,long *param_4,
               undefined1 *param_5)

{
  undefined *puVar1;
  undefined1 uVar2;
  byte bVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  long lVar7;
  int iVar8;
  undefined *puVar9;
  long *plVar10;
  ulong uVar11;
  long *plVar12;
  undefined **extraout_x1;
  undefined8 uVar13;
  long *plVar14;
  undefined **ppuVar15;
  undefined **ppuVar16;
  ulong uVar17;
  long lVar18;
  ulong uVar19;
  long **pplVar20;
  ulong uVar21;
  int iVar22;
  int iVar23;
  long lVar24;
  int iVar25;
  ulong uVar26;
  undefined **ppuVar27;
  undefined4 uVar28;
  uint uVar29;
  undefined4 uVar30;
  undefined1 auVar31 [16];
  undefined4 uStack_9f0;
  undefined4 uStack_9ec;
  long **pplStack_9e8;
  long *plStack_9e0;
  long *plStack_9d8;
  undefined8 uStack_9d0;
  long lStack_9c8;
  undefined4 uStack_9c0;
  undefined8 uStack_9b8;
  undefined8 uStack_9b0;
  long lStack_9a8;
  undefined4 uStack_9a0;
  long lStack_5b0;
  undefined1 **ppuStack_5a0;
  code *pcStack_598;
  undefined **ppuStack_590;
  ulong uStack_588;
  ulong uStack_580;
  ulong uStack_578;
  ulong uStack_570;
  long *plStack_568;
  ulong uStack_560;
  undefined **ppuStack_558;
  long lStack_550;
  undefined *puStack_548;
  long lStack_538;
  ulong uStack_530;
  undefined8 uStack_528;
  undefined *puStack_518;
  undefined *puStack_510;
  long lStack_508;
  undefined4 uStack_500;
  undefined *puStack_4f8;
  undefined8 uStack_4f0;
  long lStack_4e8;
  undefined4 uStack_4e0;
  long lStack_4d8;
  undefined1 *puStack_4d0;
  code *pcStack_4c8;
  undefined1 auStack_45c [4];
  undefined1 auStack_458 [1024];
  undefined8 uStack_58;
  
  lVar7 = tpidr_el0;
  uStack_58 = *(long *)(lVar7 + 0x28);
  plVar14 = (long *)((ulong)param_5 & 0xffffffff);
  uVar17 = (ulong)param_4 & 0xffffffff;
  iVar8 = func_0x03519d10(param_3,(ulong)param_4 & 0xffffffff);
  if (iVar8 == 0) {
code_r0x02d9c610:
    plVar14 = param_4;
    *param_1 = 0;
  }
  else {
    func_0x034b8b40(auStack_45c,0,0x404);
    param_4 = (long *)0x0;
    param_5 = auStack_45c;
    iVar8 = func_0x03519d20(param_3,uVar17,0,param_5,0,0,0,0);
    if (iVar8 != 0) goto code_r0x02d9c610;
    lVar18 = func_0x03519c60(*(undefined8 *)(param_2 + 0x10),auStack_458);
    if (lVar18 == 0) goto code_r0x02d9c610;
    func_0x03519c70(param_1,lVar18,lVar18);
  }
  if (*(long *)(lVar7 + 0x28) == uStack_58) {
    return;
  }
  func_0x034b8540();
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  pcStack_4c8 = 
  _ZN5glape13SceneDocument25mergeOpacityIntoBaseColorERKNS_15PlainImageInnerILi1EEEPNS_15PbrMaterialDataE
  ;
  lVar7 = tpidr_el0;
  lStack_4d8 = *(long *)(lVar7 + 0x28);
  ppuVar16 = (undefined **)*plVar14;
  puStack_4d0 = auStack_458 + 0x408;
  if (ppuVar16 == (undefined **)0x0) {
    iVar8 = *(int *)(extraout_x1 + 1);
    iVar22 = *(int *)((long)extraout_x1 + 0xc);
    puStack_4d0 = auStack_458 + 0x408;
    ppuVar16 = (undefined **)func_0x034b84c0(0x20);
    *ppuVar16 = puVar1 + 0x10;
    *(undefined4 *)(ppuVar16 + 3) = 0x108;
    lVar18 = (long)(iVar8 * iVar22 * 4);
    puVar9 = (undefined *)func_0x034bd470(lVar18);
    func_0x034b8b40(puVar9,0,lVar18);
    ppuVar16[2] = puVar9;
    puVar9 = PTR__ZN5glape5Color5WHITEE_037709f0;
    *(int *)(ppuVar16 + 1) = iVar8;
    *(int *)((long)ppuVar16 + 0xc) = iVar22;
    *(undefined4 *)(ppuVar16 + 3) = 0x108;
    func_0x034bdb90(ppuVar16,*(undefined4 *)puVar9);
    plVar10 = (long *)*plVar14;
    *plVar14 = (long)ppuVar16;
    if (plVar10 != (long *)0x0) {
      (**(code **)(*plVar10 + 8))();
      ppuVar16 = (undefined **)*plVar14;
    }
  }
  ppuVar27 = extraout_x1 + 1;
  uStack_4f0 = 0;
  lStack_4e8 = 0;
  puVar9 = *ppuVar27;
  puStack_4f8 = puVar1 + 0x10;
  uVar17 = NEON_smin(puVar9,ppuVar16[1],4);
  uStack_4e0 = 0x108;
  uVar5 = (uint)uVar17;
  uStack_528 = 0;
  uVar29 = (uint)(uVar17 >> 0x20);
  uStack_530 = uVar17;
  if (((int)uVar5 < *(int *)(ppuVar16 + 1)) || ((int)uVar29 < *(int *)((long)ppuVar16 + 0xc))) {
    param_5 = (undefined1 *)(ulong)uVar29;
    func_0x034c2c50(&puStack_4f8,ppuVar16,uVar17 & 0xffffffff);
    puVar9 = *ppuVar27;
    ppuVar16 = &puStack_4f8;
  }
  uVar29 = (uint)(uStack_530 >> 0x20);
  puStack_510 = (undefined *)0x0;
  lStack_508 = 0;
  puStack_518 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
  uStack_500 = 0x108;
  lStack_538 = lVar7;
  if ((int)uStack_530 < (int)puVar9 || (int)uVar29 < (int)((ulong)puVar9 >> 0x20)) {
    param_5 = (undefined1 *)(ulong)uVar29;
    func_0x034c2c50(&puStack_518,extraout_x1,uVar17 & 0xffffffff);
    ppuVar15 = &puStack_518;
    ppuVar27 = &puStack_510;
  }
  else {
    ppuVar15 = extraout_x1;
  }
  plVar10 = (long *)func_0x034b84c0(0x20);
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  uVar26 = 0x108;
  uVar29 = (uint)(uStack_530 >> 0x20);
  *(undefined4 *)(plVar10 + 3) = 0x108;
  *plVar10 = (long)(puVar1 + 0x10);
  uVar21 = (ulong)(int)(uVar5 * uVar29 * 4);
  uVar11 = func_0x034bd470(uVar21);
  uVar19 = uVar21;
  func_0x034b8b40(uVar11,0,uVar21);
  plVar10[2] = uVar11;
  *(undefined4 *)(plVar10 + 3) = 0x108;
  plVar10[1] = uStack_530;
  if (0 < (int)uVar29) {
    uVar21 = 0;
    do {
      iVar8 = (int)uVar21;
      if (0 < (int)uVar5) {
        uVar11 = 0;
        do {
          func_0x034c25e0(ppuVar16);
          iVar22 = (int)uVar11;
          uVar4 = iVar22 + iVar8 * *(int *)(ppuVar16 + 1);
          uVar2 = ppuVar16[2][-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2];
          func_0x034c25e0(plVar10);
          uVar4 = iVar22 + iVar8 * (int)plVar10[1];
          *(undefined1 *)
           (plVar10[2] + (-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2)) = uVar2
          ;
          func_0x034c25e0(ppuVar16);
          uVar2 = ppuVar16[2][(long)((iVar22 + iVar8 * *(int *)(ppuVar16 + 1)) * 4) + 1];
          func_0x034c25e0(plVar10);
          *(undefined1 *)(plVar10[2] + (long)((iVar22 + iVar8 * (int)plVar10[1]) * 4) + 1) = uVar2;
          func_0x034c25e0(ppuVar16);
          uVar2 = ppuVar16[2][(long)((iVar22 + iVar8 * *(int *)(ppuVar16 + 1)) * 4) + 2];
          func_0x034c25e0(plVar10);
          *(undefined1 *)(plVar10[2] + (long)((iVar22 + iVar8 * (int)plVar10[1]) * 4) + 2) = uVar2;
          func_0x034c25e0(ppuVar15);
          uVar4 = iVar22 + iVar8 * *(int *)ppuVar27;
          bVar3 = ppuVar15[2][-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2];
          uVar26 = (ulong)bVar3;
          func_0x034c25e0(plVar10);
          uVar11 = (ulong)(iVar22 + 1U);
          *(byte *)(plVar10[2] + (long)((iVar22 + iVar8 * (int)plVar10[1]) * 4) + 3) = bVar3;
        } while (uVar5 != iVar22 + 1U);
      }
      uVar21 = (ulong)(iVar8 + 1U);
    } while (iVar8 + 1U != uVar29);
  }
  plVar12 = (long *)*plVar14;
  *plVar14 = (long)plVar10;
  if (plVar12 != (long *)0x0) {
    (**(code **)(*plVar12 + 8))();
  }
  lVar7 = lStack_538;
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
  puStack_518 = puVar1;
  if (lStack_508 != 0) {
    func_0x034bc8b0();
  }
  puStack_4f8 = puVar1;
  if (lStack_4e8 != 0) {
    func_0x034bc8b0();
  }
  if (*(long *)(lVar7 + 0x28) == lStack_4d8) {
    return;
  }
  auVar31 = func_0x034b8540();
  uVar13 = auVar31._8_8_;
  lVar18 = auVar31._0_8_;
  pcStack_598 = 
  _ZN5glape13SceneDocument21packRoughnessMetallicEPK10aiMaterialiPNS_15PbrMaterialDataE;
  lStack_550 = lVar7;
  lVar7 = tpidr_el0;
  lStack_5b0 = *(long *)(lVar7 + 0x28);
  uVar19 = uVar19 & 0xffffffff;
  ppuStack_5a0 = &puStack_4d0;
  ppuStack_590 = ppuVar27;
  uStack_588 = uVar26;
  uStack_580 = (ulong)uVar29;
  uStack_578 = uVar11;
  uStack_570 = uVar21;
  plStack_568 = plVar10;
  uStack_560 = uVar17 & 0xffffffff;
  ppuStack_558 = ppuVar16;
  puStack_548 = puVar1;
  iVar8 = func_0x03519d10(uVar13,0x10);
  if (iVar8 == 0) {
code_r0x02d9cb4c:
    iVar8 = func_0x03519d10(uVar13,7);
    if (iVar8 != 0) {
      func_0x034b8b40(&uStack_9b8,0,0x404);
      iVar8 = func_0x03519d20(uVar13,7,0,&uStack_9b8,0,0,0,0,0,0);
      if ((iVar8 == 0) &&
         (lVar24 = func_0x03519c60(*(undefined8 *)(lVar18 + 0x10),(long)&uStack_9b8 + 4),
         lVar24 != 0)) {
        func_0x03519c70(&plStack_9d8,lVar24,lVar24,uVar19);
        plStack_9e0 = plStack_9d8;
        goto code_r0x02d9cba4;
      }
    }
    plStack_9e0 = (long *)0x0;
  }
  else {
    func_0x034b8b40(&uStack_9b8,0,0x404);
    iVar8 = func_0x03519d20(uVar13,0x10,0,&uStack_9b8,0,0,0,0,0,0);
    if (((iVar8 != 0) ||
        (lVar24 = func_0x03519c60(*(undefined8 *)(lVar18 + 0x10),(long)&uStack_9b8 + 4), lVar24 == 0
        )) || (func_0x03519c70(&plStack_9e0,lVar24,lVar24,uVar19), plStack_9e0 == (long *)0x0))
    goto code_r0x02d9cb4c;
  }
code_r0x02d9cba4:
  plVar14 = plStack_9e0;
  iVar8 = func_0x03519d10(uVar13,0xf);
  if (iVar8 == 0) {
code_r0x02d9cbf0:
    pplStack_9e8 = (long **)0x0;
  }
  else {
    func_0x034b8b40(&uStack_9b8,0,0x404);
    iVar8 = func_0x03519d20(uVar13,0xf,0,&uStack_9b8,0,0,0,0,0,0);
    if ((iVar8 != 0) ||
       (lVar18 = func_0x03519c60(*(undefined8 *)(lVar18 + 0x10),(long)&uStack_9b8 + 4), lVar18 == 0)
       ) goto code_r0x02d9cbf0;
    func_0x03519c70(&pplStack_9e8,lVar18,lVar18,uVar19);
  }
  uStack_9f0 = 0;
  uStack_9ec = 0x3f800000;
  func_0x03519d50(uVar13,&UNK_010d0d1a,0,0,&uStack_9ec,0);
  iVar8 = func_0x03519d50(uVar13,&UNK_010a5578,0,0,&uStack_9f0,0);
  if (iVar8 != 0) {
    func_0x03519d50(uVar13,&UNK_010864ad,0,0,&uStack_9f0,0);
  }
  if (plVar14 == (long *)0x0) {
    if (pplStack_9e8 == (long **)0x0) {
      *(undefined4 *)(param_5 + 0x28) = uStack_9ec;
      *(undefined4 *)(param_5 + 0x2c) = uStack_9f0;
      goto code_r0x02d9cfe4;
    }
    plVar14 = (long *)0x0;
    iVar22 = *(int *)(pplStack_9e8 + 1);
    iVar8 = *(int *)((long)pplStack_9e8 + 0xc);
    uStack_9a0 = 0x108;
    uStack_9b0 = 0;
    lStack_9a8 = 0;
    plStack_9d8 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    uStack_9b8 = plStack_9d8;
code_r0x02d9cd8c:
    uStack_9c0 = 0x108;
    lStack_9c8 = 0;
    uStack_9d0 = 0;
    if ((iVar22 < *(int *)(pplStack_9e8 + 1)) ||
       (pplVar20 = pplStack_9e8, iVar8 < *(int *)((long)pplStack_9e8 + 0xc))) {
      func_0x034c2c50(&plStack_9d8,pplStack_9e8,iVar22,iVar8);
      pplVar20 = &plStack_9d8;
    }
  }
  else {
    iVar22 = (int)plVar14[1];
    if (pplStack_9e8 == (long **)0x0) {
      iVar8 = *(int *)((long)plVar14 + 0xc);
    }
    else {
      iVar23 = *(int *)(pplStack_9e8 + 1);
      if (iVar22 <= *(int *)(pplStack_9e8 + 1)) {
        iVar23 = iVar22;
      }
      iVar8 = *(int *)((long)pplStack_9e8 + 0xc);
      if (*(int *)((long)plVar14 + 0xc) <= *(int *)((long)pplStack_9e8 + 0xc)) {
        iVar8 = *(int *)((long)plVar14 + 0xc);
      }
      iVar22 = iVar23;
    }
    uStack_9b0 = 0;
    lStack_9a8 = 0;
    uStack_9a0 = 0x108;
    uStack_9b8 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    if ((iVar22 < (int)plVar14[1]) || (iVar8 < *(int *)((long)plVar14 + 0xc))) {
      func_0x034c2c50(&uStack_9b8,plVar14,iVar22,iVar8);
      plVar14 = &uStack_9b8;
    }
    lStack_9c8 = 0;
    uStack_9c0 = 0x108;
    plStack_9d8 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    uStack_9d0 = 0;
    pplVar20 = pplStack_9e8;
    if (pplStack_9e8 != (long **)0x0) goto code_r0x02d9cd8c;
  }
  plVar10 = (long *)func_0x034b84c0(0x20);
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  *(undefined4 *)(plVar10 + 3) = 0x108;
  *plVar10 = (long)(puVar1 + 0x10);
  lVar24 = (long)(iVar8 * iVar22 * 4);
  lVar18 = func_0x034bd470(lVar24);
  func_0x034b8b40(lVar18,0,lVar24);
  plVar10[2] = lVar18;
  *(int *)(plVar10 + 1) = iVar22;
  *(int *)((long)plVar10 + 0xc) = iVar8;
  *(undefined4 *)(plVar10 + 3) = 0x108;
  func_0x034c25e0(plVar10);
  func_0x034b8b40(plVar10[2],0xff,(long)((int)plVar10[1] * *(int *)((long)plVar10 + 0xc) * 4));
  if ((plVar14 != (long *)0x0) && (0 < iVar8)) {
    iVar23 = 0;
    do {
      if (0 < iVar22) {
        iVar25 = 0;
        do {
          func_0x034c25e0(plVar14);
          uVar5 = iVar25 + iVar23 * (int)plVar14[1];
          uVar2 = *(undefined1 *)
                   (plVar14[2] + (-(ulong)(uVar5 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar5 << 2))
          ;
          func_0x034c25e0(plVar10);
          uVar5 = iVar25 + iVar23 * (int)plVar10[1];
          iVar25 = iVar25 + 1;
          *(undefined1 *)
           (plVar10[2] + (-(ulong)(uVar5 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar5 << 2)) = uVar2
          ;
        } while (iVar22 != iVar25);
      }
      iVar23 = iVar23 + 1;
    } while (iVar23 != iVar8);
  }
  if ((pplVar20 != (long **)0x0) && (0 < iVar8)) {
    iVar23 = 0;
    do {
      if (0 < iVar22) {
        iVar25 = 0;
        do {
          func_0x034c25e0(pplVar20);
          uVar5 = iVar25 + iVar23 * *(int *)(pplVar20 + 1);
          uVar2 = *(undefined1 *)
                   ((long)pplVar20[2] +
                   (-(ulong)(uVar5 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar5 << 2));
          func_0x034c25e0(plVar10);
          iVar6 = iVar25 + iVar23 * (int)plVar10[1];
          iVar25 = iVar25 + 1;
          *(undefined1 *)(plVar10[2] + (long)(iVar6 * 4) + 1) = uVar2;
        } while (iVar22 != iVar25);
      }
      iVar23 = iVar23 + 1;
    } while (iVar23 != iVar8);
  }
  plVar14 = *(long **)(param_5 + 0x20);
  *(long **)(param_5 + 0x20) = plVar10;
  if (plVar14 != (long *)0x0) {
    (**(code **)(*plVar14 + 8))();
  }
  plVar14 = plStack_9e0;
  pplVar20 = pplStack_9e8;
  uVar30 = uStack_9ec;
  if (plStack_9e0 != (long *)0x0) {
    uVar30 = 0x3f800000;
  }
  uVar28 = uStack_9f0;
  if (pplStack_9e8 != (long **)0x0) {
    uVar28 = 0x3f800000;
  }
  *(undefined4 *)(param_5 + 0x28) = uVar30;
  *(undefined4 *)(param_5 + 0x2c) = uVar28;
  plVar10 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
  plStack_9d8 = plVar10;
  if (lStack_9c8 != 0) {
    func_0x034bc8b0();
  }
  uStack_9b8 = plVar10;
  if (lStack_9a8 != 0) {
    func_0x034bc8b0();
  }
  if (pplVar20 != (long **)0x0) {
    (*(code *)(*pplVar20)[1])(pplVar20);
  }
  if (plVar14 != (long *)0x0) {
    (**(code **)(*plVar14 + 8))(plVar14);
  }
code_r0x02d9cfe4:
  if (*(long *)(lVar7 + 0x28) == lStack_5b0) {
    return;
  }
  plVar14 = (long *)func_0x034b8540();
  plVar10 = (long *)plVar14[4];
  plVar14[4] = 0;
  if (plVar10 != (long *)0x0) {
    (**(code **)(*plVar10 + 8))();
  }
  plVar10 = (long *)plVar14[3];
  plVar14[3] = 0;
  if (plVar10 != (long *)0x0) {
    (**(code **)(*plVar10 + 8))();
  }
  plVar10 = (long *)*plVar14;
  *plVar14 = 0;
  if (plVar10 == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x02d9d168. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar10 + 8))();
  return;
}


