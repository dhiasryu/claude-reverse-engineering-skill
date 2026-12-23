// Function: _ZN9ibispaint8Object3d22applyPoseDataFromChunkEv
// Entry: 01bdd288
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cd4cc */
/* WARNING: Switch with 1 destination removed at 0x034cd4dc */
/* WARNING: Switch with 1 destination removed at 0x034cd4ec */
/* WARNING: Switch with 1 destination removed at 0x034cd4fc */

void _ZN9ibispaint8Object3d22applyPoseDataFromChunkEv(long param_1)

{
  int *piVar1;
  undefined *puVar2;
  uint uVar3;
  uint uVar4;
  undefined1 uVar5;
  byte bVar6;
  int iVar7;
  undefined *puVar8;
  int iVar9;
  long lVar10;
  uint *puVar11;
  long *plVar12;
  ulong uVar13;
  long *plVar14;
  long *plVar15;
  long lVar16;
  uint *extraout_x1;
  undefined1 *extraout_x1_00;
  undefined1 *puVar17;
  long *plVar18;
  undefined1 *puVar19;
  undefined8 *extraout_x8;
  code *pcVar20;
  undefined8 *extraout_x8_00;
  uint uVar21;
  long lVar22;
  ulong uVar23;
  long lVar24;
  uint uVar25;
  undefined8 unaff_x19;
  long unaff_x20;
  long *plVar26;
  long unaff_x21;
  undefined8 unaff_x22;
  uint *puVar27;
  long lVar28;
  ulong uVar29;
  undefined1 *puVar30;
  undefined8 unaff_x23;
  long unaff_x24;
  ulong uVar31;
  int iVar32;
  int iVar33;
  undefined1 *unaff_x25;
  int iVar34;
  undefined8 unaff_x26;
  undefined8 unaff_x27;
  ulong uVar35;
  undefined8 unaff_x28;
  int *piVar36;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined8 uVar37;
  undefined4 uVar38;
  undefined8 uVar39;
  undefined4 uVar40;
  undefined1 auVar41 [16];
  long lStack_c0;
  long lStack_b8;
  long lStack_b0;
  undefined8 uStack_a8;
  undefined4 uStack_a0;
  undefined1 auStack_90 [12];
  undefined1 auStack_84 [64];
  undefined1 auStack_44 [12];
  long lStack_38;
  undefined1 auStack_30 [16];
  
  if (*(long *)(param_1 + 0x10) == 0) {
    return;
  }
  lVar16 = *(long *)(*(long *)(param_1 + 0x10) + 0x60);
  if ((lVar16 == 0) || (*(long *)(lVar16 + 0x20) == *(long *)(lVar16 + 0x28))) {
    lVar16 = func_0x034cc7e0(param_1 + 0x38);
    if (lVar16 == 0) {
      lVar16 = *(long *)(param_1 + 0x18);
      if (lVar16 == 0) {
        return;
      }
    }
    else {
      lVar16 = func_0x034cc7e0(param_1 + 0x38);
      lVar16 = *(long *)(lVar16 + 0x20);
      if (lVar16 == 0) {
        return;
      }
    }
    plVar15 = &lStack_c0;
    unaff_x29 = auStack_30;
    unaff_x20 = tpidr_el0;
    lStack_38 = *(long *)(unaff_x20 + 0x28);
    lVar10 = *(long *)(lVar16 + 0x40);
    lVar28 = *(long *)(lVar16 + 0x48);
    *(long *)(lVar16 + 0x60) = *(long *)(lVar16 + 0x60) + 1;
    if (lVar10 != lVar28) {
      uVar23 = (lVar28 - lVar10) - 0x290;
      if (uVar23 < 0x290) {
        lVar22 = lVar10;
      }
      else {
        uVar23 = uVar23 / 0x290 + 1;
        uVar13 = uVar23 & 0xfffffffffffffe;
        lVar22 = lVar10 + uVar13 * 0x290;
        uVar29 = uVar13;
        do {
          *(undefined1 *)(lVar10 + 0xf8) = 0;
          uVar29 = uVar29 - 2;
          *(undefined1 *)(lVar10 + 0x388) = 0;
          lVar10 = lVar10 + 0x520;
        } while (uVar29 != 0);
        if (uVar23 == uVar13) goto code_r0x02d9bf20;
      }
      do {
        *(undefined1 *)(lVar22 + 0xf8) = 0;
        lVar22 = lVar22 + 0x290;
      } while (lVar22 != lVar28);
    }
code_r0x02d9bf20:
    uStack_a0 = 0x3f800000;
    lStack_b8 = 0;
    lStack_c0 = 0;
    uStack_a8 = 0;
    lStack_b0 = 0;
    func_0x034cc900(auStack_44);
    func_0x034cc750(auStack_84);
    func_0x034cc980(0x3f800000,0x3f800000,0x3f800000,auStack_90);
    func_0x035145e0(0,lVar16,&lStack_c0,auStack_44,auStack_84,auStack_90);
    lVar16 = lStack_c0;
    plVar18 = (long *)lStack_b0;
    while (plVar18 != (long *)0x0) {
      unaff_x21 = *plVar18;
      lStack_c0 = lVar16;
      func_0x034cc8b0(plVar18 + 5);
      if ((*(byte *)(plVar18 + 2) & 1) != 0) {
        func_0x034b84f0(plVar18[4],plVar18[2] & 0xfffffffffffffffe);
      }
      func_0x034b84f0(plVar18,0x40);
      lVar16 = lStack_c0;
      plVar18 = (long *)unaff_x21;
    }
    lStack_c0 = 0;
    if (lVar16 != 0) {
      func_0x034b84f0(lVar16,lStack_b8 << 3);
    }
    if (*(long *)(unaff_x20 + 0x28) == lStack_38) {
      return;
    }
    unaff_x30 = 
    _ZN5glape13SceneDocument9applyPoseERKNSt6__ndk16vectorINS_12BonePoseDataENS1_9allocatorIS3_EEEE;
    auVar41 = func_0x034b8540();
    unaff_x19 = 0;
  }
  else {
    lVar10 = *(long *)(param_1 + 0x18);
    if (lVar10 == 0) {
      lVar10 = func_0x034cc7e0(param_1 + 0x38);
      if (lVar10 == 0) {
        return;
      }
      lVar10 = func_0x034cc7e0(param_1 + 0x38);
      lVar10 = *(long *)(lVar10 + 0x20);
      if (lVar10 == 0) {
        return;
      }
    }
    auVar41._8_8_ = (long *)(lVar16 + 0x20);
    auVar41._0_8_ = lVar10;
    plVar15 = (long *)register0x00000008;
  }
  lVar22 = auVar41._0_8_;
  *(undefined1 **)((long)plVar15 + -0x40) = unaff_x29;
  *(code **)((long)plVar15 + -0x38) = unaff_x30;
  *(long *)((long)plVar15 + -0x30) = unaff_x24;
  *(undefined8 *)((long)plVar15 + -0x28) = unaff_x23;
  *(undefined8 *)((long)plVar15 + -0x20) = unaff_x22;
  *(long *)((long)plVar15 + -0x18) = unaff_x21;
  *(long *)((long)plVar15 + -0x10) = unaff_x20;
  *(undefined8 *)((long)plVar15 + -8) = unaff_x19;
  lVar28 = tpidr_el0;
  *(undefined8 *)((long)plVar15 + -0x48) = *(undefined8 *)(lVar28 + 0x28);
  lVar16 = *(long *)(lVar22 + 0x40);
  lVar10 = *(long *)(lVar22 + 0x48);
  *(long *)(lVar22 + 0x60) = *(long *)(lVar22 + 0x60) + 1;
  if (lVar16 != lVar10) {
    uVar23 = (lVar10 - lVar16) - 0x290;
    if (uVar23 < 0x290) {
      lVar24 = lVar16;
    }
    else {
      uVar23 = uVar23 / 0x290 + 1;
      uVar13 = uVar23 & 0xfffffffffffffe;
      lVar24 = lVar16 + uVar13 * 0x290;
      uVar29 = uVar13;
      do {
        *(undefined1 *)(lVar16 + 0xf8) = 0;
        uVar29 = uVar29 - 2;
        *(undefined1 *)(lVar16 + 0x388) = 0;
        lVar16 = lVar16 + 0x520;
      } while (uVar29 != 0);
      if (uVar23 == uVar13) goto code_r0x02d9c0d0;
    }
    do {
      *(undefined1 *)(lVar24 + 0xf8) = 0;
      lVar24 = lVar24 + 0x290;
    } while (lVar24 != lVar10);
  }
code_r0x02d9c0d0:
  plVar18 = (long *)*auVar41._8_8_;
  plVar26 = (long *)auVar41._8_8_[1];
  if (plVar18 != plVar26) {
    unaff_x23 = 0x290;
    do {
      lVar16 = func_0x034d9170(lVar22 + 0x18,plVar18);
      if (lVar16 != 0) {
        unaff_x24 = *(long *)(lVar22 + 0x40) + (long)*(int *)(lVar16 + 0x28) * 0x290;
        func_0x034cd790((undefined1 *)((long)plVar15 + -0xd0),5,unaff_x24 + 0x250);
        func_0x034cc890((undefined1 *)((long)plVar15 + -0x60),(undefined1 *)((long)plVar15 + -0xd0),
                        plVar18 + 3);
        func_0x034cc7c0((undefined1 *)((long)plVar15 + -0xa0),4,
                        (undefined1 *)((long)plVar15 + -0x60));
        *(float *)((long)plVar15 + -0x94) = *(float *)(unaff_x24 + 0x25c) + *(float *)(plVar18 + 6);
        *(float *)((long)plVar15 + -0x84) =
             *(float *)(unaff_x24 + 0x26c) + *(float *)((long)plVar18 + 0x34);
        *(float *)((long)plVar15 + -0x74) = *(float *)(unaff_x24 + 0x27c) + *(float *)(plVar18 + 7);
        func_0x034cc850(lVar22,plVar18,(undefined1 *)((long)plVar15 + -0xa0));
        func_0x034cc8b0((undefined1 *)((long)plVar15 + -0x60));
        func_0x034cc8b0((undefined1 *)((long)plVar15 + -0xd0));
      }
      plVar18 = plVar18 + 8;
    } while (plVar18 != plVar26);
  }
  *(undefined4 *)((long)plVar15 + -0xb0) = 0x3f800000;
  *(undefined8 *)((long)plVar15 + -200) = 0;
  *(undefined8 *)((long)plVar15 + -0xd0) = 0;
  *(undefined8 *)((long)plVar15 + -0xb8) = 0;
  *(undefined8 *)((long)plVar15 + -0xc0) = 0;
  func_0x034cc900((undefined1 *)((long)plVar15 + -0x60));
  func_0x034cc750((undefined1 *)((long)plVar15 + -0xa0));
  func_0x034cc980(0x3f800000,0x3f800000,0x3f800000,(undefined1 *)((long)plVar15 + -0xdc));
  puVar17 = (undefined1 *)((long)plVar15 + -0x60);
  puVar19 = (undefined1 *)((long)plVar15 + -0xa0);
  func_0x035145e0(0,lVar22,(undefined1 *)((long)plVar15 + -0xd0),puVar17,puVar19,
                  (undefined1 *)((long)plVar15 + -0xdc));
  plVar12 = *(long **)((long)plVar15 + -0xc0);
  while (plVar12 != (long *)0x0) {
    plVar18 = (long *)*plVar12;
    func_0x034cc8b0(plVar12 + 5);
    if ((*(byte *)(plVar12 + 2) & 1) != 0) {
      func_0x034b84f0(plVar12[4],plVar12[2] & 0xfffffffffffffffe);
    }
    func_0x034b84f0(plVar12,0x40);
    plVar12 = plVar18;
  }
  lVar16 = *(long *)((long)plVar15 + -0xd0);
  *(undefined8 *)((long)plVar15 + -0xd0) = 0;
  if (lVar16 != 0) {
    func_0x034b84f0(lVar16,*(long *)((long)plVar15 + -200) << 3);
  }
  if (*(long *)(lVar28 + 0x28) == *(long *)((long)plVar15 + -0x48)) {
    return;
  }
  func_0x034b8540();
  *(undefined1 **)((long)plVar15 + -0x120) = (undefined1 *)((long)plVar15 + -0x40);
  *(code **)((long)plVar15 + -0x118) = _ZNK5glape13SceneDocument19loadEmbeddedTextureEPK9aiTexturei;
  *(long *)((long)plVar15 + -0x110) = unaff_x24;
  *(undefined8 *)((long)plVar15 + -0x108) = unaff_x23;
  *(long **)((long)plVar15 + -0x100) = plVar26;
  *(long *)((long)plVar15 + -0xf8) = lVar28;
  *(long **)((long)plVar15 + -0xf0) = plVar18;
  *(undefined8 *)((long)plVar15 + -0xe8) = 0;
  lVar16 = tpidr_el0;
  *(undefined8 *)((long)plVar15 + -0x128) = *(undefined8 *)(lVar16 + 0x28);
  puVar27 = extraout_x1 + 2;
  uVar4 = *extraout_x1;
  iVar9 = func_0x034c93f0(puVar27,&UNK_010b4190,9);
  puVar11 = extraout_x1;
  if (iVar9 == 0) {
    puVar27 = (uint *)0x8;
code_r0x02d9c38c:
    lVar10 = *(long *)(extraout_x1 + 6);
    *(undefined4 *)((long)plVar15 + -0x140) = 0;
    *(uint *)((long)plVar15 + -0x13c) = uVar4;
    *(undefined4 *)((long)plVar15 + -0x130) = 0;
    *(long *)((long)plVar15 + -0x138) = lVar10;
    *(undefined **)((long)plVar15 + -0x150) = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x10
    ;
    *(undefined **)((long)plVar15 + -0x148) = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x90
    ;
    *(undefined8 *)((long)plVar15 + -0x178) = 0;
    func_0x034bc3f0((undefined1 *)((long)plVar15 + -400));
    plVar18 = (long *)((long)plVar15 + -0x174);
    puVar19 = (undefined1 *)((long)plVar15 + -0x178);
    uVar23 = func_0x034c1ae0((undefined1 *)((long)plVar15 + -0x150),puVar27,plVar18,puVar19,
                             (undefined1 *)((long)plVar15 + -400),0);
    if ((uVar23 & 1) == 0) {
      *extraout_x8 = 0;
    }
    else {
      func_0x034bd4a0((undefined1 *)((long)plVar15 + -0x170),(undefined1 *)((long)plVar15 + -400));
      puVar11 = (uint *)func_0x034b84c0(0x20);
      puVar27 = (uint *)PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
      uVar25 = *(uint *)((long)plVar15 + -0x178);
      uVar21 = *(uint *)((long)plVar15 + -0x174);
      *(long *)(puVar11 + 4) = *(long *)((long)plVar15 + -0x170);
      iVar9 = (int)puVar17;
      puVar11[2] = uVar21;
      puVar11[3] = uVar25;
      *(undefined **)puVar11 = (undefined *)((long)puVar27 + 0x10);
      puVar11[6] = 0x108;
      if ((iVar9 < (int)uVar21) || (iVar9 < (int)uVar25)) {
        uVar3 = uVar21;
        if ((int)uVar21 <= (int)uVar25) {
          uVar3 = uVar25;
        }
        *(undefined4 *)((long)plVar15 + -0x158) = 0x108;
        *(undefined8 *)((long)plVar15 + -0x168) = 0;
        *(undefined8 *)((long)plVar15 + -0x160) = 0;
        *(undefined **)((long)plVar15 + -0x170) = (undefined *)((long)puVar27 + 0x10);
        uVar21 = (uint)(((float)iVar9 / (float)(int)uVar3) * (float)(int)uVar21);
        uVar25 = (uint)(((float)iVar9 / (float)(int)uVar3) * (float)(int)uVar25);
        if ((int)uVar21 < 2) {
          uVar21 = 1;
        }
        plVar18 = (long *)(ulong)uVar21;
        if ((int)uVar25 < 2) {
          uVar25 = 1;
        }
        puVar19 = (undefined1 *)(ulong)uVar25;
        uVar23 = func_0x034c2c50((undefined1 *)((long)plVar15 + -0x170),puVar11);
        if ((uVar23 & 1) != 0) {
          plVar26 = (long *)func_0x034b84c0(0x20);
          lVar10 = *(long *)((long)plVar15 + -0x160);
          lVar28 = *(long *)((long)plVar15 + -0x168);
          *plVar26 = (long)((long)puVar27 + 0x10);
          uVar40 = *(undefined4 *)((long)plVar15 + -0x158);
          plVar26[2] = lVar10;
          lVar10 = *(long *)puVar11;
          plVar26[1] = lVar28;
          *(undefined4 *)(plVar26 + 3) = uVar40;
          pcVar20 = *(code **)(lVar10 + 8);
          *extraout_x8 = plVar26;
          (*pcVar20)(puVar11);
          goto code_r0x02d9c4e4;
        }
        *(undefined **)((long)plVar15 + -0x170) = (undefined *)((long)puVar27 + 0x10);
        if (*(long *)((long)plVar15 + -0x160) != 0) {
          func_0x034bc8b0();
        }
      }
      *extraout_x8 = puVar11;
    }
code_r0x02d9c4e4:
    func_0x034bc460((undefined1 *)((long)plVar15 + -400));
  }
  else {
    iVar9 = func_0x034c93f0(puVar27,&UNK_010d6476,9);
    if ((iVar9 == 0) || ((3 < uVar4 && (**(int **)(extraout_x1 + 6) == 0x474e5089)))) {
      puVar27 = (uint *)0x0;
      goto code_r0x02d9c38c;
    }
    plVar18 = (long *)0x9;
    iVar9 = func_0x034c93f0(puVar27,&UNK_0107d03c);
    if ((iVar9 == 0) || ((1 < uVar4 && (**(short **)(extraout_x1 + 6) == -0x2701)))) {
      puVar27 = (uint *)0x1;
      goto code_r0x02d9c38c;
    }
    *extraout_x8 = 0;
  }
  if (*(long *)(lVar16 + 0x28) == *(long *)((long)plVar15 + -0x128)) {
    return;
  }
  auVar41 = func_0x034b8540();
  uVar37 = auVar41._8_8_;
  *(undefined1 **)((long)plVar15 + -0x1e0) = (undefined1 *)((long)plVar15 + -0x120);
  *(code **)((long)plVar15 + -0x1d8) =
       _ZNK5glape13SceneDocument19loadMaterialTextureEPK10aiMaterialii;
  *(undefined8 *)((long)plVar15 + -0x1d0) = unaff_x28;
  *(undefined1 **)((long)plVar15 + -0x1c8) = unaff_x25;
  *(ulong *)((long)plVar15 + -0x1c0) = (ulong)uVar4;
  *(long *)((long)plVar15 + -0x1b8) = lVar16;
  *(uint **)((long)plVar15 + -0x1b0) = puVar27;
  *(uint **)((long)plVar15 + -0x1a8) = puVar11;
  *(ulong *)((long)plVar15 + -0x1a0) = (ulong)puVar17 & 0xffffffff;
  *(undefined8 **)((long)plVar15 + -0x198) = extraout_x8;
  lVar16 = tpidr_el0;
  plVar26 = (long *)((ulong)puVar19 & 0xffffffff);
  uVar23 = (ulong)plVar18 & 0xffffffff;
  *(undefined8 *)((long)plVar15 + -0x1e8) = *(undefined8 *)(lVar16 + 0x28);
  iVar9 = func_0x03519d10(uVar37,(ulong)plVar18 & 0xffffffff);
  if (iVar9 == 0) {
code_r0x02d9c610:
    *extraout_x8_00 = 0;
  }
  else {
    unaff_x25 = (undefined1 *)((long)plVar15 + -0x5ec);
    func_0x034b8b40((undefined1 *)((long)plVar15 + -0x5ec),0,0x404);
    plVar18 = (long *)0x0;
    puVar19 = (undefined1 *)((long)plVar15 + -0x5ec);
    *(undefined8 *)((long)plVar15 + -0x600) = 0;
    *(undefined8 *)((long)plVar15 + -0x5f8) = 0;
    iVar9 = func_0x03519d20(uVar37,uVar23,0,puVar19,0,0,0,0);
    if ((iVar9 != 0) ||
       (lVar10 = func_0x03519c60(*(undefined8 *)(auVar41._0_8_ + 0x10),
                                 (undefined1 *)((long)plVar15 + -0x5e8)), lVar10 == 0))
    goto code_r0x02d9c610;
    plVar18 = plVar26;
    func_0x03519c70(extraout_x8_00,lVar10,lVar10);
  }
  if (*(long *)(lVar16 + 0x28) == *(long *)((long)plVar15 + -0x1e8)) {
    return;
  }
  func_0x034b8540();
  puVar2 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  *(undefined1 **)((long)plVar15 + -0x660) = (undefined1 *)((long)plVar15 + -0x1e0);
  *(code **)((long)plVar15 + -0x658) =
       _ZN5glape13SceneDocument25mergeOpacityIntoBaseColorERKNS_15PlainImageInnerILi1EEEPNS_15PbrMaterialDataE
  ;
  *(undefined8 *)((long)plVar15 + -0x650) = unaff_x28;
  *(undefined8 *)((long)plVar15 + -0x648) = unaff_x27;
  *(undefined8 *)((long)plVar15 + -0x640) = unaff_x26;
  *(undefined1 **)((long)plVar15 + -0x638) = unaff_x25;
  *(long *)((long)plVar15 + -0x630) = lVar16;
  *(undefined8 *)((long)plVar15 + -0x628) = uVar37;
  *(ulong *)((long)plVar15 + -0x620) = uVar23;
  *(long *)((long)plVar15 + -0x618) = auVar41._0_8_;
  *(long **)((long)plVar15 + -0x610) = plVar26;
  *(undefined8 **)((long)plVar15 + -0x608) = extraout_x8_00;
  lVar16 = tpidr_el0;
  *(undefined8 *)((long)plVar15 + -0x668) = *(undefined8 *)(lVar16 + 0x28);
  plVar26 = (long *)*plVar18;
  if (plVar26 == (long *)0x0) {
    iVar9 = *(int *)(extraout_x1_00 + 8);
    iVar32 = *(int *)(extraout_x1_00 + 0xc);
    plVar26 = (long *)func_0x034b84c0(0x20);
    *plVar26 = (long)(puVar2 + 0x10);
    *(undefined4 *)(plVar26 + 3) = 0x108;
    lVar28 = (long)(iVar9 * iVar32 * 4);
    lVar10 = func_0x034bd470(lVar28);
    func_0x034b8b40(lVar10,0,lVar28);
    plVar26[2] = lVar10;
    puVar8 = PTR__ZN5glape5Color5WHITEE_037709f0;
    *(int *)(plVar26 + 1) = iVar9;
    *(int *)((long)plVar26 + 0xc) = iVar32;
    *(undefined4 *)(plVar26 + 3) = 0x108;
    func_0x034bdb90(plVar26,*(undefined4 *)puVar8);
    plVar12 = (long *)*plVar18;
    *plVar18 = (long)plVar26;
    if (plVar12 != (long *)0x0) {
      (**(code **)(*plVar12 + 8))();
      plVar26 = (long *)*plVar18;
    }
  }
  piVar36 = (int *)(extraout_x1_00 + 8);
  lVar28 = plVar26[1];
  *(undefined8 *)((long)plVar15 + -0x680) = 0;
  *(undefined8 *)((long)plVar15 + -0x678) = 0;
  uVar37 = *(undefined8 *)piVar36;
  lVar10 = plVar26[1];
  *(undefined **)((long)plVar15 + -0x688) = puVar2 + 0x10;
  uVar23 = NEON_smin(uVar37,lVar28,4);
  *(undefined4 *)((long)plVar15 + -0x670) = 0x108;
  uVar4 = (uint)uVar23;
  *(undefined8 *)((long)plVar15 + -0x6b8) = 0;
  *(ulong *)((long)plVar15 + -0x6c0) = uVar23;
  uVar25 = (uint)(uVar23 >> 0x20);
  if (((int)uVar4 < (int)lVar10) || ((int)uVar25 < *(int *)((long)plVar26 + 0xc))) {
    puVar19 = (undefined1 *)(ulong)uVar25;
    func_0x034c2c50((undefined1 *)((long)plVar15 + -0x688),plVar26,uVar23 & 0xffffffff);
    uVar37 = *(undefined8 *)piVar36;
    plVar26 = (long *)((long)plVar15 + -0x688);
  }
  uVar39 = *(undefined8 *)((long)plVar15 + -0x6c0);
  piVar1 = (int *)((long)plVar15 + -0x6a0);
  *(long *)((long)plVar15 + -0x6c8) = lVar16;
  uVar25 = (uint)((ulong)uVar39 >> 0x20);
  piVar1[0] = 0;
  piVar1[1] = 0;
  *(undefined8 *)((long)plVar15 + -0x698) = 0;
  *(undefined **)((long)plVar15 + -0x6a8) = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
  *(undefined4 *)((long)plVar15 + -0x690) = 0x108;
  if ((int)uVar39 < (int)uVar37 || (int)uVar25 < (int)((ulong)uVar37 >> 0x20)) {
    puVar19 = (undefined1 *)(ulong)uVar25;
    func_0x034c2c50((undefined1 *)((long)plVar15 + -0x6a8),extraout_x1_00,uVar23 & 0xffffffff);
    puVar17 = (undefined1 *)((long)plVar15 + -0x6a8);
    piVar36 = piVar1;
  }
  else {
    puVar17 = extraout_x1_00;
  }
  plVar12 = (long *)func_0x034b84c0(0x20);
  puVar2 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  uVar35 = 0x108;
  uVar25 = (uint)((ulong)*(undefined8 *)((long)plVar15 + -0x6c0) >> 0x20);
  *(undefined4 *)(plVar12 + 3) = 0x108;
  *plVar12 = (long)(puVar2 + 0x10);
  uVar31 = (ulong)(int)(uVar4 * uVar25 * 4);
  uVar13 = func_0x034bd470(uVar31);
  uVar29 = uVar31;
  func_0x034b8b40(uVar13,0,uVar31);
  lVar16 = *(long *)((long)plVar15 + -0x6c0);
  plVar12[2] = uVar13;
  *(undefined4 *)(plVar12 + 3) = 0x108;
  plVar12[1] = lVar16;
  if (0 < (int)uVar25) {
    uVar31 = 0;
    do {
      iVar9 = (int)uVar31;
      if (0 < (int)uVar4) {
        uVar13 = 0;
        do {
          func_0x034c25e0(plVar26);
          iVar32 = (int)uVar13;
          uVar21 = iVar32 + iVar9 * (int)plVar26[1];
          uVar5 = *(undefined1 *)
                   (plVar26[2] +
                   (-(ulong)(uVar21 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar21 << 2));
          func_0x034c25e0(plVar12);
          uVar21 = iVar32 + iVar9 * (int)plVar12[1];
          *(undefined1 *)
           (plVar12[2] + (-(ulong)(uVar21 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar21 << 2)) =
               uVar5;
          func_0x034c25e0(plVar26);
          uVar5 = *(undefined1 *)(plVar26[2] + (long)((iVar32 + iVar9 * (int)plVar26[1]) * 4) + 1);
          func_0x034c25e0(plVar12);
          *(undefined1 *)(plVar12[2] + (long)((iVar32 + iVar9 * (int)plVar12[1]) * 4) + 1) = uVar5;
          func_0x034c25e0(plVar26);
          uVar5 = *(undefined1 *)(plVar26[2] + (long)((iVar32 + iVar9 * (int)plVar26[1]) * 4) + 2);
          func_0x034c25e0(plVar12);
          *(undefined1 *)(plVar12[2] + (long)((iVar32 + iVar9 * (int)plVar12[1]) * 4) + 2) = uVar5;
          func_0x034c25e0(puVar17);
          uVar21 = iVar32 + iVar9 * *piVar36;
          bVar6 = *(byte *)(*(long *)(puVar17 + 0x10) +
                           (-(ulong)(uVar21 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar21 << 2));
          uVar35 = (ulong)bVar6;
          func_0x034c25e0(plVar12);
          uVar13 = (ulong)(iVar32 + 1U);
          *(byte *)(plVar12[2] + (long)((iVar32 + iVar9 * (int)plVar12[1]) * 4) + 3) = bVar6;
        } while (uVar4 != iVar32 + 1U);
      }
      uVar31 = (ulong)(iVar9 + 1U);
    } while (iVar9 + 1U != uVar25);
  }
  plVar14 = (long *)*plVar18;
  *plVar18 = (long)plVar12;
  if (plVar14 != (long *)0x0) {
    (**(code **)(*plVar14 + 8))();
  }
  lVar16 = *(long *)((long)plVar15 + -0x6c8);
  puVar2 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
  *(undefined **)((long)plVar15 + -0x6a8) = puVar2;
  if (*(long *)((long)plVar15 + -0x698) != 0) {
    func_0x034bc8b0();
  }
  *(undefined **)((long)plVar15 + -0x688) = puVar2;
  if (*(long *)((long)plVar15 + -0x678) != 0) {
    func_0x034bc8b0();
  }
  if (*(long *)(lVar16 + 0x28) == *(long *)((long)plVar15 + -0x668)) {
    return;
  }
  auVar41 = func_0x034b8540();
  uVar37 = auVar41._8_8_;
  lVar10 = auVar41._0_8_;
  *(undefined1 **)((long)plVar15 + -0x730) = (undefined1 *)((long)plVar15 + -0x660);
  *(code **)((long)plVar15 + -0x728) =
       _ZN5glape13SceneDocument21packRoughnessMetallicEPK10aiMaterialiPNS_15PbrMaterialDataE;
  *(int **)((long)plVar15 + -0x720) = piVar36;
  *(ulong *)((long)plVar15 + -0x718) = uVar35;
  *(ulong *)((long)plVar15 + -0x710) = (ulong)uVar25;
  *(ulong *)((long)plVar15 + -0x708) = uVar13;
  *(ulong *)((long)plVar15 + -0x700) = uVar31;
  *(long **)((long)plVar15 + -0x6f8) = plVar12;
  *(ulong *)((long)plVar15 + -0x6f0) = uVar23 & 0xffffffff;
  *(long **)((long)plVar15 + -0x6e8) = plVar26;
  *(long *)((long)plVar15 + -0x6e0) = lVar16;
  *(undefined **)((long)plVar15 + -0x6d8) = puVar2;
  lVar16 = tpidr_el0;
  uVar29 = uVar29 & 0xffffffff;
  *(undefined8 *)((long)plVar15 + -0x740) = *(undefined8 *)(lVar16 + 0x28);
  iVar9 = func_0x03519d10(uVar37,0x10);
  if (iVar9 == 0) {
code_r0x02d9cb4c:
    iVar9 = func_0x03519d10(uVar37,7);
    if (iVar9 == 0) {
code_r0x02d9cb9c:
      puVar17 = (undefined1 *)0x0;
    }
    else {
      func_0x034b8b40((undefined1 *)((long)plVar15 + -0xb48),0,0x404);
      *(undefined8 *)((long)plVar15 + -0xb90) = 0;
      *(undefined8 *)((long)plVar15 + -0xb88) = 0;
      iVar9 = func_0x03519d20(uVar37,7,0,(undefined1 *)((long)plVar15 + -0xb48),0,0,0,0);
      if ((iVar9 != 0) ||
         (lVar28 = func_0x03519c60(*(undefined8 *)(lVar10 + 0x10),
                                   (undefined1 *)((long)plVar15 + -0xb44)), lVar28 == 0))
      goto code_r0x02d9cb9c;
      func_0x03519c70((undefined1 *)((long)plVar15 + -0xb68),lVar28,lVar28,uVar29);
      puVar17 = *(undefined1 **)((long)plVar15 + -0xb68);
    }
    *(undefined1 **)((long)plVar15 + -0xb70) = puVar17;
  }
  else {
    func_0x034b8b40((undefined1 *)((long)plVar15 + -0xb48),0,0x404);
    *(undefined8 *)((long)plVar15 + -0xb90) = 0;
    *(undefined8 *)((long)plVar15 + -0xb88) = 0;
    iVar9 = func_0x03519d20(uVar37,0x10,0,(undefined1 *)((long)plVar15 + -0xb48),0,0,0,0);
    if ((iVar9 != 0) ||
       (lVar28 = func_0x03519c60(*(undefined8 *)(lVar10 + 0x10),
                                 (undefined1 *)((long)plVar15 + -0xb44)), lVar28 == 0))
    goto code_r0x02d9cb4c;
    func_0x03519c70((undefined1 *)((long)plVar15 + -0xb70),lVar28,lVar28,uVar29);
    puVar17 = *(undefined1 **)((long)plVar15 + -0xb70);
    if (puVar17 == (undefined1 *)0x0) goto code_r0x02d9cb4c;
  }
  iVar9 = func_0x03519d10(uVar37,0xf);
  if (iVar9 == 0) {
code_r0x02d9cbf0:
    *(undefined8 *)((long)plVar15 + -0xb78) = 0;
  }
  else {
    func_0x034b8b40((undefined1 *)((long)plVar15 + -0xb48),0,0x404);
    *(undefined8 *)((long)plVar15 + -0xb90) = 0;
    *(undefined8 *)((long)plVar15 + -0xb88) = 0;
    iVar9 = func_0x03519d20(uVar37,0xf,0,(undefined1 *)((long)plVar15 + -0xb48),0,0,0,0);
    if ((iVar9 != 0) ||
       (lVar10 = func_0x03519c60(*(undefined8 *)(lVar10 + 0x10),
                                 (undefined1 *)((long)plVar15 + -0xb44)), lVar10 == 0))
    goto code_r0x02d9cbf0;
    func_0x03519c70((undefined1 *)((long)plVar15 + -0xb78),lVar10,lVar10,uVar29);
  }
  *(undefined4 *)((long)plVar15 + -0xb80) = 0;
  *(undefined4 *)((long)plVar15 + -0xb7c) = 0x3f800000;
  func_0x03519d50(uVar37,&UNK_010d0d1a,0,0,(undefined1 *)((long)plVar15 + -0xb7c),0);
  iVar9 = func_0x03519d50(uVar37,&UNK_010a5578,0,0,(undefined1 *)((long)plVar15 + -0xb80),0);
  if (iVar9 != 0) {
    func_0x03519d50(uVar37,&UNK_010864ad,0,0,(undefined1 *)((long)plVar15 + -0xb80),0);
  }
  puVar30 = *(undefined1 **)((long)plVar15 + -0xb78);
  if (puVar17 == (undefined1 *)0x0) {
    if (puVar30 == (undefined1 *)0x0) {
      uVar40 = *(undefined4 *)((long)plVar15 + -0xb80);
      *(undefined4 *)(puVar19 + 0x28) = *(undefined4 *)((long)plVar15 + -0xb7c);
      *(undefined4 *)(puVar19 + 0x2c) = uVar40;
      goto code_r0x02d9cfe4;
    }
    puVar17 = (undefined1 *)0x0;
    iVar32 = *(int *)(puVar30 + 8);
    iVar9 = *(int *)(puVar30 + 0xc);
    *(undefined4 *)((long)plVar15 + -0xb30) = 0x108;
    *(undefined8 *)((long)plVar15 + -0xb40) = 0;
    *(undefined8 *)((long)plVar15 + -0xb38) = 0;
    *(undefined4 *)((long)plVar15 + -0xb50) = 0x108;
    *(undefined8 *)((long)plVar15 + -0xb60) = 0;
    *(undefined8 *)((long)plVar15 + -0xb58) = 0;
    *(undefined **)((long)plVar15 + -0xb48) =
         PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
    *(undefined **)((long)plVar15 + -0xb68) =
         PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
code_r0x02d9cd8c:
    if ((iVar32 < *(int *)(puVar30 + 8)) || (iVar9 < *(int *)(puVar30 + 0xc))) {
      func_0x034c2c50((undefined1 *)((long)plVar15 + -0xb68),puVar30,iVar32,iVar9);
      puVar30 = (undefined1 *)((long)plVar15 + -0xb68);
    }
  }
  else {
    iVar32 = *(int *)(puVar17 + 8);
    if (puVar30 == (undefined1 *)0x0) {
      iVar9 = *(int *)(puVar17 + 0xc);
    }
    else {
      iVar33 = *(int *)(puVar30 + 8);
      if (iVar32 <= *(int *)(puVar30 + 8)) {
        iVar33 = iVar32;
      }
      iVar9 = *(int *)(puVar30 + 0xc);
      if (*(int *)(puVar17 + 0xc) <= *(int *)(puVar30 + 0xc)) {
        iVar9 = *(int *)(puVar17 + 0xc);
      }
      iVar32 = iVar33;
    }
    *(undefined8 *)((long)plVar15 + -0xb40) = 0;
    *(undefined8 *)((long)plVar15 + -0xb38) = 0;
    *(undefined4 *)((long)plVar15 + -0xb30) = 0x108;
    iVar33 = *(int *)(puVar17 + 8);
    *(undefined **)((long)plVar15 + -0xb48) =
         PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
    if ((iVar32 < iVar33) || (iVar9 < *(int *)(puVar17 + 0xc))) {
      func_0x034c2c50((undefined1 *)((long)plVar15 + -0xb48),puVar17,iVar32,iVar9);
      puVar30 = *(undefined1 **)((long)plVar15 + -0xb78);
      puVar17 = (undefined1 *)((long)plVar15 + -0xb48);
    }
    *(undefined8 *)((long)plVar15 + -0xb58) = 0;
    *(undefined4 *)((long)plVar15 + -0xb50) = 0x108;
    *(undefined **)((long)plVar15 + -0xb68) =
         PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
    *(undefined8 *)((long)plVar15 + -0xb60) = 0;
    if (puVar30 != (undefined1 *)0x0) goto code_r0x02d9cd8c;
  }
  plVar18 = (long *)func_0x034b84c0(0x20);
  puVar2 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  *(undefined4 *)(plVar18 + 3) = 0x108;
  *plVar18 = (long)(puVar2 + 0x10);
  lVar28 = (long)(iVar9 * iVar32 * 4);
  lVar10 = func_0x034bd470(lVar28);
  func_0x034b8b40(lVar10,0,lVar28);
  plVar18[2] = lVar10;
  *(int *)(plVar18 + 1) = iVar32;
  *(int *)((long)plVar18 + 0xc) = iVar9;
  *(undefined4 *)(plVar18 + 3) = 0x108;
  func_0x034c25e0(plVar18);
  func_0x034b8b40(plVar18[2],0xff,(long)((int)plVar18[1] * *(int *)((long)plVar18 + 0xc) * 4));
  if ((puVar17 != (undefined1 *)0x0) && (0 < iVar9)) {
    iVar33 = 0;
    do {
      if (0 < iVar32) {
        iVar34 = 0;
        do {
          func_0x034c25e0(puVar17);
          uVar4 = iVar34 + iVar33 * *(int *)(puVar17 + 8);
          uVar5 = *(undefined1 *)
                   (*(long *)(puVar17 + 0x10) +
                   (-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2));
          func_0x034c25e0(plVar18);
          uVar4 = iVar34 + iVar33 * (int)plVar18[1];
          iVar34 = iVar34 + 1;
          *(undefined1 *)
           (plVar18[2] + (-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2)) = uVar5
          ;
        } while (iVar32 != iVar34);
      }
      iVar33 = iVar33 + 1;
    } while (iVar33 != iVar9);
  }
  if ((puVar30 != (undefined1 *)0x0) && (0 < iVar9)) {
    iVar33 = 0;
    do {
      if (0 < iVar32) {
        iVar34 = 0;
        do {
          func_0x034c25e0(puVar30);
          uVar4 = iVar34 + iVar33 * *(int *)(puVar30 + 8);
          uVar5 = *(undefined1 *)
                   (*(long *)(puVar30 + 0x10) +
                   (-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2));
          func_0x034c25e0(plVar18);
          iVar7 = iVar34 + iVar33 * (int)plVar18[1];
          iVar34 = iVar34 + 1;
          *(undefined1 *)(plVar18[2] + (long)(iVar7 * 4) + 1) = uVar5;
        } while (iVar32 != iVar34);
      }
      iVar33 = iVar33 + 1;
    } while (iVar33 != iVar9);
  }
  plVar26 = *(long **)(puVar19 + 0x20);
  *(long **)(puVar19 + 0x20) = plVar18;
  if (plVar26 != (long *)0x0) {
    (**(code **)(*plVar26 + 8))();
  }
  plVar18 = *(long **)((long)plVar15 + -0xb78);
  plVar26 = *(long **)((long)plVar15 + -0xb70);
  uVar40 = *(undefined4 *)((long)plVar15 + -0xb80);
  uVar38 = *(undefined4 *)((long)plVar15 + -0xb7c);
  lVar10 = *(long *)((long)plVar15 + -0xb58);
  if (plVar26 != (long *)0x0) {
    uVar38 = 0x3f800000;
  }
  if (plVar18 != (long *)0x0) {
    uVar40 = 0x3f800000;
  }
  *(undefined4 *)(puVar19 + 0x28) = uVar38;
  *(undefined4 *)(puVar19 + 0x2c) = uVar40;
  puVar2 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
  *(undefined **)((long)plVar15 + -0xb68) = puVar2;
  if (lVar10 != 0) {
    func_0x034bc8b0();
  }
  *(undefined **)((long)plVar15 + -0xb48) = puVar2;
  if (*(long *)((long)plVar15 + -0xb38) != 0) {
    func_0x034bc8b0();
  }
  if (plVar18 != (long *)0x0) {
    (**(code **)(*plVar18 + 8))(plVar18);
  }
  if (plVar26 != (long *)0x0) {
    (**(code **)(*plVar26 + 8))(plVar26);
  }
code_r0x02d9cfe4:
  if (*(long *)(lVar16 + 0x28) == *(long *)((long)plVar15 + -0x740)) {
    return;
  }
  plVar18 = (long *)func_0x034b8540();
  *(undefined1 **)((long)plVar15 + -0xbb0) = (undefined1 *)((long)plVar15 + -0x730);
  *(code **)((long)plVar15 + -0xba8) = _ZN5glape15PbrMaterialDataD2Ev;
  *(undefined1 **)((long)plVar15 + -0xba0) = puVar19;
  plVar15 = (long *)plVar18[4];
  plVar18[4] = 0;
  if (plVar15 != (long *)0x0) {
    (**(code **)(*plVar15 + 8))();
  }
  plVar15 = (long *)plVar18[3];
  plVar18[3] = 0;
  if (plVar15 != (long *)0x0) {
    (**(code **)(*plVar15 + 8))();
  }
  plVar15 = (long *)*plVar18;
  *plVar18 = 0;
  if (plVar15 == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x02d9d168. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar15 + 8))();
  return;
}


