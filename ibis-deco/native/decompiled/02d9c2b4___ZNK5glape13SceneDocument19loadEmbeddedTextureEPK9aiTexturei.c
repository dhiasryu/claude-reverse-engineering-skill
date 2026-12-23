// Function: _ZNK5glape13SceneDocument19loadEmbeddedTextureEPK9aiTexturei
// Entry: 02d9c2b4
// Body size: 1


void _ZNK5glape13SceneDocument19loadEmbeddedTextureEPK9aiTexturei
               (undefined8 *param_1,undefined8 param_2,uint *param_3,int param_4,undefined8 *param_5
               )

{
  undefined *puVar1;
  undefined1 uVar2;
  byte bVar3;
  uint uVar4;
  int iVar5;
  long lVar6;
  int iVar7;
  undefined *puVar8;
  ulong uVar9;
  long *plVar10;
  undefined **extraout_x1;
  long *plVar11;
  code *pcVar12;
  undefined8 *extraout_x8;
  uint uVar13;
  uint uVar14;
  long *plVar15;
  undefined **ppuVar16;
  undefined **ppuVar17;
  uint *puVar18;
  undefined8 uVar19;
  ulong uVar20;
  long lVar21;
  ulong uVar22;
  long **pplVar23;
  ulong uVar24;
  int iVar25;
  int iVar26;
  long lVar27;
  int iVar28;
  ulong uVar29;
  undefined **ppuVar30;
  undefined4 uVar31;
  undefined4 uVar32;
  undefined1 auVar33 [16];
  undefined4 uStack_aa0;
  undefined4 uStack_a9c;
  long **pplStack_a98;
  long *plStack_a90;
  long *plStack_a88;
  undefined8 uStack_a80;
  long lStack_a78;
  undefined4 uStack_a70;
  undefined8 uStack_a68;
  undefined8 uStack_a60;
  long lStack_a58;
  undefined4 uStack_a50;
  long lStack_660;
  undefined1 **ppuStack_650;
  code *pcStack_648;
  undefined **ppuStack_640;
  ulong uStack_638;
  ulong uStack_630;
  ulong uStack_628;
  ulong uStack_620;
  long *plStack_618;
  ulong uStack_610;
  undefined **ppuStack_608;
  long lStack_600;
  undefined *puStack_5f8;
  long lStack_5e8;
  ulong uStack_5e0;
  undefined8 uStack_5d8;
  undefined *puStack_5c8;
  undefined *puStack_5c0;
  long lStack_5b8;
  undefined4 uStack_5b0;
  undefined *puStack_5a8;
  undefined8 uStack_5a0;
  long lStack_598;
  undefined4 uStack_590;
  long lStack_588;
  undefined1 *puStack_580;
  code *pcStack_578;
  undefined8 uStack_50c;
  long lStack_108;
  undefined1 *puStack_100;
  code *pcStack_f8;
  undefined1 auStack_b0 [24];
  undefined1 auStack_98 [8];
  undefined *puStack_90;
  long lStack_88;
  long lStack_80;
  undefined4 uStack_78;
  undefined *puStack_70;
  undefined *puStack_68;
  undefined4 uStack_60;
  uint uStack_5c;
  undefined8 uStack_58;
  undefined4 uStack_50;
  undefined8 uStack_48;
  
  lVar6 = tpidr_el0;
  uStack_48 = *(long *)(lVar6 + 0x28);
  puVar18 = param_3 + 2;
  uVar13 = *param_3;
  iVar7 = func_0x034c93f0(puVar18,&UNK_010b4190,9);
  if (iVar7 == 0) {
    uVar19 = 8;
code_r0x02d9c38c:
    uStack_58 = *(undefined8 *)(param_3 + 6);
    uStack_60 = 0;
    uStack_50 = 0;
    puStack_70 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x10;
    puStack_68 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x90;
    auStack_98 = (undefined1  [8])0x0;
    uStack_5c = uVar13;
    func_0x034bc3f0(auStack_b0);
    plVar11 = (long *)(auStack_98 + 4);
    param_5 = (undefined8 *)auStack_98;
    uVar20 = func_0x034c1ae0(&puStack_70,uVar19,plVar11,param_5,auStack_b0,0);
    if ((uVar20 & 1) == 0) {
      *param_1 = 0;
    }
    else {
      func_0x034bd4a0(&puStack_90,auStack_b0);
      plVar15 = (long *)func_0x034b84c0(0x20);
      puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
      plVar15[2] = (long)puStack_90;
      *(undefined4 *)(plVar15 + 1) = auStack_98._4_4_;
      *(undefined4 *)((long)plVar15 + 0xc) = auStack_98._0_4_;
      *plVar15 = (long)(puVar1 + 0x10);
      *(undefined4 *)(plVar15 + 3) = 0x108;
      if ((param_4 < (int)auStack_98._4_4_) || (param_4 < (int)auStack_98._0_4_)) {
        iVar7 = auStack_98._4_4_;
        if ((int)auStack_98._4_4_ <= (int)auStack_98._0_4_) {
          iVar7 = auStack_98._0_4_;
        }
        uStack_78 = 0x108;
        lStack_88 = 0;
        lStack_80 = 0;
        uVar13 = (uint)(((float)param_4 / (float)iVar7) * (float)(int)auStack_98._4_4_);
        uVar14 = (uint)(((float)param_4 / (float)iVar7) * (float)(int)auStack_98._0_4_);
        if ((int)uVar13 < 2) {
          uVar13 = 1;
        }
        plVar11 = (long *)(ulong)uVar13;
        if ((int)uVar14 < 2) {
          uVar14 = 1;
        }
        param_5 = (undefined8 *)(ulong)uVar14;
        puStack_90 = puVar1 + 0x10;
        uVar20 = func_0x034c2c50(&puStack_90,plVar15);
        if ((uVar20 & 1) != 0) {
          plVar10 = (long *)func_0x034b84c0(0x20);
          *plVar10 = (long)(puVar1 + 0x10);
          plVar10[2] = lStack_80;
          lVar21 = *plVar15;
          plVar10[1] = lStack_88;
          *(undefined4 *)(plVar10 + 3) = uStack_78;
          pcVar12 = *(code **)(lVar21 + 8);
          *param_1 = plVar10;
          (*pcVar12)(plVar15);
          goto code_r0x02d9c4e4;
        }
        puStack_90 = puVar1 + 0x10;
        if (lStack_80 != 0) {
          func_0x034bc8b0();
        }
      }
      *param_1 = plVar15;
    }
code_r0x02d9c4e4:
    func_0x034bc460(auStack_b0);
  }
  else {
    iVar7 = func_0x034c93f0(puVar18,&UNK_010d6476,9);
    if ((iVar7 == 0) || ((3 < uVar13 && (**(int **)(param_3 + 6) == 0x474e5089)))) {
      uVar19 = 0;
      goto code_r0x02d9c38c;
    }
    plVar11 = (long *)0x9;
    iVar7 = func_0x034c93f0(puVar18,&UNK_0107d03c);
    if ((iVar7 == 0) || ((1 < uVar13 && (**(short **)(param_3 + 6) == -0x2701)))) {
      uVar19 = 1;
      goto code_r0x02d9c38c;
    }
    *param_1 = 0;
  }
  if (*(long *)(lVar6 + 0x28) == uStack_48) {
    return;
  }
  auVar33 = func_0x034b8540();
  pcStack_f8 = _ZNK5glape13SceneDocument19loadMaterialTextureEPK10aiMaterialii;
  lVar6 = tpidr_el0;
  lStack_108 = *(long *)(lVar6 + 0x28);
  plVar15 = (long *)((ulong)param_5 & 0xffffffff);
  uVar20 = (ulong)plVar11 & 0xffffffff;
  puStack_100 = auStack_98 + 0x58;
  iVar7 = func_0x03519d10(auVar33._8_8_,(ulong)plVar11 & 0xffffffff);
  if (iVar7 == 0) {
code_r0x02d9c610:
    plVar15 = plVar11;
    *extraout_x8 = 0;
  }
  else {
    func_0x034b8b40(&uStack_50c,0,0x404);
    plVar11 = (long *)0x0;
    param_5 = &uStack_50c;
    iVar7 = func_0x03519d20(auVar33._8_8_,uVar20,0,param_5,0,0,0,0);
    if (iVar7 != 0) goto code_r0x02d9c610;
    lVar21 = func_0x03519c60(*(undefined8 *)(auVar33._0_8_ + 0x10),(long)&uStack_50c + 4);
    if (lVar21 == 0) goto code_r0x02d9c610;
    func_0x03519c70(extraout_x8,lVar21,lVar21);
  }
  if (*(long *)(lVar6 + 0x28) == lStack_108) {
    return;
  }
  func_0x034b8540();
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  puStack_580 = (undefined1 *)&puStack_100;
  pcStack_578 = 
  _ZN5glape13SceneDocument25mergeOpacityIntoBaseColorERKNS_15PlainImageInnerILi1EEEPNS_15PbrMaterialDataE
  ;
  lVar6 = tpidr_el0;
  lStack_588 = *(long *)(lVar6 + 0x28);
  ppuVar17 = (undefined **)*plVar15;
  if (ppuVar17 == (undefined **)0x0) {
    iVar7 = *(int *)(extraout_x1 + 1);
    iVar25 = *(int *)((long)extraout_x1 + 0xc);
    ppuVar17 = (undefined **)func_0x034b84c0(0x20);
    *ppuVar17 = puVar1 + 0x10;
    *(undefined4 *)(ppuVar17 + 3) = 0x108;
    lVar21 = (long)(iVar7 * iVar25 * 4);
    puVar8 = (undefined *)func_0x034bd470(lVar21);
    func_0x034b8b40(puVar8,0,lVar21);
    ppuVar17[2] = puVar8;
    puVar8 = PTR__ZN5glape5Color5WHITEE_037709f0;
    *(int *)(ppuVar17 + 1) = iVar7;
    *(int *)((long)ppuVar17 + 0xc) = iVar25;
    *(undefined4 *)(ppuVar17 + 3) = 0x108;
    func_0x034bdb90(ppuVar17,*(undefined4 *)puVar8);
    plVar11 = (long *)*plVar15;
    *plVar15 = (long)ppuVar17;
    if (plVar11 != (long *)0x0) {
      (**(code **)(*plVar11 + 8))();
      ppuVar17 = (undefined **)*plVar15;
    }
  }
  ppuVar30 = extraout_x1 + 1;
  uStack_5a0 = 0;
  lStack_598 = 0;
  puVar8 = *ppuVar30;
  puStack_5a8 = puVar1 + 0x10;
  uVar20 = NEON_smin(puVar8,ppuVar17[1],4);
  uStack_590 = 0x108;
  uVar13 = (uint)uVar20;
  uStack_5d8 = 0;
  uVar14 = (uint)(uVar20 >> 0x20);
  uStack_5e0 = uVar20;
  if (((int)uVar13 < *(int *)(ppuVar17 + 1)) || ((int)uVar14 < *(int *)((long)ppuVar17 + 0xc))) {
    param_5 = (undefined8 *)(ulong)uVar14;
    func_0x034c2c50(&puStack_5a8,ppuVar17,uVar20 & 0xffffffff);
    puVar8 = *ppuVar30;
    ppuVar17 = &puStack_5a8;
  }
  uVar14 = (uint)(uStack_5e0 >> 0x20);
  puStack_5c0 = (undefined *)0x0;
  lStack_5b8 = 0;
  puStack_5c8 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
  uStack_5b0 = 0x108;
  lStack_5e8 = lVar6;
  if ((int)uStack_5e0 < (int)puVar8 || (int)uVar14 < (int)((ulong)puVar8 >> 0x20)) {
    param_5 = (undefined8 *)(ulong)uVar14;
    func_0x034c2c50(&puStack_5c8,extraout_x1,uVar20 & 0xffffffff);
    ppuVar16 = &puStack_5c8;
    ppuVar30 = &puStack_5c0;
  }
  else {
    ppuVar16 = extraout_x1;
  }
  plVar11 = (long *)func_0x034b84c0(0x20);
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  uVar29 = 0x108;
  uVar14 = (uint)(uStack_5e0 >> 0x20);
  *(undefined4 *)(plVar11 + 3) = 0x108;
  *plVar11 = (long)(puVar1 + 0x10);
  uVar24 = (ulong)(int)(uVar13 * uVar14 * 4);
  uVar9 = func_0x034bd470(uVar24);
  uVar22 = uVar24;
  func_0x034b8b40(uVar9,0,uVar24);
  plVar11[2] = uVar9;
  *(undefined4 *)(plVar11 + 3) = 0x108;
  plVar11[1] = uStack_5e0;
  if (0 < (int)uVar14) {
    uVar24 = 0;
    do {
      iVar7 = (int)uVar24;
      if (0 < (int)uVar13) {
        uVar9 = 0;
        do {
          func_0x034c25e0(ppuVar17);
          iVar25 = (int)uVar9;
          uVar4 = iVar25 + iVar7 * *(int *)(ppuVar17 + 1);
          uVar2 = ppuVar17[2][-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2];
          func_0x034c25e0(plVar11);
          uVar4 = iVar25 + iVar7 * (int)plVar11[1];
          *(undefined1 *)
           (plVar11[2] + (-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2)) = uVar2
          ;
          func_0x034c25e0(ppuVar17);
          uVar2 = ppuVar17[2][(long)((iVar25 + iVar7 * *(int *)(ppuVar17 + 1)) * 4) + 1];
          func_0x034c25e0(plVar11);
          *(undefined1 *)(plVar11[2] + (long)((iVar25 + iVar7 * (int)plVar11[1]) * 4) + 1) = uVar2;
          func_0x034c25e0(ppuVar17);
          uVar2 = ppuVar17[2][(long)((iVar25 + iVar7 * *(int *)(ppuVar17 + 1)) * 4) + 2];
          func_0x034c25e0(plVar11);
          *(undefined1 *)(plVar11[2] + (long)((iVar25 + iVar7 * (int)plVar11[1]) * 4) + 2) = uVar2;
          func_0x034c25e0(ppuVar16);
          uVar4 = iVar25 + iVar7 * *(int *)ppuVar30;
          bVar3 = ppuVar16[2][-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2];
          uVar29 = (ulong)bVar3;
          func_0x034c25e0(plVar11);
          uVar9 = (ulong)(iVar25 + 1U);
          *(byte *)(plVar11[2] + (long)((iVar25 + iVar7 * (int)plVar11[1]) * 4) + 3) = bVar3;
        } while (uVar13 != iVar25 + 1U);
      }
      uVar24 = (ulong)(iVar7 + 1U);
    } while (iVar7 + 1U != uVar14);
  }
  plVar10 = (long *)*plVar15;
  *plVar15 = (long)plVar11;
  if (plVar10 != (long *)0x0) {
    (**(code **)(*plVar10 + 8))();
  }
  lVar6 = lStack_5e8;
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
  puStack_5c8 = puVar1;
  if (lStack_5b8 != 0) {
    func_0x034bc8b0();
  }
  puStack_5a8 = puVar1;
  if (lStack_598 != 0) {
    func_0x034bc8b0();
  }
  if (*(long *)(lVar6 + 0x28) == lStack_588) {
    return;
  }
  auVar33 = func_0x034b8540();
  uVar19 = auVar33._8_8_;
  lVar21 = auVar33._0_8_;
  pcStack_648 = 
  _ZN5glape13SceneDocument21packRoughnessMetallicEPK10aiMaterialiPNS_15PbrMaterialDataE;
  lStack_600 = lVar6;
  lVar6 = tpidr_el0;
  lStack_660 = *(long *)(lVar6 + 0x28);
  uVar22 = uVar22 & 0xffffffff;
  ppuStack_650 = &puStack_580;
  ppuStack_640 = ppuVar30;
  uStack_638 = uVar29;
  uStack_630 = (ulong)uVar14;
  uStack_628 = uVar9;
  uStack_620 = uVar24;
  plStack_618 = plVar11;
  uStack_610 = uVar20 & 0xffffffff;
  ppuStack_608 = ppuVar17;
  puStack_5f8 = puVar1;
  iVar7 = func_0x03519d10(uVar19,0x10);
  if (iVar7 == 0) {
code_r0x02d9cb4c:
    iVar7 = func_0x03519d10(uVar19,7);
    if (iVar7 != 0) {
      func_0x034b8b40(&uStack_a68,0,0x404);
      iVar7 = func_0x03519d20(uVar19,7,0,&uStack_a68,0,0,0,0,0,0);
      if ((iVar7 == 0) &&
         (lVar27 = func_0x03519c60(*(undefined8 *)(lVar21 + 0x10),(long)&uStack_a68 + 4),
         lVar27 != 0)) {
        func_0x03519c70(&plStack_a88,lVar27,lVar27,uVar22);
        plStack_a90 = plStack_a88;
        goto code_r0x02d9cba4;
      }
    }
    plStack_a90 = (long *)0x0;
  }
  else {
    func_0x034b8b40(&uStack_a68,0,0x404);
    iVar7 = func_0x03519d20(uVar19,0x10,0,&uStack_a68,0,0,0,0,0,0);
    if (((iVar7 != 0) ||
        (lVar27 = func_0x03519c60(*(undefined8 *)(lVar21 + 0x10),(long)&uStack_a68 + 4), lVar27 == 0
        )) || (func_0x03519c70(&plStack_a90,lVar27,lVar27,uVar22), plStack_a90 == (long *)0x0))
    goto code_r0x02d9cb4c;
  }
code_r0x02d9cba4:
  plVar11 = plStack_a90;
  iVar7 = func_0x03519d10(uVar19,0xf);
  if (iVar7 == 0) {
code_r0x02d9cbf0:
    pplStack_a98 = (long **)0x0;
  }
  else {
    func_0x034b8b40(&uStack_a68,0,0x404);
    iVar7 = func_0x03519d20(uVar19,0xf,0,&uStack_a68,0,0,0,0,0,0);
    if ((iVar7 != 0) ||
       (lVar21 = func_0x03519c60(*(undefined8 *)(lVar21 + 0x10),(long)&uStack_a68 + 4), lVar21 == 0)
       ) goto code_r0x02d9cbf0;
    func_0x03519c70(&pplStack_a98,lVar21,lVar21,uVar22);
  }
  uStack_aa0 = 0;
  uStack_a9c = 0x3f800000;
  func_0x03519d50(uVar19,&UNK_010d0d1a,0,0,&uStack_a9c,0);
  iVar7 = func_0x03519d50(uVar19,&UNK_010a5578,0,0,&uStack_aa0,0);
  if (iVar7 != 0) {
    func_0x03519d50(uVar19,&UNK_010864ad,0,0,&uStack_aa0,0);
  }
  if (plVar11 == (long *)0x0) {
    if (pplStack_a98 == (long **)0x0) {
      *(undefined4 *)(param_5 + 5) = uStack_a9c;
      *(undefined4 *)((long)param_5 + 0x2c) = uStack_aa0;
      goto code_r0x02d9cfe4;
    }
    plVar11 = (long *)0x0;
    iVar25 = *(int *)(pplStack_a98 + 1);
    iVar7 = *(int *)((long)pplStack_a98 + 0xc);
    uStack_a50 = 0x108;
    uStack_a60 = 0;
    lStack_a58 = 0;
    plStack_a88 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    uStack_a68 = plStack_a88;
code_r0x02d9cd8c:
    uStack_a70 = 0x108;
    lStack_a78 = 0;
    uStack_a80 = 0;
    if ((iVar25 < *(int *)(pplStack_a98 + 1)) ||
       (pplVar23 = pplStack_a98, iVar7 < *(int *)((long)pplStack_a98 + 0xc))) {
      func_0x034c2c50(&plStack_a88,pplStack_a98,iVar25,iVar7);
      pplVar23 = &plStack_a88;
    }
  }
  else {
    iVar25 = (int)plVar11[1];
    if (pplStack_a98 == (long **)0x0) {
      iVar7 = *(int *)((long)plVar11 + 0xc);
    }
    else {
      iVar26 = *(int *)(pplStack_a98 + 1);
      if (iVar25 <= *(int *)(pplStack_a98 + 1)) {
        iVar26 = iVar25;
      }
      iVar7 = *(int *)((long)pplStack_a98 + 0xc);
      if (*(int *)((long)plVar11 + 0xc) <= *(int *)((long)pplStack_a98 + 0xc)) {
        iVar7 = *(int *)((long)plVar11 + 0xc);
      }
      iVar25 = iVar26;
    }
    uStack_a60 = 0;
    lStack_a58 = 0;
    uStack_a50 = 0x108;
    uStack_a68 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    if ((iVar25 < (int)plVar11[1]) || (iVar7 < *(int *)((long)plVar11 + 0xc))) {
      func_0x034c2c50(&uStack_a68,plVar11,iVar25,iVar7);
      plVar11 = &uStack_a68;
    }
    lStack_a78 = 0;
    uStack_a70 = 0x108;
    plStack_a88 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    uStack_a80 = 0;
    pplVar23 = pplStack_a98;
    if (pplStack_a98 != (long **)0x0) goto code_r0x02d9cd8c;
  }
  plVar15 = (long *)func_0x034b84c0(0x20);
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  *(undefined4 *)(plVar15 + 3) = 0x108;
  *plVar15 = (long)(puVar1 + 0x10);
  lVar27 = (long)(iVar7 * iVar25 * 4);
  lVar21 = func_0x034bd470(lVar27);
  func_0x034b8b40(lVar21,0,lVar27);
  plVar15[2] = lVar21;
  *(int *)(plVar15 + 1) = iVar25;
  *(int *)((long)plVar15 + 0xc) = iVar7;
  *(undefined4 *)(plVar15 + 3) = 0x108;
  func_0x034c25e0(plVar15);
  func_0x034b8b40(plVar15[2],0xff,(long)((int)plVar15[1] * *(int *)((long)plVar15 + 0xc) * 4));
  if ((plVar11 != (long *)0x0) && (0 < iVar7)) {
    iVar26 = 0;
    do {
      if (0 < iVar25) {
        iVar28 = 0;
        do {
          func_0x034c25e0(plVar11);
          uVar13 = iVar28 + iVar26 * (int)plVar11[1];
          uVar2 = *(undefined1 *)
                   (plVar11[2] +
                   (-(ulong)(uVar13 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar13 << 2));
          func_0x034c25e0(plVar15);
          uVar13 = iVar28 + iVar26 * (int)plVar15[1];
          iVar28 = iVar28 + 1;
          *(undefined1 *)
           (plVar15[2] + (-(ulong)(uVar13 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar13 << 2)) =
               uVar2;
        } while (iVar25 != iVar28);
      }
      iVar26 = iVar26 + 1;
    } while (iVar26 != iVar7);
  }
  if ((pplVar23 != (long **)0x0) && (0 < iVar7)) {
    iVar26 = 0;
    do {
      if (0 < iVar25) {
        iVar28 = 0;
        do {
          func_0x034c25e0(pplVar23);
          uVar13 = iVar28 + iVar26 * *(int *)(pplVar23 + 1);
          uVar2 = *(undefined1 *)
                   ((long)pplVar23[2] +
                   (-(ulong)(uVar13 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar13 << 2));
          func_0x034c25e0(plVar15);
          iVar5 = iVar28 + iVar26 * (int)plVar15[1];
          iVar28 = iVar28 + 1;
          *(undefined1 *)(plVar15[2] + (long)(iVar5 * 4) + 1) = uVar2;
        } while (iVar25 != iVar28);
      }
      iVar26 = iVar26 + 1;
    } while (iVar26 != iVar7);
  }
  plVar11 = (long *)param_5[4];
  param_5[4] = plVar15;
  if (plVar11 != (long *)0x0) {
    (**(code **)(*plVar11 + 8))();
  }
  plVar11 = plStack_a90;
  pplVar23 = pplStack_a98;
  uVar32 = uStack_a9c;
  if (plStack_a90 != (long *)0x0) {
    uVar32 = 0x3f800000;
  }
  uVar31 = uStack_aa0;
  if (pplStack_a98 != (long **)0x0) {
    uVar31 = 0x3f800000;
  }
  *(undefined4 *)(param_5 + 5) = uVar32;
  *(undefined4 *)((long)param_5 + 0x2c) = uVar31;
  plVar15 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
  plStack_a88 = plVar15;
  if (lStack_a78 != 0) {
    func_0x034bc8b0();
  }
  uStack_a68 = plVar15;
  if (lStack_a58 != 0) {
    func_0x034bc8b0();
  }
  if (pplVar23 != (long **)0x0) {
    (*(code *)(*pplVar23)[1])(pplVar23);
  }
  if (plVar11 != (long *)0x0) {
    (**(code **)(*plVar11 + 8))(plVar11);
  }
code_r0x02d9cfe4:
  if (*(long *)(lVar6 + 0x28) == lStack_660) {
    return;
  }
  plVar11 = (long *)func_0x034b8540();
  plVar15 = (long *)plVar11[4];
  plVar11[4] = 0;
  if (plVar15 != (long *)0x0) {
    (**(code **)(*plVar15 + 8))();
  }
  plVar15 = (long *)plVar11[3];
  plVar11[3] = 0;
  if (plVar15 != (long *)0x0) {
    (**(code **)(*plVar15 + 8))();
  }
  plVar15 = (long *)*plVar11;
  *plVar11 = 0;
  if (plVar15 == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x02d9d168. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar15 + 8))();
  return;
}


