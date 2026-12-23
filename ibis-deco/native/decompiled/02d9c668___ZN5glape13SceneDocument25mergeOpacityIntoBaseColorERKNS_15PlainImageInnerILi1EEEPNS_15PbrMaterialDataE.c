// Function: _ZN5glape13SceneDocument25mergeOpacityIntoBaseColorERKNS_15PlainImageInnerILi1EEEPNS_15PbrMaterialDataE
// Entry: 02d9c668
// Body size: 1


void _ZN5glape13SceneDocument25mergeOpacityIntoBaseColorERKNS_15PlainImageInnerILi1EEEPNS_15PbrMaterialDataE
               (undefined8 param_1,undefined **param_2,long *param_3,ulong param_4)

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
  undefined8 uVar13;
  undefined **ppuVar14;
  long lVar15;
  ulong uVar16;
  long **pplVar17;
  ulong uVar18;
  int iVar19;
  int iVar20;
  long lVar21;
  int iVar22;
  ulong uVar23;
  undefined **ppuVar24;
  undefined4 uVar25;
  uint uVar26;
  undefined4 uVar27;
  ulong uVar28;
  undefined1 auVar29 [16];
  undefined4 uStack_580;
  undefined4 uStack_57c;
  long **pplStack_578;
  long *plStack_570;
  long *plStack_568;
  undefined8 uStack_560;
  long lStack_558;
  undefined4 uStack_550;
  undefined8 uStack_548;
  undefined8 uStack_540;
  long lStack_538;
  undefined4 uStack_530;
  long lStack_140;
  long lStack_130;
  code *pcStack_128;
  undefined **ppuStack_120;
  ulong uStack_118;
  ulong uStack_110;
  ulong uStack_108;
  ulong uStack_100;
  long *plStack_f8;
  ulong uStack_f0;
  undefined **ppuStack_e8;
  long lStack_e0;
  undefined *puStack_d8;
  long lStack_c8;
  ulong uStack_c0;
  undefined8 uStack_b8;
  undefined *puStack_a8;
  undefined *puStack_a0;
  long lStack_98;
  undefined4 uStack_90;
  undefined *puStack_88;
  undefined8 uStack_80;
  long lStack_78;
  undefined4 uStack_70;
  undefined8 uStack_68;
  
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  lVar7 = tpidr_el0;
  uStack_68 = *(long *)(lVar7 + 0x28);
  ppuVar14 = (undefined **)*param_3;
  if (ppuVar14 == (undefined **)0x0) {
    iVar8 = *(int *)(param_2 + 1);
    iVar19 = *(int *)((long)param_2 + 0xc);
    ppuVar14 = (undefined **)func_0x034b84c0(0x20);
    *ppuVar14 = puVar1 + 0x10;
    *(undefined4 *)(ppuVar14 + 3) = 0x108;
    lVar15 = (long)(iVar8 * iVar19 * 4);
    puVar9 = (undefined *)func_0x034bd470(lVar15);
    func_0x034b8b40(puVar9,0,lVar15);
    ppuVar14[2] = puVar9;
    puVar9 = PTR__ZN5glape5Color5WHITEE_037709f0;
    *(int *)(ppuVar14 + 1) = iVar8;
    *(int *)((long)ppuVar14 + 0xc) = iVar19;
    *(undefined4 *)(ppuVar14 + 3) = 0x108;
    func_0x034bdb90(ppuVar14,*(undefined4 *)puVar9);
    plVar10 = (long *)*param_3;
    *param_3 = (long)ppuVar14;
    if (plVar10 != (long *)0x0) {
      (**(code **)(*plVar10 + 8))();
      ppuVar14 = (undefined **)*param_3;
    }
  }
  ppuVar24 = param_2 + 1;
  uStack_80 = 0;
  lStack_78 = 0;
  puVar9 = *ppuVar24;
  puStack_88 = puVar1 + 0x10;
  uVar28 = NEON_smin(puVar9,ppuVar14[1],4);
  uStack_70 = 0x108;
  uVar5 = (uint)uVar28;
  uStack_b8 = 0;
  uVar26 = (uint)(uVar28 >> 0x20);
  uStack_c0 = uVar28;
  if (((int)uVar5 < *(int *)(ppuVar14 + 1)) || ((int)uVar26 < *(int *)((long)ppuVar14 + 0xc))) {
    param_4 = (ulong)uVar26;
    func_0x034c2c50(&puStack_88,ppuVar14,uVar28 & 0xffffffff);
    puVar9 = *ppuVar24;
    ppuVar14 = &puStack_88;
  }
  uVar26 = (uint)(uStack_c0 >> 0x20);
  puStack_a0 = (undefined *)0x0;
  lStack_98 = 0;
  puStack_a8 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
  uStack_90 = 0x108;
  lStack_c8 = lVar7;
  if ((int)uStack_c0 < (int)puVar9 || (int)uVar26 < (int)((ulong)puVar9 >> 0x20)) {
    param_4 = (ulong)uVar26;
    func_0x034c2c50(&puStack_a8,param_2,uVar28 & 0xffffffff);
    param_2 = &puStack_a8;
    ppuVar24 = &puStack_a0;
  }
  plVar10 = (long *)func_0x034b84c0(0x20);
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  uVar23 = 0x108;
  uVar26 = (uint)(uStack_c0 >> 0x20);
  *(undefined4 *)(plVar10 + 3) = 0x108;
  *plVar10 = (long)(puVar1 + 0x10);
  uVar18 = (ulong)(int)(uVar5 * uVar26 * 4);
  uVar11 = func_0x034bd470(uVar18);
  uVar16 = uVar18;
  func_0x034b8b40(uVar11,0,uVar18);
  plVar10[2] = uVar11;
  *(undefined4 *)(plVar10 + 3) = 0x108;
  plVar10[1] = uStack_c0;
  if (0 < (int)uVar26) {
    uVar18 = 0;
    do {
      iVar8 = (int)uVar18;
      if (0 < (int)uVar5) {
        uVar11 = 0;
        do {
          func_0x034c25e0(ppuVar14);
          iVar19 = (int)uVar11;
          uVar4 = iVar19 + iVar8 * *(int *)(ppuVar14 + 1);
          uVar2 = ppuVar14[2][-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2];
          func_0x034c25e0(plVar10);
          uVar4 = iVar19 + iVar8 * (int)plVar10[1];
          *(undefined1 *)
           (plVar10[2] + (-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2)) = uVar2
          ;
          func_0x034c25e0(ppuVar14);
          uVar2 = ppuVar14[2][(long)((iVar19 + iVar8 * *(int *)(ppuVar14 + 1)) * 4) + 1];
          func_0x034c25e0(plVar10);
          *(undefined1 *)(plVar10[2] + (long)((iVar19 + iVar8 * (int)plVar10[1]) * 4) + 1) = uVar2;
          func_0x034c25e0(ppuVar14);
          uVar2 = ppuVar14[2][(long)((iVar19 + iVar8 * *(int *)(ppuVar14 + 1)) * 4) + 2];
          func_0x034c25e0(plVar10);
          *(undefined1 *)(plVar10[2] + (long)((iVar19 + iVar8 * (int)plVar10[1]) * 4) + 2) = uVar2;
          func_0x034c25e0(param_2);
          uVar4 = iVar19 + iVar8 * *(int *)ppuVar24;
          bVar3 = param_2[2][-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2];
          uVar23 = (ulong)bVar3;
          func_0x034c25e0(plVar10);
          uVar11 = (ulong)(iVar19 + 1U);
          *(byte *)(plVar10[2] + (long)((iVar19 + iVar8 * (int)plVar10[1]) * 4) + 3) = bVar3;
        } while (uVar5 != iVar19 + 1U);
      }
      uVar18 = (ulong)(iVar8 + 1U);
    } while (iVar8 + 1U != uVar26);
  }
  plVar12 = (long *)*param_3;
  *param_3 = (long)plVar10;
  if (plVar12 != (long *)0x0) {
    (**(code **)(*plVar12 + 8))();
  }
  lVar7 = lStack_c8;
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
  puStack_a8 = puVar1;
  if (lStack_98 != 0) {
    func_0x034bc8b0();
  }
  puStack_88 = puVar1;
  if (lStack_78 != 0) {
    func_0x034bc8b0();
  }
  if (*(long *)(lVar7 + 0x28) == uStack_68) {
    return;
  }
  auVar29 = func_0x034b8540();
  uVar13 = auVar29._8_8_;
  lVar15 = auVar29._0_8_;
  pcStack_128 = 
  _ZN5glape13SceneDocument21packRoughnessMetallicEPK10aiMaterialiPNS_15PbrMaterialDataE;
  lStack_e0 = lVar7;
  lVar7 = tpidr_el0;
  lStack_140 = *(long *)(lVar7 + 0x28);
  uVar16 = uVar16 & 0xffffffff;
  lStack_130 = (long)register0x00000008 + -0x60;
  ppuStack_120 = ppuVar24;
  uStack_118 = uVar23;
  uStack_110 = (ulong)uVar26;
  uStack_108 = uVar11;
  uStack_100 = uVar18;
  plStack_f8 = plVar10;
  uStack_f0 = uVar28 & 0xffffffff;
  ppuStack_e8 = ppuVar14;
  puStack_d8 = puVar1;
  iVar8 = func_0x03519d10(uVar13,0x10);
  if (iVar8 == 0) {
code_r0x02d9cb4c:
    iVar8 = func_0x03519d10(uVar13,7);
    if (iVar8 != 0) {
      func_0x034b8b40(&uStack_548,0,0x404);
      iVar8 = func_0x03519d20(uVar13,7,0,&uStack_548,0,0,0,0,0,0);
      if ((iVar8 == 0) &&
         (lVar21 = func_0x03519c60(*(undefined8 *)(lVar15 + 0x10),(long)&uStack_548 + 4),
         lVar21 != 0)) {
        func_0x03519c70(&plStack_568,lVar21,lVar21,uVar16);
        plStack_570 = plStack_568;
        goto code_r0x02d9cba4;
      }
    }
    plStack_570 = (long *)0x0;
  }
  else {
    func_0x034b8b40(&uStack_548,0,0x404);
    iVar8 = func_0x03519d20(uVar13,0x10,0,&uStack_548,0,0,0,0,0,0);
    if (((iVar8 != 0) ||
        (lVar21 = func_0x03519c60(*(undefined8 *)(lVar15 + 0x10),(long)&uStack_548 + 4), lVar21 == 0
        )) || (func_0x03519c70(&plStack_570,lVar21,lVar21,uVar16), plStack_570 == (long *)0x0))
    goto code_r0x02d9cb4c;
  }
code_r0x02d9cba4:
  plVar10 = plStack_570;
  iVar8 = func_0x03519d10(uVar13,0xf);
  if (iVar8 == 0) {
code_r0x02d9cbf0:
    pplStack_578 = (long **)0x0;
  }
  else {
    func_0x034b8b40(&uStack_548,0,0x404);
    iVar8 = func_0x03519d20(uVar13,0xf,0,&uStack_548,0,0,0,0,0,0);
    if ((iVar8 != 0) ||
       (lVar15 = func_0x03519c60(*(undefined8 *)(lVar15 + 0x10),(long)&uStack_548 + 4), lVar15 == 0)
       ) goto code_r0x02d9cbf0;
    func_0x03519c70(&pplStack_578,lVar15,lVar15,uVar16);
  }
  uStack_580 = 0;
  uStack_57c = 0x3f800000;
  func_0x03519d50(uVar13,&UNK_010d0d1a,0,0,&uStack_57c,0);
  iVar8 = func_0x03519d50(uVar13,&UNK_010a5578,0,0,&uStack_580,0);
  if (iVar8 != 0) {
    func_0x03519d50(uVar13,&UNK_010864ad,0,0,&uStack_580,0);
  }
  if (plVar10 == (long *)0x0) {
    if (pplStack_578 == (long **)0x0) {
      *(undefined4 *)(param_4 + 0x28) = uStack_57c;
      *(undefined4 *)(param_4 + 0x2c) = uStack_580;
      goto code_r0x02d9cfe4;
    }
    plVar10 = (long *)0x0;
    iVar19 = *(int *)(pplStack_578 + 1);
    iVar8 = *(int *)((long)pplStack_578 + 0xc);
    uStack_530 = 0x108;
    uStack_540 = 0;
    lStack_538 = 0;
    plStack_568 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    uStack_548 = plStack_568;
code_r0x02d9cd8c:
    uStack_550 = 0x108;
    lStack_558 = 0;
    uStack_560 = 0;
    if ((iVar19 < *(int *)(pplStack_578 + 1)) ||
       (pplVar17 = pplStack_578, iVar8 < *(int *)((long)pplStack_578 + 0xc))) {
      func_0x034c2c50(&plStack_568,pplStack_578,iVar19,iVar8);
      pplVar17 = &plStack_568;
    }
  }
  else {
    iVar19 = (int)plVar10[1];
    if (pplStack_578 == (long **)0x0) {
      iVar8 = *(int *)((long)plVar10 + 0xc);
    }
    else {
      iVar20 = *(int *)(pplStack_578 + 1);
      if (iVar19 <= *(int *)(pplStack_578 + 1)) {
        iVar20 = iVar19;
      }
      iVar8 = *(int *)((long)pplStack_578 + 0xc);
      if (*(int *)((long)plVar10 + 0xc) <= *(int *)((long)pplStack_578 + 0xc)) {
        iVar8 = *(int *)((long)plVar10 + 0xc);
      }
      iVar19 = iVar20;
    }
    uStack_540 = 0;
    lStack_538 = 0;
    uStack_530 = 0x108;
    uStack_548 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    if ((iVar19 < (int)plVar10[1]) || (iVar8 < *(int *)((long)plVar10 + 0xc))) {
      func_0x034c2c50(&uStack_548,plVar10,iVar19,iVar8);
      plVar10 = &uStack_548;
    }
    lStack_558 = 0;
    uStack_550 = 0x108;
    plStack_568 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    uStack_560 = 0;
    pplVar17 = pplStack_578;
    if (pplStack_578 != (long **)0x0) goto code_r0x02d9cd8c;
  }
  plVar12 = (long *)func_0x034b84c0(0x20);
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  *(undefined4 *)(plVar12 + 3) = 0x108;
  *plVar12 = (long)(puVar1 + 0x10);
  lVar21 = (long)(iVar8 * iVar19 * 4);
  lVar15 = func_0x034bd470(lVar21);
  func_0x034b8b40(lVar15,0,lVar21);
  plVar12[2] = lVar15;
  *(int *)(plVar12 + 1) = iVar19;
  *(int *)((long)plVar12 + 0xc) = iVar8;
  *(undefined4 *)(plVar12 + 3) = 0x108;
  func_0x034c25e0(plVar12);
  func_0x034b8b40(plVar12[2],0xff,(long)((int)plVar12[1] * *(int *)((long)plVar12 + 0xc) * 4));
  if ((plVar10 != (long *)0x0) && (0 < iVar8)) {
    iVar20 = 0;
    do {
      if (0 < iVar19) {
        iVar22 = 0;
        do {
          func_0x034c25e0(plVar10);
          uVar5 = iVar22 + iVar20 * (int)plVar10[1];
          uVar2 = *(undefined1 *)
                   (plVar10[2] + (-(ulong)(uVar5 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar5 << 2))
          ;
          func_0x034c25e0(plVar12);
          uVar5 = iVar22 + iVar20 * (int)plVar12[1];
          iVar22 = iVar22 + 1;
          *(undefined1 *)
           (plVar12[2] + (-(ulong)(uVar5 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar5 << 2)) = uVar2
          ;
        } while (iVar19 != iVar22);
      }
      iVar20 = iVar20 + 1;
    } while (iVar20 != iVar8);
  }
  if ((pplVar17 != (long **)0x0) && (0 < iVar8)) {
    iVar20 = 0;
    do {
      if (0 < iVar19) {
        iVar22 = 0;
        do {
          func_0x034c25e0(pplVar17);
          uVar5 = iVar22 + iVar20 * *(int *)(pplVar17 + 1);
          uVar2 = *(undefined1 *)
                   ((long)pplVar17[2] +
                   (-(ulong)(uVar5 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar5 << 2));
          func_0x034c25e0(plVar12);
          iVar6 = iVar22 + iVar20 * (int)plVar12[1];
          iVar22 = iVar22 + 1;
          *(undefined1 *)(plVar12[2] + (long)(iVar6 * 4) + 1) = uVar2;
        } while (iVar19 != iVar22);
      }
      iVar20 = iVar20 + 1;
    } while (iVar20 != iVar8);
  }
  plVar10 = *(long **)(param_4 + 0x20);
  *(long **)(param_4 + 0x20) = plVar12;
  if (plVar10 != (long *)0x0) {
    (**(code **)(*plVar10 + 8))();
  }
  plVar10 = plStack_570;
  pplVar17 = pplStack_578;
  uVar27 = uStack_57c;
  if (plStack_570 != (long *)0x0) {
    uVar27 = 0x3f800000;
  }
  uVar25 = uStack_580;
  if (pplStack_578 != (long **)0x0) {
    uVar25 = 0x3f800000;
  }
  *(undefined4 *)(param_4 + 0x28) = uVar27;
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  *(undefined4 *)(param_4 + 0x2c) = uVar25;
  plVar12 = (long *)(puVar1 + 0x10);
  plStack_568 = plVar12;
  if (lStack_558 != 0) {
    func_0x034bc8b0();
  }
  uStack_548 = plVar12;
  if (lStack_538 != 0) {
    func_0x034bc8b0();
  }
  if (pplVar17 != (long **)0x0) {
    (*(code *)(*pplVar17)[1])(pplVar17);
  }
  if (plVar10 != (long *)0x0) {
    (**(code **)(*plVar10 + 8))(plVar10);
  }
code_r0x02d9cfe4:
  if (*(long *)(lVar7 + 0x28) == lStack_140) {
    return;
  }
  plVar10 = (long *)func_0x034b8540();
  plVar12 = (long *)plVar10[4];
  plVar10[4] = 0;
  if (plVar12 != (long *)0x0) {
    (**(code **)(*plVar12 + 8))();
  }
  plVar12 = (long *)plVar10[3];
  plVar10[3] = 0;
  if (plVar12 != (long *)0x0) {
    (**(code **)(*plVar12 + 8))();
  }
  plVar12 = (long *)*plVar10;
  *plVar10 = 0;
  if (plVar12 == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x02d9d168. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar12 + 8))();
  return;
}


