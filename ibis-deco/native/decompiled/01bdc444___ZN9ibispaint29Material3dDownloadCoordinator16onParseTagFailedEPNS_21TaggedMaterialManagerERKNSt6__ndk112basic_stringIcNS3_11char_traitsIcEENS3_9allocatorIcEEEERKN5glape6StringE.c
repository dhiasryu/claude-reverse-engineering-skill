// Function: _ZN9ibispaint29Material3dDownloadCoordinator16onParseTagFailedEPNS_21TaggedMaterialManagerERKNSt6__ndk112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERKN5glape6StringE
// Entry: 01bdc444
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cd2bc */
/* WARNING: Switch with 1 destination removed at 0x034cd2dc */
/* WARNING: Switch with 1 destination removed at 0x034cd31c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint29Material3dDownloadCoordinator16onParseTagFailedEPNS_21TaggedMaterialManagerERKNSt6__ndk112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERKN5glape6StringE
               (long param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)

{
  byte *pbVar1;
  byte bVar2;
  long lVar3;
  undefined *puVar4;
  undefined *puVar5;
  undefined1 *puVar6;
  int iVar7;
  ulong uVar8;
  long *plVar9;
  undefined8 *puVar10;
  long lVar11;
  long lVar12;
  byte *pbVar13;
  uint *puVar14;
  undefined8 uVar15;
  long *unaff_x19;
  undefined8 uVar16;
  undefined8 uVar17;
  long unaff_x20;
  long *plVar18;
  long *unaff_x21;
  long *unaff_x22;
  long lVar19;
  long unaff_x23;
  undefined8 *unaff_x24;
  undefined8 *unaff_x25;
  undefined1 *puVar20;
  undefined1 *unaff_x29;
  code *pcVar21;
  code *unaff_x30;
  undefined8 uVar22;
  undefined8 uVar23;
  undefined1 auVar24 [16];
  
  auVar24._8_8_ = param_4;
  auVar24._0_8_ = param_1;
  if (*(char *)(param_1 + 0x6c) != '\x01') {
    return;
  }
  plVar18 = *(long **)(param_1 + 0x80);
  *(undefined1 *)(param_1 + 0x6c) = 0;
  *(undefined8 *)(param_1 + 0x78) = 0;
  *(undefined8 *)(param_1 + 0x80) = 0;
  if ((plVar18 != (long *)0x0) &&
     (lVar12 = func_0x034b4160(0xffffffffffffffff,plVar18 + 1), lVar12 == 0)) {
    (**(code **)(*plVar18 + 0x10))(plVar18);
    func_0x034b84a0(plVar18);
  }
  do {
    pbVar13 = auVar24._8_8_;
    lVar12 = auVar24._0_8_;
    *(undefined1 **)((long)register0x00000008 + -0x40) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x38) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x30) = unaff_x23;
    *(long **)((long)register0x00000008 + -0x20) = unaff_x22;
    *(long **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(long *)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long **)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x22 = (long *)tpidr_el0;
    *(long *)((long)register0x00000008 + -0x48) = unaff_x22[5];
    puVar10 = (undefined8 *)func_0x034b84c0(0x88);
    uVar23 = _UNK_0115d14c;
    uVar22 = _UNK_0115d144;
    uVar15 = _UNK_0115d134;
    *(undefined8 **)((long)register0x00000008 + -0x70) = puVar10;
    *(undefined8 *)((long)register0x00000008 + -0x78) = _UNK_012024b8;
    *(undefined8 *)((long)register0x00000008 + -0x80) = _UNK_012024b0;
    puVar10[9] = _UNK_0115d13c;
    puVar10[8] = uVar15;
    puVar10[0xb] = uVar23;
    puVar10[10] = uVar22;
    uVar23 = _UNK_0115d16c;
    uVar22 = _UNK_0115d164;
    uVar15 = _UNK_0115d154;
    puVar10[0xd] = _UNK_0115d15c;
    puVar10[0xc] = uVar15;
    puVar10[0xf] = uVar23;
    puVar10[0xe] = uVar22;
    uVar23 = _UNK_0115d10c;
    uVar22 = _UNK_0115d104;
    uVar15 = _UNK_0115d0f4;
    puVar10[1] = _UNK_0115d0fc;
    *puVar10 = uVar15;
    puVar10[3] = uVar23;
    puVar10[2] = uVar22;
    uVar17 = _UNK_0115d12c;
    uVar23 = _UNK_0115d124;
    uVar22 = _UNK_0115d11c;
    uVar15 = _UNK_0115d114;
    *(undefined4 *)(puVar10 + 0x10) = 0x72;
    *(undefined4 *)((long)puVar10 + 0x84) = 0;
    puVar10[5] = uVar22;
    puVar10[4] = uVar15;
    puVar10[7] = uVar17;
    puVar10[6] = uVar23;
    func_0x034b89b0((undefined1 *)((long)register0x00000008 + -0x68),
                    (undefined1 *)((long)register0x00000008 + -0x80));
    if ((*(byte *)((long)register0x00000008 + -0x80) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x70),
                      (*(ulong *)((long)register0x00000008 + -0x80) & 0x3ffffffffffffffe) << 2);
    }
    puVar10 = (undefined8 *)func_0x034b84c0(0xa8);
    uVar23 = _UNK_0118ea68;
    uVar22 = _UNK_0118ea60;
    uVar15 = _UNK_0118ea50;
    *(undefined8 **)((long)register0x00000008 + -0xa0) = puVar10;
    *(undefined8 *)((long)register0x00000008 + -0xa8) = _UNK_01201a38;
    *(undefined8 *)((long)register0x00000008 + -0xb0) = _UNK_01201a30;
    puVar10[0xd] = _UNK_0118ea58;
    puVar10[0xc] = uVar15;
    puVar10[0xf] = uVar23;
    puVar10[0xe] = uVar22;
    uVar23 = _UNK_0118ea88;
    uVar22 = _UNK_0118ea80;
    uVar15 = _UNK_0118ea70;
    puVar10[0x11] = _UNK_0118ea78;
    puVar10[0x10] = uVar15;
    puVar10[0x13] = uVar23;
    puVar10[0x12] = uVar22;
    uVar23 = _UNK_0118ea28;
    uVar22 = _UNK_0118ea20;
    uVar15 = _UNK_0118ea10;
    puVar10[5] = _UNK_0118ea18;
    puVar10[4] = uVar15;
    puVar10[7] = uVar23;
    puVar10[6] = uVar22;
    uVar23 = _UNK_0118ea48;
    uVar22 = _UNK_0118ea40;
    uVar15 = _UNK_0118ea30;
    puVar10[9] = _UNK_0118ea38;
    puVar10[8] = uVar15;
    puVar10[0xb] = uVar23;
    puVar10[10] = uVar22;
    uVar17 = _UNK_0118ea08;
    uVar23 = _UNK_0118ea00;
    uVar22 = _UNK_0118e9f8;
    uVar15 = _UNK_0118e9f0;
    *(undefined4 *)(puVar10 + 0x14) = 0x65;
    *(undefined4 *)((long)puVar10 + 0xa4) = 0;
    puVar10[1] = uVar22;
    *puVar10 = uVar15;
    puVar10[3] = uVar17;
    puVar10[2] = uVar23;
    func_0x034b89b0((undefined1 *)((long)register0x00000008 + -0x98),
                    (undefined1 *)((long)register0x00000008 + -0xb0));
    pbVar1 = pbVar13 + 4;
    if ((*pbVar13 & 1) != 0) {
      pbVar1 = *(byte **)(pbVar13 + 0x10);
    }
    func_0x034b8e60((undefined1 *)((long)register0x00000008 + -0x80),
                    (undefined1 *)((long)register0x00000008 + -0x98),pbVar1);
    if ((*(byte *)((long)register0x00000008 + -0x98) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x88),
                      (*(ulong *)((long)register0x00000008 + -0x98) & 0x3ffffffffffffffe) << 2);
    }
    if ((*(byte *)((long)register0x00000008 + -0xb0) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0xa0),
                      (*(ulong *)((long)register0x00000008 + -0xb0) & 0x3ffffffffffffffe) << 2);
    }
    func_0x01a17d18((undefined1 *)((long)register0x00000008 + -0xb0),&UNK_01239830,
                    (undefined1 *)((long)register0x00000008 + -0x68),
                    (undefined1 *)((long)register0x00000008 + -0x80));
    uVar15 = *(undefined8 *)((long)register0x00000008 + -0xb0);
    plVar18 = *(long **)(lVar12 + 0x88);
    *(undefined8 *)((long)register0x00000008 + -0xb0) = 0;
    *(undefined8 *)(lVar12 + 0x88) = uVar15;
    if (plVar18 != (long *)0x0) {
      (**(code **)(*plVar18 + 8))();
      plVar18 = *(long **)((long)register0x00000008 + -0xb0);
      *(undefined8 *)((long)register0x00000008 + -0xb0) = 0;
      if (plVar18 != (long *)0x0) {
        (**(code **)(*plVar18 + 8))();
      }
    }
    uVar16 = *(undefined8 *)(lVar12 + 0x88);
    puVar10 = (undefined8 *)func_0x034b84c0(0x20);
    uVar17 = _UNK_01202cd8;
    uVar23 = _UNK_01202cd0;
    uVar22 = _UNK_01111024;
    uVar15 = _UNK_0111101c;
    *(undefined8 **)((long)register0x00000008 + -0xc0) = puVar10;
    puVar10[2] = 0x6c00000065;
    puVar10[1] = uVar22;
    *puVar10 = uVar15;
    *(undefined8 *)((long)register0x00000008 + -200) = uVar17;
    *(undefined8 *)((long)register0x00000008 + -0xd0) = uVar23;
    *(undefined4 *)(puVar10 + 3) = 0;
    func_0x034b89b0((undefined1 *)((long)register0x00000008 + -0xb0),
                    (undefined1 *)((long)register0x00000008 + -0xd0));
    func_0x034b89c0(uVar16,(undefined1 *)((long)register0x00000008 + -0xb0));
    if ((*(byte *)((long)register0x00000008 + -0xb0) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0xa0),
                      (*(ulong *)((long)register0x00000008 + -0xb0) & 0x3ffffffffffffffe) << 2);
    }
    if ((*(byte *)((long)register0x00000008 + -0xd0) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0xc0),
                      (*(ulong *)((long)register0x00000008 + -0xd0) & 0x3ffffffffffffffe) << 2);
    }
    uVar17 = *(undefined8 *)(lVar12 + 0x88);
    puVar10 = (undefined8 *)func_0x034b84c0(0x20);
    uVar23 = _UNK_01201758;
    uVar22 = _UNK_01201750;
    uVar15 = _UNK_011e0398;
    *(undefined8 **)((long)register0x00000008 + -0xc0) = puVar10;
    puVar10[1] = _UNK_011e03a0;
    *puVar10 = uVar15;
    *(undefined8 *)((long)register0x00000008 + -200) = uVar23;
    *(undefined8 *)((long)register0x00000008 + -0xd0) = uVar22;
    puVar10[2] = 0x79;
    func_0x034b89b0((undefined1 *)((long)register0x00000008 + -0xb0),
                    (undefined1 *)((long)register0x00000008 + -0xd0));
    func_0x034b89c0(uVar17,(undefined1 *)((long)register0x00000008 + -0xb0));
    if ((*(byte *)((long)register0x00000008 + -0xb0) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0xa0),
                      (*(ulong *)((long)register0x00000008 + -0xb0) & 0x3ffffffffffffffe) << 2);
    }
    if ((*(byte *)((long)register0x00000008 + -0xd0) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0xc0),
                      (*(ulong *)((long)register0x00000008 + -0xd0) & 0x3ffffffffffffffe) << 2);
    }
    lVar19 = *(long *)(lVar12 + 0x88);
    *(undefined8 *)(lVar19 + 0x90) = _UNK_01209488;
    unaff_x21 = (long *)func_0x034b8480(lVar12 + 0x18,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                        PTR__ZTIN5glape21AlertBoxEventListenerE_03770178,
                                        0xfffffffffffffffe);
    *(long *)((long)register0x00000008 + -0x50) = lVar12 + 0x18;
    if (*(long *)(lVar12 + 0x30) != -1) {
      *(undefined1 **)((long)register0x00000008 + -0xb0) =
           (undefined1 *)((long)register0x00000008 + -0x50);
      *(undefined1 **)((long)register0x00000008 + -0xd0) =
           (undefined1 *)((long)register0x00000008 + -0xb0);
      func_0x034b8490((long *)(lVar12 + 0x30),(undefined1 *)((long)register0x00000008 + -0xd0),
                      &UNK_018cbb14);
    }
    plVar18 = *(long **)(lVar12 + 0x28);
    uVar22 = *(undefined8 *)(lVar12 + 0x28);
    uVar15 = *(undefined8 *)(lVar12 + 0x20);
    if (plVar18 == (long *)0x0) {
      *(long **)(lVar19 + 0x78) = unaff_x21;
    }
    else {
      *(undefined8 *)((long)register0x00000008 + -0xd8) = uVar22;
      *(undefined8 *)((long)register0x00000008 + -0xe0) = uVar15;
      func_0x034b40d0(1,plVar18 + 1);
      func_0x034b40d0(1,plVar18 + 2);
      lVar11 = func_0x034b4160(0xffffffffffffffff,plVar18 + 1);
      if (lVar11 == 0) {
        (**(code **)(*plVar18 + 0x10))(plVar18);
        func_0x034b84a0(plVar18);
      }
      *(long **)(lVar19 + 0x78) = unaff_x21;
      func_0x034b40d0(1,plVar18 + 2);
      uVar22 = *(undefined8 *)((long)register0x00000008 + -0xd8);
      uVar15 = *(undefined8 *)((long)register0x00000008 + -0xe0);
    }
    lVar11 = *(long *)(lVar19 + 0x88);
    *(undefined8 *)(lVar19 + 0x88) = uVar22;
    *(undefined8 *)(lVar19 + 0x80) = uVar15;
    if (lVar11 != 0) {
      func_0x034b84a0();
    }
    if (plVar18 != (long *)0x0) {
      func_0x034b84a0(plVar18);
    }
    func_0x034b89d0(*(undefined8 *)(lVar12 + 0x88));
    if ((*(byte *)((long)register0x00000008 + -0x80) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x70),
                      (*(ulong *)((long)register0x00000008 + -0x80) & 0x3ffffffffffffffe) << 2);
    }
    if ((*(byte *)((long)register0x00000008 + -0x68) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x58),
                      (*(ulong *)((long)register0x00000008 + -0x68) & 0x3ffffffffffffffe) << 2);
    }
    if (unaff_x22[5] == *(long *)((long)register0x00000008 + -0x48)) {
      return;
    }
    lVar11 = func_0x034b8540();
    *(undefined1 **)((long)register0x00000008 + -0x130) =
         (undefined1 *)((long)register0x00000008 + -0x40);
    *(code **)((long)register0x00000008 + -0x128) =
         _ZN9ibispaint29Material3dDownloadCoordinator35refreshLayer3dTexturesAfterDownloadEv;
    *(undefined8 **)((long)register0x00000008 + -0x120) = unaff_x25;
    *(undefined8 **)((long)register0x00000008 + -0x110) = unaff_x24;
    *(long *)((long)register0x00000008 + -0x108) = lVar19;
    *(long **)((long)register0x00000008 + -0x100) = unaff_x22;
    *(long **)((long)register0x00000008 + -0xf8) = unaff_x21;
    *(long **)((long)register0x00000008 + -0xf0) = plVar18;
    *(long *)((long)register0x00000008 + -0xe8) = lVar12;
    unaff_x23 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x138) = *(undefined8 *)(unaff_x23 + 0x28);
    lVar12 = func_0x034cca00(lVar11 + 0x38);
    if (((lVar12 != 0) && (lVar12 = func_0x034cca00(lVar11 + 0x38), *(long *)(lVar12 + 0x1380) != 0)
        ) && (lVar12 = func_0x034cd240(), lVar12 != 0)) {
      func_0x034cd250((undefined1 *)((long)register0x00000008 + -0x150));
      puVar5 = PTR__ZTIN9ibispaint7Layer3dE_037712b0;
      puVar4 = PTR__ZTIN9ibispaint5LayerE_037712a8;
      unaff_x25 = *(undefined8 **)((long)register0x00000008 + -0x148);
      for (unaff_x24 = *(undefined8 **)((long)register0x00000008 + -0x150); unaff_x24 != unaff_x25;
          unaff_x24 = unaff_x24 + 1) {
        unaff_x22 = (long *)*unaff_x24;
        if (((unaff_x22 != (long *)0x0) && (iVar7 = func_0x034cd330(unaff_x22 + 8), iVar7 == 8)) &&
           (lVar12 = func_0x034b8480(unaff_x22,puVar4,puVar5,0), lVar12 != 0)) {
          func_0x034cce30(lVar12,1);
        }
        plVar18 = (long *)puVar4;
        unaff_x21 = (long *)puVar5;
      }
      func_0x034cca00(lVar11 + 0x38);
      func_0x034cd340();
      lVar12 = *(long *)((long)register0x00000008 + -0x150);
      if (lVar12 != 0) {
        *(long *)((long)register0x00000008 + -0x148) = lVar12;
        func_0x034b84f0(lVar12,*(long *)((long)register0x00000008 + -0x140) - lVar12);
      }
    }
    if (*(long *)(unaff_x23 + 0x28) == *(long *)((long)register0x00000008 + -0x138)) {
      return;
    }
    unaff_x19 = (long *)func_0x034b8540();
    if (*(char *)((long)unaff_x19 + 0x6c) != '\x01') {
      return;
    }
    *(undefined1 **)((long)register0x00000008 + -0x170) =
         (undefined1 *)((long)register0x00000008 + -0x130);
    *(code **)((long)register0x00000008 + -0x168) =
         _ZN9ibispaint29Material3dDownloadCoordinator20onRequestTagsSuccessEPNS_21TaggedMaterialManagerERNSt6__ndk13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEN8picojson5valueENS3_4lessISA_EENS8_INS3_4pairIKSA_SC_EEEEEE
    ;
    *(long **)((long)register0x00000008 + -0x160) = plVar18;
    *(long *)((long)register0x00000008 + -0x158) = lVar11;
    plVar18 = (long *)unaff_x19[0x10];
    *(undefined1 *)((long)unaff_x19 + 0x6c) = 0;
    unaff_x19[0xf] = 0;
    unaff_x19[0x10] = 0;
    if ((plVar18 != (long *)0x0) &&
       (lVar12 = func_0x034b4160(0xffffffffffffffff,plVar18 + 1), lVar12 == 0)) {
      (**(code **)(*plVar18 + 0x10))(plVar18);
      func_0x034b84a0(plVar18);
    }
    unaff_x20 = *(long *)((long)register0x00000008 + -0x160);
    uVar22 = *(undefined8 *)((long)register0x00000008 + -0x158);
    puVar6 = (undefined1 *)((long)register0x00000008 + -0x150);
    uVar15 = *(undefined8 *)((long)register0x00000008 + -0x170);
    uVar23 = *(undefined8 *)((long)register0x00000008 + -0x168);
code_r0x034cd2b0:
    *(undefined8 *)(puVar6 + -0x40) = uVar15;
    *(undefined8 *)(puVar6 + -0x38) = uVar23;
    *(undefined8 **)(puVar6 + -0x30) = unaff_x24;
    *(long *)(puVar6 + -0x28) = unaff_x23;
    *(long **)(puVar6 + -0x20) = unaff_x22;
    *(long **)(puVar6 + -0x18) = unaff_x21;
    *(long *)(puVar6 + -0x10) = unaff_x20;
    *(undefined8 *)(puVar6 + -8) = uVar22;
    puVar20 = puVar6 + -0x40;
    lVar12 = tpidr_el0;
    *(undefined8 *)(puVar6 + -0x48) = *(undefined8 *)(lVar12 + 0x28);
    lVar19 = func_0x034cca00(unaff_x19 + 7);
    if ((((lVar19 == 0) || (lVar19 = func_0x034cca00(unaff_x19 + 7), unaff_x19[0xe] != 0)) ||
        (*(long *)(lVar19 + 0x1698) == 0)) || (unaff_x19[10] == unaff_x19[0xb])) {
code_r0x01bdb420:
      if (*(long *)(lVar12 + 0x28) == *(long *)(puVar6 + -0x48)) {
        return;
      }
code_r0x01bdb7d0:
      pcVar21 = _ZN9ibispaint29Material3dDownloadCoordinator14requestBaseUrlEv;
      plVar9 = (long *)func_0x034b8540();
      puVar6 = puVar6 + -0xe0;
      plVar18 = unaff_x19;
    }
    else {
      unaff_x20 = *(long *)(*(long *)(lVar19 + 0x1698) + 0x78);
      if (unaff_x20 == 0) {
        unaff_x19[0xb] = unaff_x19[10];
        *(undefined4 *)(unaff_x19 + 0xd) = 0;
        goto code_r0x01bdb420;
      }
      uVar8 = (ulong)(*(byte *)(unaff_x20 + 0x30) >> 1);
      if ((*(byte *)(unaff_x20 + 0x30) & 1) != 0) {
        uVar8 = *(ulong *)(unaff_x20 + 0x38);
      }
      if (uVar8 != 0) {
        do {
          if (unaff_x19[10] == unaff_x19[0xb]) goto code_r0x01bdb420;
          puVar14 = (uint *)(unaff_x19[0xb] + -4);
          unaff_x22 = (long *)(ulong)*puVar14;
          unaff_x19[0xb] = (long)puVar14;
          uVar8 = func_0x034cd260(unaff_x20,unaff_x22,3);
        } while ((uVar8 & 1) != 0);
        unaff_x23 = func_0x034cca00(unaff_x19 + 7);
        unaff_x21 = (long *)func_0x034b84c0(0x60);
        func_0x034cd2c0(unaff_x21,unaff_x22,3,unaff_x23,unaff_x20);
        plVar18 = (long *)unaff_x19[0xe];
        unaff_x19[0xe] = (long)unaff_x21;
        if (plVar18 != (long *)0x0) {
          (**(code **)(*plVar18 + 8))();
          unaff_x21 = (long *)unaff_x19[0xe];
        }
        unaff_x20 = 0x6400000025;
        (**(code **)(*unaff_x21 + 0x28))(unaff_x21,unaff_x19 + 1);
        lVar19 = unaff_x19[10];
        lVar11 = unaff_x19[0xb];
        puVar6[-0xa8] = 4;
        *(undefined8 *)(puVar6 + -0xa4) = 0x6400000025;
        lVar3 = unaff_x19[0xd];
        *(undefined4 *)(puVar6 + -0x9c) = 0;
        func_0x034b8e60(puVar6 + -0x90,puVar6 + -0xa8,
                        (int)lVar3 - (int)((ulong)(lVar11 - lVar19) >> 2));
        func_0x034b9550(puVar6 + -0x78,puVar6 + -0x90,&UNK_0112aa80);
        lVar19 = unaff_x19[0xd];
        *(undefined8 *)(puVar6 + -0xd4) = 0x6400000025;
        puVar6[-0xd8] = 4;
        *(undefined4 *)(puVar6 + -0xcc) = 0;
        func_0x034b8e60(puVar6 + -0xc0,puVar6 + -0xd8,(int)lVar19);
        puVar10 = (undefined8 *)func_0x018cf218(puVar6 + -0x78,puVar6 + -0xc0);
        uVar15 = puVar10[2];
        uVar23 = puVar10[1];
        uVar22 = *puVar10;
        *puVar10 = 0;
        puVar10[1] = 0;
        puVar10[2] = 0;
        *(undefined8 *)(puVar6 + -0x58) = uVar23;
        *(undefined8 *)(puVar6 + -0x60) = uVar22;
        *(undefined8 *)(puVar6 + -0x50) = uVar15;
        if ((puVar6[-0xc0] & 1) == 0) {
          if ((puVar6[-0xd8] & 1) != 0) goto code_r0x01bdb654;
code_r0x01bdb5a0:
          if ((puVar6[-0x78] & 1) != 0) goto code_r0x01bdb670;
code_r0x01bdb5a8:
          if ((puVar6[-0x90] & 1) != 0) goto code_r0x01bdb68c;
code_r0x01bdb5b0:
          bVar2 = puVar6[-0xa8];
        }
        else {
          func_0x034b84f0(*(undefined8 *)(puVar6 + -0xb0),
                          (*(ulong *)(puVar6 + -0xc0) & 0x3ffffffffffffffe) << 2);
          if ((puVar6[-0xd8] & 1) == 0) goto code_r0x01bdb5a0;
code_r0x01bdb654:
          func_0x034b84f0(*(undefined8 *)(puVar6 + -200),
                          (*(ulong *)(puVar6 + -0xd8) & 0x3ffffffffffffffe) << 2);
          if ((puVar6[-0x78] & 1) == 0) goto code_r0x01bdb5a8;
code_r0x01bdb670:
          func_0x034b84f0(*(undefined8 *)(puVar6 + -0x68),
                          (*(ulong *)(puVar6 + -0x78) & 0x3ffffffffffffffe) << 2);
          if ((puVar6[-0x90] & 1) == 0) goto code_r0x01bdb5b0;
code_r0x01bdb68c:
          func_0x034b84f0(*(undefined8 *)(puVar6 + -0x80),
                          (*(ulong *)(puVar6 + -0x90) & 0x3ffffffffffffffe) << 2);
          bVar2 = puVar6[-0xa8];
        }
        if ((bVar2 & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)(puVar6 + -0x98),
                          (*(ulong *)(puVar6 + -0xa8) & 0x3ffffffffffffffe) << 2);
        }
        (**(code **)(*(long *)unaff_x19[0xe] + 0x10))((long *)unaff_x19[0xe],puVar6 + -0x60);
        if ((puVar6[-0x60] & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)(puVar6 + -0x50),
                          (*(ulong *)(puVar6 + -0x60) & 0x3ffffffffffffffe) << 2);
        }
        goto code_r0x01bdb420;
      }
      if (*(long *)(lVar12 + 0x28) != *(long *)(puVar6 + -0x48)) goto code_r0x01bdb7d0;
      unaff_x20 = *(long *)(puVar6 + -0x10);
      plVar18 = *(long **)(puVar6 + -8);
      unaff_x22 = *(long **)(puVar6 + -0x20);
      unaff_x21 = *(long **)(puVar6 + -0x18);
      lVar12 = *(long *)(puVar6 + -0x30);
      unaff_x23 = *(long *)(puVar6 + -0x28);
      puVar20 = *(undefined1 **)(puVar6 + -0x40);
      pcVar21 = *(code **)(puVar6 + -0x38);
      plVar9 = unaff_x19;
    }
    unaff_x19 = plVar9;
    register0x00000008 = (BADSPACEBASE *)(puVar6 + -0x90);
    *(undefined1 **)(puVar6 + -0x40) = puVar20;
    *(code **)(puVar6 + -0x38) = pcVar21;
    *(long *)(puVar6 + -0x30) = lVar12;
    *(long *)(puVar6 + -0x28) = unaff_x23;
    *(long **)(puVar6 + -0x20) = unaff_x22;
    *(long **)(puVar6 + -0x18) = unaff_x21;
    *(long *)(puVar6 + -0x10) = unaff_x20;
    *(long **)(puVar6 + -8) = plVar18;
    unaff_x29 = puVar6 + -0x40;
    unaff_x24 = (undefined8 *)tpidr_el0;
    *(undefined8 *)(puVar6 + -0x48) = unaff_x24[5];
    lVar12 = func_0x034cca00(unaff_x19 + 7);
    if (lVar12 != 0) {
      lVar12 = func_0x034cca00(unaff_x19 + 7);
      if ((*(long *)(lVar12 + 0x1698) == 0) || ((*(byte *)((long)unaff_x19 + 0x6c) & 1) != 0))
      goto code_r0x01bdb878;
      unaff_x20 = *(long *)(*(long *)(lVar12 + 0x1698) + 0x78);
      if (unaff_x20 == 0) {
        *(undefined4 *)(unaff_x19 + 0xd) = 0;
        unaff_x19[0xb] = unaff_x19[10];
        goto code_r0x01bdb878;
      }
      uVar8 = (ulong)(*(byte *)(unaff_x20 + 0x30) >> 1);
      if ((*(byte *)(unaff_x20 + 0x30) & 1) != 0) {
        uVar8 = *(ulong *)(unaff_x20 + 0x38);
      }
      if (uVar8 == 0) {
        plVar18 = (long *)func_0x034b84c0(0xf0);
        puVar4 = 
        PTR__ZTVNSt6__ndk120__shared_ptr_emplaceIN9ibispaint15MaterialTagInfoENS_9allocatorIS2_EEEE_03771340
        ;
        plVar18[1] = 0;
        plVar18[2] = 0;
        *plVar18 = (long)(puVar4 + 0x10);
        func_0x034cd2e0(plVar18 + 3);
        plVar9 = (long *)unaff_x19[0x10];
        unaff_x19[0xf] = (long)(plVar18 + 3);
        unaff_x19[0x10] = (long)plVar18;
        if ((plVar9 != (long *)0x0) &&
           (lVar12 = func_0x034b4160(0xffffffffffffffff,plVar9 + 1), lVar12 == 0)) {
          (**(code **)(*plVar9 + 0x10))(plVar9);
          func_0x034b84a0(plVar9);
        }
        *(undefined4 *)(unaff_x19[0xf] + 0x60) = 0;
        unaff_x21 = (long *)func_0x034b8480(unaff_x19 + 3,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                            PTR__ZTIN9ibispaint29TaggedMaterialManagerListenerE_03771348
                                            ,0xfffffffffffffffe);
        *(long **)(puVar6 + -0x60) = unaff_x19 + 3;
        if (unaff_x19[6] != -1) {
          *(undefined1 **)(puVar6 + -0x58) = puVar6 + -0x50;
          *(undefined1 **)(puVar6 + -0x50) = puVar6 + -0x60;
          func_0x034b8490(unaff_x19 + 6,puVar6 + -0x58,&UNK_018cbb14);
        }
        unaff_x23 = unaff_x19[4];
        unaff_x22 = (long *)unaff_x19[5];
        if (unaff_x22 == (long *)0x0) {
          *(long **)(puVar6 + -0x78) = unaff_x21;
          *(long *)(puVar6 + -0x70) = unaff_x23;
          *(undefined8 *)(puVar6 + -0x68) = 0;
        }
        else {
          func_0x034b40d0(1,unaff_x22 + 1);
          func_0x034b40d0(1,unaff_x22 + 2);
          *(long **)(puVar6 + -0x78) = unaff_x21;
          *(long *)(puVar6 + -0x70) = unaff_x23;
          *(long **)(puVar6 + -0x68) = unaff_x22;
          lVar12 = func_0x034b4160(0xffffffffffffffff,unaff_x22 + 1);
          if (lVar12 == 0) {
            (**(code **)(*unaff_x22 + 0x10))(unaff_x22);
            func_0x034b84a0(unaff_x22);
          }
        }
        func_0x034cd2f0(unaff_x20,puVar6 + -0x78);
        if (*(long *)(puVar6 + -0x68) != 0) {
          func_0x034b84a0();
        }
        lVar12 = unaff_x19[0x10];
        lVar19 = unaff_x19[0xf];
        *(undefined1 *)((long)unaff_x19 + 0x6c) = 1;
        *(long *)(puVar6 + -0x88) = unaff_x19[0x10];
        *(long *)(puVar6 + -0x90) = lVar19;
        if (lVar12 != 0) {
          func_0x034b40d0(1,lVar12 + 8);
        }
        func_0x034cd300(unaff_x20,puVar6 + -0x90);
        unaff_x19 = *(long **)(puVar6 + -0x88);
        if ((unaff_x19 != (long *)0x0) &&
           (lVar12 = func_0x034b4160(0xffffffffffffffff,unaff_x19 + 1), lVar12 == 0)) {
          (**(code **)(*unaff_x19 + 0x10))(unaff_x19);
          func_0x034b84a0(unaff_x19);
        }
        goto code_r0x01bdb878;
      }
      if (unaff_x24[5] != *(long *)(puVar6 + -0x48)) goto code_r0x01bdba90;
      unaff_x20 = *(long *)(puVar6 + -0x10);
      uVar22 = *(undefined8 *)(puVar6 + -8);
      unaff_x22 = *(long **)(puVar6 + -0x20);
      unaff_x21 = *(long **)(puVar6 + -0x18);
      unaff_x24 = *(undefined8 **)(puVar6 + -0x30);
      unaff_x23 = *(long *)(puVar6 + -0x28);
      uVar15 = *(undefined8 *)(puVar6 + -0x40);
      uVar23 = *(undefined8 *)(puVar6 + -0x38);
      goto code_r0x034cd2b0;
    }
code_r0x01bdb878:
    if (unaff_x24[5] == *(long *)(puVar6 + -0x48)) {
      return;
    }
code_r0x01bdba90:
    unaff_x30 = _ZN9ibispaint29Material3dDownloadCoordinator20handleBaseUrlFailureERKN5glape6StringE
    ;
    auVar24 = func_0x034b8540();
  } while( true );
}


