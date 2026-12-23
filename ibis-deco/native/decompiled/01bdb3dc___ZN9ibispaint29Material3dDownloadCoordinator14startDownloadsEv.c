// Function: _ZN9ibispaint29Material3dDownloadCoordinator14startDownloadsEv
// Entry: 01bdb3dc
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cd2bc */
/* WARNING: Switch with 1 destination removed at 0x034cd2dc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint29Material3dDownloadCoordinator14startDownloadsEv(long *param_1)

{
  byte *pbVar1;
  byte bVar2;
  long lVar3;
  undefined *puVar4;
  undefined *puVar5;
  undefined1 *puVar6;
  int iVar7;
  long lVar8;
  ulong uVar9;
  long *plVar10;
  long lVar11;
  undefined8 *puVar12;
  long *plVar13;
  long lVar14;
  byte *pbVar15;
  uint *puVar16;
  undefined8 uVar17;
  undefined8 unaff_x19;
  long unaff_x20;
  undefined8 uVar18;
  undefined8 uVar19;
  long *unaff_x21;
  long *unaff_x22;
  long *plVar20;
  long unaff_x23;
  undefined8 *unaff_x24;
  undefined8 *unaff_x25;
  undefined8 unaff_x29;
  undefined1 *puVar21;
  undefined8 unaff_x30;
  code *pcVar22;
  undefined8 uVar23;
  undefined8 uVar24;
  undefined1 auVar25 [16];
  
  puVar6 = (undefined1 *)register0x00000008;
code_r0x01bdb3dc:
  do {
    *(undefined8 *)(puVar6 + -0x40) = unaff_x29;
    *(undefined8 *)(puVar6 + -0x38) = unaff_x30;
    *(undefined8 **)(puVar6 + -0x30) = unaff_x24;
    *(long *)(puVar6 + -0x28) = unaff_x23;
    *(long **)(puVar6 + -0x20) = unaff_x22;
    *(long **)(puVar6 + -0x18) = unaff_x21;
    *(long *)(puVar6 + -0x10) = unaff_x20;
    *(undefined8 *)(puVar6 + -8) = unaff_x19;
    puVar21 = puVar6 + -0x40;
    lVar11 = tpidr_el0;
    *(undefined8 *)(puVar6 + -0x48) = *(undefined8 *)(lVar11 + 0x28);
    lVar8 = func_0x034cca00(param_1 + 7);
    if ((((lVar8 == 0) || (lVar8 = func_0x034cca00(param_1 + 7), param_1[0xe] != 0)) ||
        (*(long *)(lVar8 + 0x1698) == 0)) || (param_1[10] == param_1[0xb])) {
code_r0x01bdb420:
      if (*(long *)(lVar11 + 0x28) == *(long *)(puVar6 + -0x48)) {
        return;
      }
code_r0x01bdb7d0:
      pcVar22 = _ZN9ibispaint29Material3dDownloadCoordinator14requestBaseUrlEv;
      plVar10 = (long *)func_0x034b8540();
      puVar6 = puVar6 + -0xe0;
      plVar13 = param_1;
    }
    else {
      unaff_x20 = *(long *)(*(long *)(lVar8 + 0x1698) + 0x78);
      if (unaff_x20 == 0) {
        param_1[0xb] = param_1[10];
        *(undefined4 *)(param_1 + 0xd) = 0;
        goto code_r0x01bdb420;
      }
      uVar9 = (ulong)(*(byte *)(unaff_x20 + 0x30) >> 1);
      if ((*(byte *)(unaff_x20 + 0x30) & 1) != 0) {
        uVar9 = *(ulong *)(unaff_x20 + 0x38);
      }
      if (uVar9 != 0) {
        do {
          if (param_1[10] == param_1[0xb]) goto code_r0x01bdb420;
          puVar16 = (uint *)(param_1[0xb] + -4);
          unaff_x22 = (long *)(ulong)*puVar16;
          param_1[0xb] = (long)puVar16;
          uVar9 = func_0x034cd260(unaff_x20,unaff_x22,3);
        } while ((uVar9 & 1) != 0);
        unaff_x23 = func_0x034cca00(param_1 + 7);
        unaff_x21 = (long *)func_0x034b84c0(0x60);
        func_0x034cd2c0(unaff_x21,unaff_x22,3,unaff_x23,unaff_x20);
        plVar13 = (long *)param_1[0xe];
        param_1[0xe] = (long)unaff_x21;
        if (plVar13 != (long *)0x0) {
          (**(code **)(*plVar13 + 8))();
          unaff_x21 = (long *)param_1[0xe];
        }
        unaff_x20 = 0x6400000025;
        (**(code **)(*unaff_x21 + 0x28))(unaff_x21,param_1 + 1);
        lVar8 = param_1[10];
        lVar14 = param_1[0xb];
        puVar6[-0xa8] = 4;
        *(undefined8 *)(puVar6 + -0xa4) = 0x6400000025;
        lVar3 = param_1[0xd];
        *(undefined4 *)(puVar6 + -0x9c) = 0;
        func_0x034b8e60(puVar6 + -0x90,puVar6 + -0xa8,
                        (int)lVar3 - (int)((ulong)(lVar14 - lVar8) >> 2));
        func_0x034b9550(puVar6 + -0x78,puVar6 + -0x90,&UNK_0112aa80);
        lVar8 = param_1[0xd];
        *(undefined8 *)(puVar6 + -0xd4) = 0x6400000025;
        puVar6[-0xd8] = 4;
        *(undefined4 *)(puVar6 + -0xcc) = 0;
        func_0x034b8e60(puVar6 + -0xc0,puVar6 + -0xd8,(int)lVar8);
        puVar12 = (undefined8 *)func_0x018cf218(puVar6 + -0x78,puVar6 + -0xc0);
        uVar17 = puVar12[2];
        uVar24 = puVar12[1];
        uVar23 = *puVar12;
        *puVar12 = 0;
        puVar12[1] = 0;
        puVar12[2] = 0;
        *(undefined8 *)(puVar6 + -0x58) = uVar24;
        *(undefined8 *)(puVar6 + -0x60) = uVar23;
        *(undefined8 *)(puVar6 + -0x50) = uVar17;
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
        (**(code **)(*(long *)param_1[0xe] + 0x10))((long *)param_1[0xe],puVar6 + -0x60);
        if ((puVar6[-0x60] & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)(puVar6 + -0x50),
                          (*(ulong *)(puVar6 + -0x60) & 0x3ffffffffffffffe) << 2);
        }
        goto code_r0x01bdb420;
      }
      if (*(long *)(lVar11 + 0x28) != *(long *)(puVar6 + -0x48)) goto code_r0x01bdb7d0;
      unaff_x20 = *(long *)(puVar6 + -0x10);
      plVar13 = *(long **)(puVar6 + -8);
      unaff_x22 = *(long **)(puVar6 + -0x20);
      unaff_x21 = *(long **)(puVar6 + -0x18);
      lVar11 = *(long *)(puVar6 + -0x30);
      unaff_x23 = *(long *)(puVar6 + -0x28);
      puVar21 = *(undefined1 **)(puVar6 + -0x40);
      pcVar22 = *(code **)(puVar6 + -0x38);
      plVar10 = param_1;
    }
    *(undefined1 **)(puVar6 + -0x40) = puVar21;
    *(code **)(puVar6 + -0x38) = pcVar22;
    *(long *)(puVar6 + -0x30) = lVar11;
    *(long *)(puVar6 + -0x28) = unaff_x23;
    *(long **)(puVar6 + -0x20) = unaff_x22;
    *(long **)(puVar6 + -0x18) = unaff_x21;
    *(long *)(puVar6 + -0x10) = unaff_x20;
    *(long **)(puVar6 + -8) = plVar13;
    unaff_x24 = (undefined8 *)tpidr_el0;
    *(undefined8 *)(puVar6 + -0x48) = unaff_x24[5];
    lVar11 = func_0x034cca00(plVar10 + 7);
    if (lVar11 == 0) {
code_r0x01bdb878:
      if (unaff_x24[5] == *(long *)(puVar6 + -0x48)) {
        return;
      }
    }
    else {
      lVar11 = func_0x034cca00(plVar10 + 7);
      if ((*(long *)(lVar11 + 0x1698) == 0) || ((*(byte *)((long)plVar10 + 0x6c) & 1) != 0))
      goto code_r0x01bdb878;
      unaff_x20 = *(long *)(*(long *)(lVar11 + 0x1698) + 0x78);
      if (unaff_x20 == 0) {
        *(undefined4 *)(plVar10 + 0xd) = 0;
        plVar10[0xb] = plVar10[10];
        goto code_r0x01bdb878;
      }
      uVar9 = (ulong)(*(byte *)(unaff_x20 + 0x30) >> 1);
      if ((*(byte *)(unaff_x20 + 0x30) & 1) != 0) {
        uVar9 = *(ulong *)(unaff_x20 + 0x38);
      }
      if (uVar9 == 0) {
        plVar13 = (long *)func_0x034b84c0(0xf0);
        puVar4 = 
        PTR__ZTVNSt6__ndk120__shared_ptr_emplaceIN9ibispaint15MaterialTagInfoENS_9allocatorIS2_EEEE_03771340
        ;
        plVar13[1] = 0;
        plVar13[2] = 0;
        *plVar13 = (long)(puVar4 + 0x10);
        func_0x034cd2e0(plVar13 + 3);
        plVar20 = (long *)plVar10[0x10];
        plVar10[0xf] = (long)(plVar13 + 3);
        plVar10[0x10] = (long)plVar13;
        if ((plVar20 != (long *)0x0) &&
           (lVar11 = func_0x034b4160(0xffffffffffffffff,plVar20 + 1), lVar11 == 0)) {
          (**(code **)(*plVar20 + 0x10))(plVar20);
          func_0x034b84a0(plVar20);
        }
        *(undefined4 *)(plVar10[0xf] + 0x60) = 0;
        unaff_x21 = (long *)func_0x034b8480(plVar10 + 3,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                            PTR__ZTIN9ibispaint29TaggedMaterialManagerListenerE_03771348
                                            ,0xfffffffffffffffe);
        *(long **)(puVar6 + -0x60) = plVar10 + 3;
        if (plVar10[6] != -1) {
          *(undefined1 **)(puVar6 + -0x58) = puVar6 + -0x50;
          *(undefined1 **)(puVar6 + -0x50) = puVar6 + -0x60;
          func_0x034b8490(plVar10 + 6,puVar6 + -0x58,&UNK_018cbb14);
        }
        unaff_x23 = plVar10[4];
        unaff_x22 = (long *)plVar10[5];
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
          lVar11 = func_0x034b4160(0xffffffffffffffff,unaff_x22 + 1);
          if (lVar11 == 0) {
            (**(code **)(*unaff_x22 + 0x10))(unaff_x22);
            func_0x034b84a0(unaff_x22);
          }
        }
        func_0x034cd2f0(unaff_x20,puVar6 + -0x78);
        if (*(long *)(puVar6 + -0x68) != 0) {
          func_0x034b84a0();
        }
        lVar11 = plVar10[0x10];
        lVar8 = plVar10[0xf];
        *(undefined1 *)((long)plVar10 + 0x6c) = 1;
        *(long *)(puVar6 + -0x88) = plVar10[0x10];
        *(long *)(puVar6 + -0x90) = lVar8;
        if (lVar11 != 0) {
          func_0x034b40d0(1,lVar11 + 8);
        }
        func_0x034cd300(unaff_x20,puVar6 + -0x90);
        plVar10 = *(long **)(puVar6 + -0x88);
        if ((plVar10 != (long *)0x0) &&
           (lVar11 = func_0x034b4160(0xffffffffffffffff,plVar10 + 1), lVar11 == 0)) {
          (**(code **)(*plVar10 + 0x10))(plVar10);
          func_0x034b84a0(plVar10);
        }
        goto code_r0x01bdb878;
      }
      if (unaff_x24[5] == *(long *)(puVar6 + -0x48)) {
        unaff_x20 = *(long *)(puVar6 + -0x10);
        unaff_x19 = *(undefined8 *)(puVar6 + -8);
        unaff_x22 = *(long **)(puVar6 + -0x20);
        unaff_x21 = *(long **)(puVar6 + -0x18);
        unaff_x24 = *(undefined8 **)(puVar6 + -0x30);
        unaff_x23 = *(long *)(puVar6 + -0x28);
        unaff_x29 = *(undefined8 *)(puVar6 + -0x40);
        unaff_x30 = *(undefined8 *)(puVar6 + -0x38);
        param_1 = plVar10;
        goto code_r0x01bdb3dc;
      }
    }
    auVar25 = func_0x034b8540();
    pbVar15 = auVar25._8_8_;
    lVar11 = auVar25._0_8_;
    *(undefined1 **)(puVar6 + -0xd0) = puVar6 + -0x40;
    *(code **)(puVar6 + -200) =
         _ZN9ibispaint29Material3dDownloadCoordinator20handleBaseUrlFailureERKN5glape6StringE;
    *(long *)(puVar6 + -0xc0) = unaff_x23;
    *(long **)(puVar6 + -0xb0) = unaff_x22;
    *(long **)(puVar6 + -0xa8) = unaff_x21;
    *(long *)(puVar6 + -0xa0) = unaff_x20;
    *(long **)(puVar6 + -0x98) = plVar10;
    unaff_x22 = (long *)tpidr_el0;
    *(long *)(puVar6 + -0xd8) = unaff_x22[5];
    puVar12 = (undefined8 *)func_0x034b84c0(0x88);
    uVar24 = _UNK_0115d14c;
    uVar23 = _UNK_0115d144;
    uVar17 = _UNK_0115d134;
    *(undefined8 **)(puVar6 + -0x100) = puVar12;
    *(undefined8 *)(puVar6 + -0x108) = _UNK_012024b8;
    *(undefined8 *)(puVar6 + -0x110) = _UNK_012024b0;
    puVar12[9] = _UNK_0115d13c;
    puVar12[8] = uVar17;
    puVar12[0xb] = uVar24;
    puVar12[10] = uVar23;
    uVar24 = _UNK_0115d16c;
    uVar23 = _UNK_0115d164;
    uVar17 = _UNK_0115d154;
    puVar12[0xd] = _UNK_0115d15c;
    puVar12[0xc] = uVar17;
    puVar12[0xf] = uVar24;
    puVar12[0xe] = uVar23;
    uVar24 = _UNK_0115d10c;
    uVar23 = _UNK_0115d104;
    uVar17 = _UNK_0115d0f4;
    puVar12[1] = _UNK_0115d0fc;
    *puVar12 = uVar17;
    puVar12[3] = uVar24;
    puVar12[2] = uVar23;
    uVar19 = _UNK_0115d12c;
    uVar24 = _UNK_0115d124;
    uVar23 = _UNK_0115d11c;
    uVar17 = _UNK_0115d114;
    *(undefined4 *)(puVar12 + 0x10) = 0x72;
    *(undefined4 *)((long)puVar12 + 0x84) = 0;
    puVar12[5] = uVar23;
    puVar12[4] = uVar17;
    puVar12[7] = uVar19;
    puVar12[6] = uVar24;
    func_0x034b89b0(puVar6 + -0xf8,puVar6 + -0x110);
    if ((puVar6[-0x110] & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(puVar6 + -0x100),
                      (*(ulong *)(puVar6 + -0x110) & 0x3ffffffffffffffe) << 2);
    }
    puVar12 = (undefined8 *)func_0x034b84c0(0xa8);
    uVar24 = _UNK_0118ea68;
    uVar23 = _UNK_0118ea60;
    uVar17 = _UNK_0118ea50;
    *(undefined8 **)(puVar6 + -0x130) = puVar12;
    *(undefined8 *)(puVar6 + -0x138) = _UNK_01201a38;
    *(undefined8 *)(puVar6 + -0x140) = _UNK_01201a30;
    puVar12[0xd] = _UNK_0118ea58;
    puVar12[0xc] = uVar17;
    puVar12[0xf] = uVar24;
    puVar12[0xe] = uVar23;
    uVar24 = _UNK_0118ea88;
    uVar23 = _UNK_0118ea80;
    uVar17 = _UNK_0118ea70;
    puVar12[0x11] = _UNK_0118ea78;
    puVar12[0x10] = uVar17;
    puVar12[0x13] = uVar24;
    puVar12[0x12] = uVar23;
    uVar24 = _UNK_0118ea28;
    uVar23 = _UNK_0118ea20;
    uVar17 = _UNK_0118ea10;
    puVar12[5] = _UNK_0118ea18;
    puVar12[4] = uVar17;
    puVar12[7] = uVar24;
    puVar12[6] = uVar23;
    uVar24 = _UNK_0118ea48;
    uVar23 = _UNK_0118ea40;
    uVar17 = _UNK_0118ea30;
    puVar12[9] = _UNK_0118ea38;
    puVar12[8] = uVar17;
    puVar12[0xb] = uVar24;
    puVar12[10] = uVar23;
    uVar19 = _UNK_0118ea08;
    uVar24 = _UNK_0118ea00;
    uVar23 = _UNK_0118e9f8;
    uVar17 = _UNK_0118e9f0;
    *(undefined4 *)(puVar12 + 0x14) = 0x65;
    *(undefined4 *)((long)puVar12 + 0xa4) = 0;
    puVar12[1] = uVar23;
    *puVar12 = uVar17;
    puVar12[3] = uVar19;
    puVar12[2] = uVar24;
    func_0x034b89b0(puVar6 + -0x128,puVar6 + -0x140);
    pbVar1 = pbVar15 + 4;
    if ((*pbVar15 & 1) != 0) {
      pbVar1 = *(byte **)(pbVar15 + 0x10);
    }
    func_0x034b8e60(puVar6 + -0x110,puVar6 + -0x128,pbVar1);
    if ((puVar6[-0x128] & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(puVar6 + -0x118),
                      (*(ulong *)(puVar6 + -0x128) & 0x3ffffffffffffffe) << 2);
    }
    if ((puVar6[-0x140] & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(puVar6 + -0x130),
                      (*(ulong *)(puVar6 + -0x140) & 0x3ffffffffffffffe) << 2);
    }
    func_0x01a17d18(puVar6 + -0x140,&UNK_01239830,puVar6 + -0xf8,puVar6 + -0x110);
    uVar17 = *(undefined8 *)(puVar6 + -0x140);
    plVar13 = *(long **)(lVar11 + 0x88);
    *(undefined8 *)(puVar6 + -0x140) = 0;
    *(undefined8 *)(lVar11 + 0x88) = uVar17;
    if (plVar13 != (long *)0x0) {
      (**(code **)(*plVar13 + 8))();
      plVar13 = *(long **)(puVar6 + -0x140);
      *(undefined8 *)(puVar6 + -0x140) = 0;
      if (plVar13 != (long *)0x0) {
        (**(code **)(*plVar13 + 8))();
      }
    }
    uVar18 = *(undefined8 *)(lVar11 + 0x88);
    puVar12 = (undefined8 *)func_0x034b84c0(0x20);
    uVar19 = _UNK_01202cd8;
    uVar24 = _UNK_01202cd0;
    uVar23 = _UNK_01111024;
    uVar17 = _UNK_0111101c;
    *(undefined8 **)(puVar6 + -0x150) = puVar12;
    puVar12[2] = 0x6c00000065;
    puVar12[1] = uVar23;
    *puVar12 = uVar17;
    *(undefined8 *)(puVar6 + -0x158) = uVar19;
    *(undefined8 *)(puVar6 + -0x160) = uVar24;
    *(undefined4 *)(puVar12 + 3) = 0;
    func_0x034b89b0(puVar6 + -0x140,puVar6 + -0x160);
    func_0x034b89c0(uVar18,puVar6 + -0x140);
    if ((puVar6[-0x140] & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(puVar6 + -0x130),
                      (*(ulong *)(puVar6 + -0x140) & 0x3ffffffffffffffe) << 2);
    }
    if ((puVar6[-0x160] & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(puVar6 + -0x150),
                      (*(ulong *)(puVar6 + -0x160) & 0x3ffffffffffffffe) << 2);
    }
    uVar19 = *(undefined8 *)(lVar11 + 0x88);
    puVar12 = (undefined8 *)func_0x034b84c0(0x20);
    uVar24 = _UNK_01201758;
    uVar23 = _UNK_01201750;
    uVar17 = _UNK_011e0398;
    *(undefined8 **)(puVar6 + -0x150) = puVar12;
    puVar12[1] = _UNK_011e03a0;
    *puVar12 = uVar17;
    *(undefined8 *)(puVar6 + -0x158) = uVar24;
    *(undefined8 *)(puVar6 + -0x160) = uVar23;
    puVar12[2] = 0x79;
    func_0x034b89b0(puVar6 + -0x140,puVar6 + -0x160);
    func_0x034b89c0(uVar19,puVar6 + -0x140);
    if ((puVar6[-0x140] & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(puVar6 + -0x130),
                      (*(ulong *)(puVar6 + -0x140) & 0x3ffffffffffffffe) << 2);
    }
    if ((puVar6[-0x160] & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(puVar6 + -0x150),
                      (*(ulong *)(puVar6 + -0x160) & 0x3ffffffffffffffe) << 2);
    }
    lVar8 = *(long *)(lVar11 + 0x88);
    *(undefined8 *)(lVar8 + 0x90) = _UNK_01209488;
    unaff_x21 = (long *)func_0x034b8480(lVar11 + 0x18,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                        PTR__ZTIN5glape21AlertBoxEventListenerE_03770178,
                                        0xfffffffffffffffe);
    *(long *)(puVar6 + -0xe0) = lVar11 + 0x18;
    if (*(long *)(lVar11 + 0x30) != -1) {
      *(undefined1 **)(puVar6 + -0x140) = puVar6 + -0xe0;
      *(undefined1 **)(puVar6 + -0x160) = puVar6 + -0x140;
      func_0x034b8490((long *)(lVar11 + 0x30),puVar6 + -0x160,&UNK_018cbb14);
    }
    plVar13 = *(long **)(lVar11 + 0x28);
    uVar23 = *(undefined8 *)(lVar11 + 0x28);
    uVar17 = *(undefined8 *)(lVar11 + 0x20);
    if (plVar13 == (long *)0x0) {
      *(long **)(lVar8 + 0x78) = unaff_x21;
    }
    else {
      *(undefined8 *)(puVar6 + -0x168) = uVar23;
      *(undefined8 *)(puVar6 + -0x170) = uVar17;
      func_0x034b40d0(1,plVar13 + 1);
      func_0x034b40d0(1,plVar13 + 2);
      lVar14 = func_0x034b4160(0xffffffffffffffff,plVar13 + 1);
      if (lVar14 == 0) {
        (**(code **)(*plVar13 + 0x10))(plVar13);
        func_0x034b84a0(plVar13);
      }
      *(long **)(lVar8 + 0x78) = unaff_x21;
      func_0x034b40d0(1,plVar13 + 2);
      uVar23 = *(undefined8 *)(puVar6 + -0x168);
      uVar17 = *(undefined8 *)(puVar6 + -0x170);
    }
    lVar14 = *(long *)(lVar8 + 0x88);
    *(undefined8 *)(lVar8 + 0x88) = uVar23;
    *(undefined8 *)(lVar8 + 0x80) = uVar17;
    if (lVar14 != 0) {
      func_0x034b84a0();
    }
    if (plVar13 != (long *)0x0) {
      func_0x034b84a0(plVar13);
    }
    func_0x034b89d0(*(undefined8 *)(lVar11 + 0x88));
    if ((puVar6[-0x110] & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(puVar6 + -0x100),
                      (*(ulong *)(puVar6 + -0x110) & 0x3ffffffffffffffe) << 2);
    }
    if ((puVar6[-0xf8] & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(puVar6 + -0xe8),
                      (*(ulong *)(puVar6 + -0xf8) & 0x3ffffffffffffffe) << 2);
    }
    if (unaff_x22[5] == *(long *)(puVar6 + -0xd8)) {
      return;
    }
    lVar14 = func_0x034b8540();
    *(undefined1 **)(puVar6 + -0x1c0) = puVar6 + -0xd0;
    *(code **)(puVar6 + -0x1b8) =
         _ZN9ibispaint29Material3dDownloadCoordinator35refreshLayer3dTexturesAfterDownloadEv;
    *(undefined8 **)(puVar6 + -0x1b0) = unaff_x25;
    *(undefined8 **)(puVar6 + -0x1a0) = unaff_x24;
    *(long *)(puVar6 + -0x198) = lVar8;
    *(long **)(puVar6 + -400) = unaff_x22;
    *(long **)(puVar6 + -0x188) = unaff_x21;
    *(long **)(puVar6 + -0x180) = plVar13;
    *(long *)(puVar6 + -0x178) = lVar11;
    unaff_x23 = tpidr_el0;
    *(undefined8 *)(puVar6 + -0x1c8) = *(undefined8 *)(unaff_x23 + 0x28);
    lVar11 = func_0x034cca00(lVar14 + 0x38);
    if (((lVar11 != 0) && (lVar11 = func_0x034cca00(lVar14 + 0x38), *(long *)(lVar11 + 0x1380) != 0)
        ) && (lVar11 = func_0x034cd240(), lVar11 != 0)) {
      func_0x034cd250(puVar6 + -0x1e0);
      puVar5 = PTR__ZTIN9ibispaint7Layer3dE_037712b0;
      puVar4 = PTR__ZTIN9ibispaint5LayerE_037712a8;
      unaff_x25 = *(undefined8 **)(puVar6 + -0x1d8);
      for (unaff_x24 = *(undefined8 **)(puVar6 + -0x1e0); unaff_x24 != unaff_x25;
          unaff_x24 = unaff_x24 + 1) {
        unaff_x22 = (long *)*unaff_x24;
        if (((unaff_x22 != (long *)0x0) && (iVar7 = func_0x034cd330(unaff_x22 + 8), iVar7 == 8)) &&
           (lVar11 = func_0x034b8480(unaff_x22,puVar4,puVar5,0), lVar11 != 0)) {
          func_0x034cce30(lVar11,1);
        }
        plVar13 = (long *)puVar4;
        unaff_x21 = (long *)puVar5;
      }
      func_0x034cca00(lVar14 + 0x38);
      func_0x034cd340();
      lVar11 = *(long *)(puVar6 + -0x1e0);
      if (lVar11 != 0) {
        *(long *)(puVar6 + -0x1d8) = lVar11;
        func_0x034b84f0(lVar11,*(long *)(puVar6 + -0x1d0) - lVar11);
      }
    }
    if (*(long *)(unaff_x23 + 0x28) == *(long *)(puVar6 + -0x1c8)) {
      return;
    }
    param_1 = (long *)func_0x034b8540();
    if (*(char *)((long)param_1 + 0x6c) != '\x01') {
      return;
    }
    *(undefined1 **)(puVar6 + -0x200) = puVar6 + -0x1c0;
    *(code **)(puVar6 + -0x1f8) =
         _ZN9ibispaint29Material3dDownloadCoordinator20onRequestTagsSuccessEPNS_21TaggedMaterialManagerERNSt6__ndk13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEN8picojson5valueENS3_4lessISA_EENS8_INS3_4pairIKSA_SC_EEEEEE
    ;
    *(long **)(puVar6 + -0x1f0) = plVar13;
    *(long *)(puVar6 + -0x1e8) = lVar14;
    plVar13 = (long *)param_1[0x10];
    *(undefined1 *)((long)param_1 + 0x6c) = 0;
    param_1[0xf] = 0;
    param_1[0x10] = 0;
    if ((plVar13 != (long *)0x0) &&
       (lVar11 = func_0x034b4160(0xffffffffffffffff,plVar13 + 1), lVar11 == 0)) {
      (**(code **)(*plVar13 + 0x10))(plVar13);
      func_0x034b84a0(plVar13);
    }
    unaff_x20 = *(long *)(puVar6 + -0x1f0);
    unaff_x19 = *(undefined8 *)(puVar6 + -0x1e8);
    unaff_x29 = *(undefined8 *)(puVar6 + -0x200);
    unaff_x30 = *(undefined8 *)(puVar6 + -0x1f8);
    puVar6 = puVar6 + -0x1e0;
  } while( true );
}


