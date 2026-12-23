// Function: _ZN9ibispaint29Material3dDownloadCoordinator14requestBaseUrlEv
// Entry: 01bdb7d4
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cd2bc */
/* WARNING: Switch with 1 destination removed at 0x034cd2dc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint29Material3dDownloadCoordinator14requestBaseUrlEv(long *param_1)

{
  byte *pbVar1;
  byte bVar2;
  undefined *puVar3;
  undefined *puVar4;
  undefined1 *puVar5;
  int iVar6;
  ulong uVar7;
  undefined8 *puVar8;
  long lVar9;
  undefined8 *puVar10;
  long *plVar11;
  long lVar12;
  byte *pbVar13;
  uint *puVar14;
  undefined8 uVar15;
  long *unaff_x19;
  long unaff_x20;
  undefined8 uVar16;
  undefined8 uVar17;
  long *plVar18;
  long *unaff_x21;
  long *unaff_x22;
  long *plVar19;
  long unaff_x23;
  long lVar20;
  long unaff_x24;
  undefined8 *unaff_x25;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined8 uVar21;
  undefined8 uVar22;
  undefined1 auVar23 [16];
  
code_r0x01bdb7d4:
  do {
    plVar11 = param_1;
    *(undefined1 **)((long)register0x00000008 + -0x40) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x38) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x30) = unaff_x24;
    *(long *)((long)register0x00000008 + -0x28) = unaff_x23;
    *(long **)((long)register0x00000008 + -0x20) = unaff_x22;
    *(long **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(long *)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long **)((long)register0x00000008 + -8) = unaff_x19;
    puVar8 = (undefined8 *)tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x48) = puVar8[5];
    lVar9 = func_0x034cca00(plVar11 + 7);
    if (lVar9 == 0) {
code_r0x01bdb878:
      if (puVar8[5] == *(long *)((long)register0x00000008 + -0x48)) {
        return;
      }
code_r0x01bdba90:
      auVar23 = func_0x034b8540();
      pbVar13 = auVar23._8_8_;
      lVar9 = auVar23._0_8_;
      *(undefined1 **)((long)register0x00000008 + -0xd0) =
           (undefined1 *)((long)register0x00000008 + -0x40);
      *(code **)((long)register0x00000008 + -200) =
           _ZN9ibispaint29Material3dDownloadCoordinator20handleBaseUrlFailureERKN5glape6StringE;
      *(long *)((long)register0x00000008 + -0xc0) = unaff_x23;
      *(long **)((long)register0x00000008 + -0xb0) = unaff_x22;
      *(long **)((long)register0x00000008 + -0xa8) = unaff_x21;
      *(long *)((long)register0x00000008 + -0xa0) = unaff_x20;
      *(long **)((long)register0x00000008 + -0x98) = plVar11;
      unaff_x22 = (long *)tpidr_el0;
      *(long *)((long)register0x00000008 + -0xd8) = unaff_x22[5];
      puVar10 = (undefined8 *)func_0x034b84c0(0x88);
      uVar22 = _UNK_0115d14c;
      uVar21 = _UNK_0115d144;
      uVar15 = _UNK_0115d134;
      *(undefined8 **)((long)register0x00000008 + -0x100) = puVar10;
      *(undefined8 *)((long)register0x00000008 + -0x108) = _UNK_012024b8;
      *(undefined8 *)((long)register0x00000008 + -0x110) = _UNK_012024b0;
      puVar10[9] = _UNK_0115d13c;
      puVar10[8] = uVar15;
      puVar10[0xb] = uVar22;
      puVar10[10] = uVar21;
      uVar22 = _UNK_0115d16c;
      uVar21 = _UNK_0115d164;
      uVar15 = _UNK_0115d154;
      puVar10[0xd] = _UNK_0115d15c;
      puVar10[0xc] = uVar15;
      puVar10[0xf] = uVar22;
      puVar10[0xe] = uVar21;
      uVar22 = _UNK_0115d10c;
      uVar21 = _UNK_0115d104;
      uVar15 = _UNK_0115d0f4;
      puVar10[1] = _UNK_0115d0fc;
      *puVar10 = uVar15;
      puVar10[3] = uVar22;
      puVar10[2] = uVar21;
      uVar17 = _UNK_0115d12c;
      uVar22 = _UNK_0115d124;
      uVar21 = _UNK_0115d11c;
      uVar15 = _UNK_0115d114;
      *(undefined4 *)(puVar10 + 0x10) = 0x72;
      *(undefined4 *)((long)puVar10 + 0x84) = 0;
      puVar10[5] = uVar21;
      puVar10[4] = uVar15;
      puVar10[7] = uVar17;
      puVar10[6] = uVar22;
      func_0x034b89b0((undefined1 *)((long)register0x00000008 + -0xf8),
                      (undefined1 *)((long)register0x00000008 + -0x110));
      if ((*(byte *)((long)register0x00000008 + -0x110) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x100),
                        (*(ulong *)((long)register0x00000008 + -0x110) & 0x3ffffffffffffffe) << 2);
      }
      puVar10 = (undefined8 *)func_0x034b84c0(0xa8);
      uVar22 = _UNK_0118ea68;
      uVar21 = _UNK_0118ea60;
      uVar15 = _UNK_0118ea50;
      *(undefined8 **)((long)register0x00000008 + -0x130) = puVar10;
      *(undefined8 *)((long)register0x00000008 + -0x138) = _UNK_01201a38;
      *(undefined8 *)((long)register0x00000008 + -0x140) = _UNK_01201a30;
      puVar10[0xd] = _UNK_0118ea58;
      puVar10[0xc] = uVar15;
      puVar10[0xf] = uVar22;
      puVar10[0xe] = uVar21;
      uVar22 = _UNK_0118ea88;
      uVar21 = _UNK_0118ea80;
      uVar15 = _UNK_0118ea70;
      puVar10[0x11] = _UNK_0118ea78;
      puVar10[0x10] = uVar15;
      puVar10[0x13] = uVar22;
      puVar10[0x12] = uVar21;
      uVar22 = _UNK_0118ea28;
      uVar21 = _UNK_0118ea20;
      uVar15 = _UNK_0118ea10;
      puVar10[5] = _UNK_0118ea18;
      puVar10[4] = uVar15;
      puVar10[7] = uVar22;
      puVar10[6] = uVar21;
      uVar22 = _UNK_0118ea48;
      uVar21 = _UNK_0118ea40;
      uVar15 = _UNK_0118ea30;
      puVar10[9] = _UNK_0118ea38;
      puVar10[8] = uVar15;
      puVar10[0xb] = uVar22;
      puVar10[10] = uVar21;
      uVar17 = _UNK_0118ea08;
      uVar22 = _UNK_0118ea00;
      uVar21 = _UNK_0118e9f8;
      uVar15 = _UNK_0118e9f0;
      *(undefined4 *)(puVar10 + 0x14) = 0x65;
      *(undefined4 *)((long)puVar10 + 0xa4) = 0;
      puVar10[1] = uVar21;
      *puVar10 = uVar15;
      puVar10[3] = uVar17;
      puVar10[2] = uVar22;
      func_0x034b89b0((undefined1 *)((long)register0x00000008 + -0x128),
                      (undefined1 *)((long)register0x00000008 + -0x140));
      pbVar1 = pbVar13 + 4;
      if ((*pbVar13 & 1) != 0) {
        pbVar1 = *(byte **)(pbVar13 + 0x10);
      }
      func_0x034b8e60((undefined1 *)((long)register0x00000008 + -0x110),
                      (undefined1 *)((long)register0x00000008 + -0x128),pbVar1);
      if ((*(byte *)((long)register0x00000008 + -0x128) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x118),
                        (*(ulong *)((long)register0x00000008 + -0x128) & 0x3ffffffffffffffe) << 2);
      }
      if ((*(byte *)((long)register0x00000008 + -0x140) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x130),
                        (*(ulong *)((long)register0x00000008 + -0x140) & 0x3ffffffffffffffe) << 2);
      }
      func_0x01a17d18((undefined1 *)((long)register0x00000008 + -0x140),&UNK_01239830,
                      (undefined1 *)((long)register0x00000008 + -0xf8),
                      (undefined1 *)((long)register0x00000008 + -0x110));
      uVar15 = *(undefined8 *)((long)register0x00000008 + -0x140);
      plVar11 = *(long **)(lVar9 + 0x88);
      *(undefined8 *)((long)register0x00000008 + -0x140) = 0;
      *(undefined8 *)(lVar9 + 0x88) = uVar15;
      if (plVar11 != (long *)0x0) {
        (**(code **)(*plVar11 + 8))();
        plVar11 = *(long **)((long)register0x00000008 + -0x140);
        *(undefined8 *)((long)register0x00000008 + -0x140) = 0;
        if (plVar11 != (long *)0x0) {
          (**(code **)(*plVar11 + 8))();
        }
      }
      uVar16 = *(undefined8 *)(lVar9 + 0x88);
      puVar10 = (undefined8 *)func_0x034b84c0(0x20);
      uVar17 = _UNK_01202cd8;
      uVar22 = _UNK_01202cd0;
      uVar21 = _UNK_01111024;
      uVar15 = _UNK_0111101c;
      *(undefined8 **)((long)register0x00000008 + -0x150) = puVar10;
      puVar10[2] = 0x6c00000065;
      puVar10[1] = uVar21;
      *puVar10 = uVar15;
      *(undefined8 *)((long)register0x00000008 + -0x158) = uVar17;
      *(undefined8 *)((long)register0x00000008 + -0x160) = uVar22;
      *(undefined4 *)(puVar10 + 3) = 0;
      func_0x034b89b0((undefined1 *)((long)register0x00000008 + -0x140),
                      (undefined1 *)((long)register0x00000008 + -0x160));
      func_0x034b89c0(uVar16,(undefined1 *)((long)register0x00000008 + -0x140));
      if ((*(byte *)((long)register0x00000008 + -0x140) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x130),
                        (*(ulong *)((long)register0x00000008 + -0x140) & 0x3ffffffffffffffe) << 2);
      }
      if ((*(byte *)((long)register0x00000008 + -0x160) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x150),
                        (*(ulong *)((long)register0x00000008 + -0x160) & 0x3ffffffffffffffe) << 2);
      }
      uVar17 = *(undefined8 *)(lVar9 + 0x88);
      puVar10 = (undefined8 *)func_0x034b84c0(0x20);
      uVar22 = _UNK_01201758;
      uVar21 = _UNK_01201750;
      uVar15 = _UNK_011e0398;
      *(undefined8 **)((long)register0x00000008 + -0x150) = puVar10;
      puVar10[1] = _UNK_011e03a0;
      *puVar10 = uVar15;
      *(undefined8 *)((long)register0x00000008 + -0x158) = uVar22;
      *(undefined8 *)((long)register0x00000008 + -0x160) = uVar21;
      puVar10[2] = 0x79;
      func_0x034b89b0((undefined1 *)((long)register0x00000008 + -0x140),
                      (undefined1 *)((long)register0x00000008 + -0x160));
      func_0x034b89c0(uVar17,(undefined1 *)((long)register0x00000008 + -0x140));
      if ((*(byte *)((long)register0x00000008 + -0x140) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x130),
                        (*(ulong *)((long)register0x00000008 + -0x140) & 0x3ffffffffffffffe) << 2);
      }
      if ((*(byte *)((long)register0x00000008 + -0x160) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x150),
                        (*(ulong *)((long)register0x00000008 + -0x160) & 0x3ffffffffffffffe) << 2);
      }
      lVar20 = *(long *)(lVar9 + 0x88);
      *(undefined8 *)(lVar20 + 0x90) = _UNK_01209488;
      unaff_x21 = (long *)func_0x034b8480(lVar9 + 0x18,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                          PTR__ZTIN5glape21AlertBoxEventListenerE_03770178,
                                          0xfffffffffffffffe);
      *(long *)((long)register0x00000008 + -0xe0) = lVar9 + 0x18;
      if (*(long *)(lVar9 + 0x30) != -1) {
        *(undefined1 **)((long)register0x00000008 + -0x140) =
             (undefined1 *)((long)register0x00000008 + -0xe0);
        *(undefined1 **)((long)register0x00000008 + -0x160) =
             (undefined1 *)((long)register0x00000008 + -0x140);
        func_0x034b8490((long *)(lVar9 + 0x30),(undefined1 *)((long)register0x00000008 + -0x160),
                        &UNK_018cbb14);
      }
      plVar18 = *(long **)(lVar9 + 0x28);
      uVar21 = *(undefined8 *)(lVar9 + 0x28);
      uVar15 = *(undefined8 *)(lVar9 + 0x20);
      if (plVar18 == (long *)0x0) {
        *(long **)(lVar20 + 0x78) = unaff_x21;
      }
      else {
        *(undefined8 *)((long)register0x00000008 + -0x168) = uVar21;
        *(undefined8 *)((long)register0x00000008 + -0x170) = uVar15;
        func_0x034b40d0(1,plVar18 + 1);
        func_0x034b40d0(1,plVar18 + 2);
        lVar12 = func_0x034b4160(0xffffffffffffffff,plVar18 + 1);
        if (lVar12 == 0) {
          (**(code **)(*plVar18 + 0x10))(plVar18);
          func_0x034b84a0(plVar18);
        }
        *(long **)(lVar20 + 0x78) = unaff_x21;
        func_0x034b40d0(1,plVar18 + 2);
        uVar21 = *(undefined8 *)((long)register0x00000008 + -0x168);
        uVar15 = *(undefined8 *)((long)register0x00000008 + -0x170);
      }
      lVar12 = *(long *)(lVar20 + 0x88);
      *(undefined8 *)(lVar20 + 0x88) = uVar21;
      *(undefined8 *)(lVar20 + 0x80) = uVar15;
      if (lVar12 != 0) {
        func_0x034b84a0();
      }
      if (plVar18 != (long *)0x0) {
        func_0x034b84a0(plVar18);
      }
      func_0x034b89d0(*(undefined8 *)(lVar9 + 0x88));
      if ((*(byte *)((long)register0x00000008 + -0x110) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x100),
                        (*(ulong *)((long)register0x00000008 + -0x110) & 0x3ffffffffffffffe) << 2);
      }
      if ((*(byte *)((long)register0x00000008 + -0xf8) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0xe8),
                        (*(ulong *)((long)register0x00000008 + -0xf8) & 0x3ffffffffffffffe) << 2);
      }
      if (unaff_x22[5] == *(long *)((long)register0x00000008 + -0xd8)) {
        return;
      }
      lVar12 = func_0x034b8540();
      *(undefined1 **)((long)register0x00000008 + -0x1c0) =
           (undefined1 *)((long)register0x00000008 + -0xd0);
      *(code **)((long)register0x00000008 + -0x1b8) =
           _ZN9ibispaint29Material3dDownloadCoordinator35refreshLayer3dTexturesAfterDownloadEv;
      *(undefined8 **)((long)register0x00000008 + -0x1b0) = unaff_x25;
      *(undefined8 **)((long)register0x00000008 + -0x1a0) = puVar8;
      *(long *)((long)register0x00000008 + -0x198) = lVar20;
      *(long **)((long)register0x00000008 + -400) = unaff_x22;
      *(long **)((long)register0x00000008 + -0x188) = unaff_x21;
      *(long **)((long)register0x00000008 + -0x180) = plVar18;
      *(long *)((long)register0x00000008 + -0x178) = lVar9;
      unaff_x23 = tpidr_el0;
      *(undefined8 *)((long)register0x00000008 + -0x1c8) = *(undefined8 *)(unaff_x23 + 0x28);
      lVar9 = func_0x034cca00(lVar12 + 0x38);
      if (((lVar9 != 0) && (lVar9 = func_0x034cca00(lVar12 + 0x38), *(long *)(lVar9 + 0x1380) != 0))
         && (lVar9 = func_0x034cd240(), lVar9 != 0)) {
        func_0x034cd250((undefined1 *)((long)register0x00000008 + -0x1e0));
        puVar4 = PTR__ZTIN9ibispaint7Layer3dE_037712b0;
        puVar3 = PTR__ZTIN9ibispaint5LayerE_037712a8;
        unaff_x25 = *(undefined8 **)((long)register0x00000008 + -0x1d8);
        for (puVar8 = *(undefined8 **)((long)register0x00000008 + -0x1e0); puVar8 != unaff_x25;
            puVar8 = puVar8 + 1) {
          unaff_x22 = (long *)*puVar8;
          if (((unaff_x22 != (long *)0x0) && (iVar6 = func_0x034cd330(unaff_x22 + 8), iVar6 == 8))
             && (lVar9 = func_0x034b8480(unaff_x22,puVar3,puVar4,0), lVar9 != 0)) {
            func_0x034cce30(lVar9,1);
          }
          plVar18 = (long *)puVar3;
          unaff_x21 = (long *)puVar4;
        }
        func_0x034cca00(lVar12 + 0x38);
        func_0x034cd340();
        lVar9 = *(long *)((long)register0x00000008 + -0x1e0);
        if (lVar9 != 0) {
          *(long *)((long)register0x00000008 + -0x1d8) = lVar9;
          func_0x034b84f0(lVar9,*(long *)((long)register0x00000008 + -0x1d0) - lVar9);
        }
      }
      if (*(long *)(unaff_x23 + 0x28) == *(long *)((long)register0x00000008 + -0x1c8)) {
        return;
      }
      plVar11 = (long *)func_0x034b8540();
      if (*(char *)((long)plVar11 + 0x6c) != '\x01') {
        return;
      }
      *(undefined1 **)((long)register0x00000008 + -0x200) =
           (undefined1 *)((long)register0x00000008 + -0x1c0);
      *(code **)((long)register0x00000008 + -0x1f8) =
           _ZN9ibispaint29Material3dDownloadCoordinator20onRequestTagsSuccessEPNS_21TaggedMaterialManagerERNSt6__ndk13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEN8picojson5valueENS3_4lessISA_EENS8_INS3_4pairIKSA_SC_EEEEEE
      ;
      *(long **)((long)register0x00000008 + -0x1f0) = plVar18;
      *(long *)((long)register0x00000008 + -0x1e8) = lVar12;
      plVar18 = (long *)plVar11[0x10];
      *(undefined1 *)((long)plVar11 + 0x6c) = 0;
      plVar11[0xf] = 0;
      plVar11[0x10] = 0;
      if ((plVar18 != (long *)0x0) &&
         (lVar9 = func_0x034b4160(0xffffffffffffffff,plVar18 + 1), lVar9 == 0)) {
        (**(code **)(*plVar18 + 0x10))(plVar18);
        func_0x034b84a0(plVar18);
      }
      unaff_x20 = *(long *)((long)register0x00000008 + -0x1f0);
      uVar21 = *(undefined8 *)((long)register0x00000008 + -0x1e8);
      puVar5 = (undefined1 *)((long)register0x00000008 + -0x1e0);
      uVar15 = *(undefined8 *)((long)register0x00000008 + -0x200);
      uVar22 = *(undefined8 *)((long)register0x00000008 + -0x1f8);
    }
    else {
      lVar9 = func_0x034cca00(plVar11 + 7);
      if ((*(long *)(lVar9 + 0x1698) == 0) || ((*(byte *)((long)plVar11 + 0x6c) & 1) != 0))
      goto code_r0x01bdb878;
      unaff_x20 = *(long *)(*(long *)(lVar9 + 0x1698) + 0x78);
      if (unaff_x20 == 0) {
        *(undefined4 *)(plVar11 + 0xd) = 0;
        plVar11[0xb] = plVar11[10];
        goto code_r0x01bdb878;
      }
      uVar7 = (ulong)(*(byte *)(unaff_x20 + 0x30) >> 1);
      if ((*(byte *)(unaff_x20 + 0x30) & 1) != 0) {
        uVar7 = *(ulong *)(unaff_x20 + 0x38);
      }
      if (uVar7 == 0) {
        plVar18 = (long *)func_0x034b84c0(0xf0);
        puVar3 = 
        PTR__ZTVNSt6__ndk120__shared_ptr_emplaceIN9ibispaint15MaterialTagInfoENS_9allocatorIS2_EEEE_03771340
        ;
        plVar18[1] = 0;
        plVar18[2] = 0;
        *plVar18 = (long)(puVar3 + 0x10);
        func_0x034cd2e0(plVar18 + 3);
        plVar19 = (long *)plVar11[0x10];
        plVar11[0xf] = (long)(plVar18 + 3);
        plVar11[0x10] = (long)plVar18;
        if ((plVar19 != (long *)0x0) &&
           (lVar9 = func_0x034b4160(0xffffffffffffffff,plVar19 + 1), lVar9 == 0)) {
          (**(code **)(*plVar19 + 0x10))(plVar19);
          func_0x034b84a0(plVar19);
        }
        *(undefined4 *)(plVar11[0xf] + 0x60) = 0;
        unaff_x21 = (long *)func_0x034b8480(plVar11 + 3,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                            PTR__ZTIN9ibispaint29TaggedMaterialManagerListenerE_03771348
                                            ,0xfffffffffffffffe);
        *(long **)((long)register0x00000008 + -0x60) = plVar11 + 3;
        if (plVar11[6] != -1) {
          *(undefined1 **)((long)register0x00000008 + -0x58) =
               (undefined1 *)((long)register0x00000008 + -0x50);
          *(undefined1 **)((long)register0x00000008 + -0x50) =
               (undefined1 *)((long)register0x00000008 + -0x60);
          func_0x034b8490(plVar11 + 6,(undefined1 *)((long)register0x00000008 + -0x58),&UNK_018cbb14
                         );
        }
        unaff_x23 = plVar11[4];
        unaff_x22 = (long *)plVar11[5];
        if (unaff_x22 == (long *)0x0) {
          *(long **)((long)register0x00000008 + -0x78) = unaff_x21;
          *(long *)((long)register0x00000008 + -0x70) = unaff_x23;
          *(undefined8 *)((long)register0x00000008 + -0x68) = 0;
        }
        else {
          func_0x034b40d0(1,unaff_x22 + 1);
          func_0x034b40d0(1,unaff_x22 + 2);
          *(long **)((long)register0x00000008 + -0x78) = unaff_x21;
          *(long *)((long)register0x00000008 + -0x70) = unaff_x23;
          *(long **)((long)register0x00000008 + -0x68) = unaff_x22;
          lVar9 = func_0x034b4160(0xffffffffffffffff,unaff_x22 + 1);
          if (lVar9 == 0) {
            (**(code **)(*unaff_x22 + 0x10))(unaff_x22);
            func_0x034b84a0(unaff_x22);
          }
        }
        func_0x034cd2f0(unaff_x20,(undefined1 *)((long)register0x00000008 + -0x78));
        if (*(long *)((long)register0x00000008 + -0x68) != 0) {
          func_0x034b84a0();
        }
        lVar9 = plVar11[0x10];
        lVar20 = plVar11[0xf];
        *(undefined1 *)((long)plVar11 + 0x6c) = 1;
        *(long *)((long)register0x00000008 + -0x88) = plVar11[0x10];
        *(long *)((long)register0x00000008 + -0x90) = lVar20;
        if (lVar9 != 0) {
          func_0x034b40d0(1,lVar9 + 8);
        }
        func_0x034cd300(unaff_x20,(undefined1 *)((long)register0x00000008 + -0x90));
        plVar11 = *(long **)((long)register0x00000008 + -0x88);
        if ((plVar11 != (long *)0x0) &&
           (lVar9 = func_0x034b4160(0xffffffffffffffff,plVar11 + 1), lVar9 == 0)) {
          (**(code **)(*plVar11 + 0x10))(plVar11);
          func_0x034b84a0(plVar11);
        }
        goto code_r0x01bdb878;
      }
      if (puVar8[5] != *(long *)((long)register0x00000008 + -0x48)) goto code_r0x01bdba90;
      unaff_x20 = *(long *)((long)register0x00000008 + -0x10);
      uVar21 = *(undefined8 *)((long)register0x00000008 + -8);
      unaff_x22 = *(long **)((long)register0x00000008 + -0x20);
      unaff_x21 = *(long **)((long)register0x00000008 + -0x18);
      puVar8 = *(undefined8 **)((long)register0x00000008 + -0x30);
      unaff_x23 = *(long *)((long)register0x00000008 + -0x28);
      uVar15 = *(undefined8 *)((long)register0x00000008 + -0x40);
      uVar22 = *(undefined8 *)((long)register0x00000008 + -0x38);
      puVar5 = (undefined1 *)register0x00000008;
    }
    *(undefined8 *)(puVar5 + -0x40) = uVar15;
    *(undefined8 *)(puVar5 + -0x38) = uVar22;
    *(undefined8 **)(puVar5 + -0x30) = puVar8;
    *(long *)(puVar5 + -0x28) = unaff_x23;
    *(long **)(puVar5 + -0x20) = unaff_x22;
    *(long **)(puVar5 + -0x18) = unaff_x21;
    *(long *)(puVar5 + -0x10) = unaff_x20;
    *(undefined8 *)(puVar5 + -8) = uVar21;
    unaff_x29 = puVar5 + -0x40;
    unaff_x24 = tpidr_el0;
    *(undefined8 *)(puVar5 + -0x48) = *(undefined8 *)(unaff_x24 + 0x28);
    lVar9 = func_0x034cca00(plVar11 + 7);
    if ((((lVar9 == 0) || (lVar9 = func_0x034cca00(plVar11 + 7), plVar11[0xe] != 0)) ||
        (*(long *)(lVar9 + 0x1698) == 0)) || (plVar11[10] == plVar11[0xb])) {
code_r0x01bdb420:
      if (*(long *)(unaff_x24 + 0x28) == *(long *)(puVar5 + -0x48)) {
        return;
      }
code_r0x01bdb7d0:
      unaff_x30 = _ZN9ibispaint29Material3dDownloadCoordinator14requestBaseUrlEv;
      param_1 = (long *)func_0x034b8540();
      register0x00000008 = (BADSPACEBASE *)(puVar5 + -0xe0);
      unaff_x19 = plVar11;
      goto code_r0x01bdb7d4;
    }
    unaff_x20 = *(long *)(*(long *)(lVar9 + 0x1698) + 0x78);
    if (unaff_x20 == 0) {
      plVar11[0xb] = plVar11[10];
      *(undefined4 *)(plVar11 + 0xd) = 0;
      goto code_r0x01bdb420;
    }
    uVar7 = (ulong)(*(byte *)(unaff_x20 + 0x30) >> 1);
    if ((*(byte *)(unaff_x20 + 0x30) & 1) != 0) {
      uVar7 = *(ulong *)(unaff_x20 + 0x38);
    }
    if (uVar7 != 0) {
      do {
        if (plVar11[10] == plVar11[0xb]) goto code_r0x01bdb420;
        puVar14 = (uint *)(plVar11[0xb] + -4);
        unaff_x22 = (long *)(ulong)*puVar14;
        plVar11[0xb] = (long)puVar14;
        uVar7 = func_0x034cd260(unaff_x20,unaff_x22,3);
      } while ((uVar7 & 1) != 0);
      unaff_x23 = func_0x034cca00(plVar11 + 7);
      unaff_x21 = (long *)func_0x034b84c0(0x60);
      func_0x034cd2c0(unaff_x21,unaff_x22,3,unaff_x23,unaff_x20);
      plVar18 = (long *)plVar11[0xe];
      plVar11[0xe] = (long)unaff_x21;
      if (plVar18 != (long *)0x0) {
        (**(code **)(*plVar18 + 8))();
        unaff_x21 = (long *)plVar11[0xe];
      }
      unaff_x20 = 0x6400000025;
      (**(code **)(*unaff_x21 + 0x28))(unaff_x21,plVar11 + 1);
      lVar9 = plVar11[10];
      lVar20 = plVar11[0xb];
      puVar5[-0xa8] = 4;
      *(undefined8 *)(puVar5 + -0xa4) = 0x6400000025;
      lVar12 = plVar11[0xd];
      *(undefined4 *)(puVar5 + -0x9c) = 0;
      func_0x034b8e60(puVar5 + -0x90,puVar5 + -0xa8,
                      (int)lVar12 - (int)((ulong)(lVar20 - lVar9) >> 2));
      func_0x034b9550(puVar5 + -0x78,puVar5 + -0x90,&UNK_0112aa80);
      lVar9 = plVar11[0xd];
      *(undefined8 *)(puVar5 + -0xd4) = 0x6400000025;
      puVar5[-0xd8] = 4;
      *(undefined4 *)(puVar5 + -0xcc) = 0;
      func_0x034b8e60(puVar5 + -0xc0,puVar5 + -0xd8,(int)lVar9);
      puVar8 = (undefined8 *)func_0x018cf218(puVar5 + -0x78,puVar5 + -0xc0);
      uVar15 = puVar8[2];
      uVar22 = puVar8[1];
      uVar21 = *puVar8;
      *puVar8 = 0;
      puVar8[1] = 0;
      puVar8[2] = 0;
      *(undefined8 *)(puVar5 + -0x58) = uVar22;
      *(undefined8 *)(puVar5 + -0x60) = uVar21;
      *(undefined8 *)(puVar5 + -0x50) = uVar15;
      if ((puVar5[-0xc0] & 1) == 0) {
        if ((puVar5[-0xd8] & 1) == 0) goto code_r0x01bdb5a0;
code_r0x01bdb654:
        func_0x034b84f0(*(undefined8 *)(puVar5 + -200),
                        (*(ulong *)(puVar5 + -0xd8) & 0x3ffffffffffffffe) << 2);
        if ((puVar5[-0x78] & 1) != 0) goto code_r0x01bdb670;
code_r0x01bdb5a8:
        if ((puVar5[-0x90] & 1) == 0) goto code_r0x01bdb5b0;
code_r0x01bdb68c:
        func_0x034b84f0(*(undefined8 *)(puVar5 + -0x80),
                        (*(ulong *)(puVar5 + -0x90) & 0x3ffffffffffffffe) << 2);
        bVar2 = puVar5[-0xa8];
      }
      else {
        func_0x034b84f0(*(undefined8 *)(puVar5 + -0xb0),
                        (*(ulong *)(puVar5 + -0xc0) & 0x3ffffffffffffffe) << 2);
        if ((puVar5[-0xd8] & 1) != 0) goto code_r0x01bdb654;
code_r0x01bdb5a0:
        if ((puVar5[-0x78] & 1) == 0) goto code_r0x01bdb5a8;
code_r0x01bdb670:
        func_0x034b84f0(*(undefined8 *)(puVar5 + -0x68),
                        (*(ulong *)(puVar5 + -0x78) & 0x3ffffffffffffffe) << 2);
        if ((puVar5[-0x90] & 1) != 0) goto code_r0x01bdb68c;
code_r0x01bdb5b0:
        bVar2 = puVar5[-0xa8];
      }
      if ((bVar2 & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)(puVar5 + -0x98),
                        (*(ulong *)(puVar5 + -0xa8) & 0x3ffffffffffffffe) << 2);
      }
      (**(code **)(*(long *)plVar11[0xe] + 0x10))((long *)plVar11[0xe],puVar5 + -0x60);
      if ((puVar5[-0x60] & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)(puVar5 + -0x50),
                        (*(ulong *)(puVar5 + -0x60) & 0x3ffffffffffffffe) << 2);
      }
      goto code_r0x01bdb420;
    }
    if (*(long *)(unaff_x24 + 0x28) != *(long *)(puVar5 + -0x48)) goto code_r0x01bdb7d0;
    unaff_x20 = *(long *)(puVar5 + -0x10);
    unaff_x19 = *(long **)(puVar5 + -8);
    unaff_x22 = *(long **)(puVar5 + -0x20);
    unaff_x21 = *(long **)(puVar5 + -0x18);
    unaff_x24 = *(long *)(puVar5 + -0x30);
    unaff_x23 = *(long *)(puVar5 + -0x28);
    unaff_x29 = *(undefined1 **)(puVar5 + -0x40);
    unaff_x30 = *(code **)(puVar5 + -0x38);
    register0x00000008 = (BADSPACEBASE *)puVar5;
    param_1 = plVar11;
  } while( true );
}


