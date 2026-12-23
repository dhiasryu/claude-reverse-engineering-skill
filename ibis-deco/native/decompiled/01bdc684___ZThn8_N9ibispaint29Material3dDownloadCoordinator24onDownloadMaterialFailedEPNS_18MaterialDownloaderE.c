// Function: _ZThn8_N9ibispaint29Material3dDownloadCoordinator24onDownloadMaterialFailedEPNS_18MaterialDownloaderE
// Entry: 01bdc684
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cd2bc */
/* WARNING: Switch with 1 destination removed at 0x034cd2dc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZThn8_N9ibispaint29Material3dDownloadCoordinator24onDownloadMaterialFailedEPNS_18MaterialDownloaderE
               (long param_1,long *param_2)

{
  byte *pbVar1;
  byte bVar2;
  long lVar3;
  undefined *puVar4;
  undefined *puVar5;
  undefined1 *puVar6;
  undefined1 *puVar7;
  int iVar8;
  long lVar9;
  ulong uVar10;
  long *plVar11;
  undefined8 *puVar12;
  long lVar13;
  long *plVar14;
  long lVar15;
  byte *pbVar16;
  uint *puVar17;
  undefined8 uVar18;
  undefined8 unaff_x19;
  long *plVar19;
  undefined8 uVar20;
  undefined8 uVar21;
  long unaff_x20;
  long *unaff_x21;
  long *unaff_x22;
  long unaff_x23;
  undefined8 *unaff_x24;
  undefined8 *unaff_x25;
  undefined1 *puVar22;
  undefined8 unaff_x29;
  code *pcVar23;
  undefined8 unaff_x30;
  undefined8 uVar24;
  undefined8 uVar25;
  undefined1 auVar26 [16];
  
  plVar14 = *(long **)(param_1 + 0x68);
  if (param_2 != plVar14) {
    return;
  }
  plVar19 = (long *)(param_1 + -8);
  *(undefined8 *)(param_1 + 0x68) = 0;
  if (param_2 != (long *)0x0) {
    (**(code **)(*plVar14 + 8))();
  }
  lVar15 = func_0x034cca00(param_1 + 0x30);
  if ((lVar15 != 0) && (lVar15 = func_0x034cca00(param_1 + 0x30), *(long *)(lVar15 + 0x16c0) != 0))
  {
    func_0x034cd390();
  }
  puVar7 = (undefined1 *)register0x00000008;
code_r0x034cd2b0:
  do {
    *(undefined8 *)(puVar7 + -0x40) = unaff_x29;
    *(undefined8 *)(puVar7 + -0x38) = unaff_x30;
    *(undefined8 **)(puVar7 + -0x30) = unaff_x24;
    *(long *)(puVar7 + -0x28) = unaff_x23;
    *(long **)(puVar7 + -0x20) = unaff_x22;
    *(long **)(puVar7 + -0x18) = unaff_x21;
    *(long *)(puVar7 + -0x10) = unaff_x20;
    *(undefined8 *)(puVar7 + -8) = unaff_x19;
    puVar22 = puVar7 + -0x40;
    lVar15 = tpidr_el0;
    *(undefined8 *)(puVar7 + -0x48) = *(undefined8 *)(lVar15 + 0x28);
    lVar9 = func_0x034cca00(plVar19 + 7);
    if ((((lVar9 == 0) || (lVar9 = func_0x034cca00(plVar19 + 7), plVar19[0xe] != 0)) ||
        (*(long *)(lVar9 + 0x1698) == 0)) || (plVar19[10] == plVar19[0xb])) {
code_r0x01bdb420:
      if (*(long *)(lVar15 + 0x28) == *(long *)(puVar7 + -0x48)) {
        return;
      }
code_r0x01bdb7d0:
      pcVar23 = _ZN9ibispaint29Material3dDownloadCoordinator14requestBaseUrlEv;
      plVar11 = (long *)func_0x034b8540();
      puVar6 = puVar7 + -0xe0;
      plVar14 = plVar19;
    }
    else {
      unaff_x20 = *(long *)(*(long *)(lVar9 + 0x1698) + 0x78);
      if (unaff_x20 == 0) {
        plVar19[0xb] = plVar19[10];
        *(undefined4 *)(plVar19 + 0xd) = 0;
        goto code_r0x01bdb420;
      }
      uVar10 = (ulong)(*(byte *)(unaff_x20 + 0x30) >> 1);
      if ((*(byte *)(unaff_x20 + 0x30) & 1) != 0) {
        uVar10 = *(ulong *)(unaff_x20 + 0x38);
      }
      if (uVar10 != 0) {
        do {
          if (plVar19[10] == plVar19[0xb]) goto code_r0x01bdb420;
          puVar17 = (uint *)(plVar19[0xb] + -4);
          unaff_x22 = (long *)(ulong)*puVar17;
          plVar19[0xb] = (long)puVar17;
          uVar10 = func_0x034cd260(unaff_x20,unaff_x22,3);
        } while ((uVar10 & 1) != 0);
        unaff_x23 = func_0x034cca00(plVar19 + 7);
        unaff_x21 = (long *)func_0x034b84c0(0x60);
        func_0x034cd2c0(unaff_x21,unaff_x22,3,unaff_x23,unaff_x20);
        plVar14 = (long *)plVar19[0xe];
        plVar19[0xe] = (long)unaff_x21;
        if (plVar14 != (long *)0x0) {
          (**(code **)(*plVar14 + 8))();
          unaff_x21 = (long *)plVar19[0xe];
        }
        unaff_x20 = 0x6400000025;
        (**(code **)(*unaff_x21 + 0x28))(unaff_x21,plVar19 + 1);
        lVar9 = plVar19[10];
        lVar13 = plVar19[0xb];
        puVar7[-0xa8] = 4;
        *(undefined8 *)(puVar7 + -0xa4) = 0x6400000025;
        lVar3 = plVar19[0xd];
        *(undefined4 *)(puVar7 + -0x9c) = 0;
        func_0x034b8e60(puVar7 + -0x90,puVar7 + -0xa8,
                        (int)lVar3 - (int)((ulong)(lVar13 - lVar9) >> 2));
        func_0x034b9550(puVar7 + -0x78,puVar7 + -0x90,&UNK_0112aa80);
        lVar9 = plVar19[0xd];
        *(undefined8 *)(puVar7 + -0xd4) = 0x6400000025;
        puVar7[-0xd8] = 4;
        *(undefined4 *)(puVar7 + -0xcc) = 0;
        func_0x034b8e60(puVar7 + -0xc0,puVar7 + -0xd8,(int)lVar9);
        puVar12 = (undefined8 *)func_0x018cf218(puVar7 + -0x78,puVar7 + -0xc0);
        uVar18 = puVar12[2];
        uVar25 = puVar12[1];
        uVar24 = *puVar12;
        *puVar12 = 0;
        puVar12[1] = 0;
        puVar12[2] = 0;
        *(undefined8 *)(puVar7 + -0x58) = uVar25;
        *(undefined8 *)(puVar7 + -0x60) = uVar24;
        *(undefined8 *)(puVar7 + -0x50) = uVar18;
        if ((puVar7[-0xc0] & 1) == 0) {
          if ((puVar7[-0xd8] & 1) == 0) goto code_r0x01bdb5a0;
code_r0x01bdb654:
          func_0x034b84f0(*(undefined8 *)(puVar7 + -200),
                          (*(ulong *)(puVar7 + -0xd8) & 0x3ffffffffffffffe) << 2);
          if ((puVar7[-0x78] & 1) != 0) goto code_r0x01bdb670;
code_r0x01bdb5a8:
          if ((puVar7[-0x90] & 1) == 0) goto code_r0x01bdb5b0;
code_r0x01bdb68c:
          func_0x034b84f0(*(undefined8 *)(puVar7 + -0x80),
                          (*(ulong *)(puVar7 + -0x90) & 0x3ffffffffffffffe) << 2);
          bVar2 = puVar7[-0xa8];
        }
        else {
          func_0x034b84f0(*(undefined8 *)(puVar7 + -0xb0),
                          (*(ulong *)(puVar7 + -0xc0) & 0x3ffffffffffffffe) << 2);
          if ((puVar7[-0xd8] & 1) != 0) goto code_r0x01bdb654;
code_r0x01bdb5a0:
          if ((puVar7[-0x78] & 1) == 0) goto code_r0x01bdb5a8;
code_r0x01bdb670:
          func_0x034b84f0(*(undefined8 *)(puVar7 + -0x68),
                          (*(ulong *)(puVar7 + -0x78) & 0x3ffffffffffffffe) << 2);
          if ((puVar7[-0x90] & 1) != 0) goto code_r0x01bdb68c;
code_r0x01bdb5b0:
          bVar2 = puVar7[-0xa8];
        }
        if ((bVar2 & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)(puVar7 + -0x98),
                          (*(ulong *)(puVar7 + -0xa8) & 0x3ffffffffffffffe) << 2);
        }
        (**(code **)(*(long *)plVar19[0xe] + 0x10))((long *)plVar19[0xe],puVar7 + -0x60);
        if ((puVar7[-0x60] & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)(puVar7 + -0x50),
                          (*(ulong *)(puVar7 + -0x60) & 0x3ffffffffffffffe) << 2);
        }
        goto code_r0x01bdb420;
      }
      if (*(long *)(lVar15 + 0x28) != *(long *)(puVar7 + -0x48)) goto code_r0x01bdb7d0;
      unaff_x20 = *(long *)(puVar7 + -0x10);
      plVar14 = *(long **)(puVar7 + -8);
      unaff_x22 = *(long **)(puVar7 + -0x20);
      unaff_x21 = *(long **)(puVar7 + -0x18);
      lVar15 = *(long *)(puVar7 + -0x30);
      unaff_x23 = *(long *)(puVar7 + -0x28);
      puVar22 = *(undefined1 **)(puVar7 + -0x40);
      pcVar23 = *(code **)(puVar7 + -0x38);
      puVar6 = puVar7;
      plVar11 = plVar19;
    }
    plVar19 = plVar11;
    *(undefined1 **)(puVar6 + -0x40) = puVar22;
    *(code **)(puVar6 + -0x38) = pcVar23;
    *(long *)(puVar6 + -0x30) = lVar15;
    *(long *)(puVar6 + -0x28) = unaff_x23;
    *(long **)(puVar6 + -0x20) = unaff_x22;
    *(long **)(puVar6 + -0x18) = unaff_x21;
    *(long *)(puVar6 + -0x10) = unaff_x20;
    *(long **)(puVar6 + -8) = plVar14;
    unaff_x24 = (undefined8 *)tpidr_el0;
    *(undefined8 *)(puVar6 + -0x48) = unaff_x24[5];
    lVar15 = func_0x034cca00(plVar19 + 7);
    if (lVar15 == 0) {
code_r0x01bdb878:
      if (unaff_x24[5] == *(long *)(puVar6 + -0x48)) {
        return;
      }
    }
    else {
      lVar15 = func_0x034cca00(plVar19 + 7);
      if ((*(long *)(lVar15 + 0x1698) == 0) || ((*(byte *)((long)plVar19 + 0x6c) & 1) != 0))
      goto code_r0x01bdb878;
      unaff_x20 = *(long *)(*(long *)(lVar15 + 0x1698) + 0x78);
      if (unaff_x20 == 0) {
        *(undefined4 *)(plVar19 + 0xd) = 0;
        plVar19[0xb] = plVar19[10];
        goto code_r0x01bdb878;
      }
      uVar10 = (ulong)(*(byte *)(unaff_x20 + 0x30) >> 1);
      if ((*(byte *)(unaff_x20 + 0x30) & 1) != 0) {
        uVar10 = *(ulong *)(unaff_x20 + 0x38);
      }
      if (uVar10 == 0) {
        plVar14 = (long *)func_0x034b84c0(0xf0);
        puVar4 = 
        PTR__ZTVNSt6__ndk120__shared_ptr_emplaceIN9ibispaint15MaterialTagInfoENS_9allocatorIS2_EEEE_03771340
        ;
        plVar14[1] = 0;
        plVar14[2] = 0;
        *plVar14 = (long)(puVar4 + 0x10);
        func_0x034cd2e0(plVar14 + 3);
        plVar11 = (long *)plVar19[0x10];
        plVar19[0xf] = (long)(plVar14 + 3);
        plVar19[0x10] = (long)plVar14;
        if ((plVar11 != (long *)0x0) &&
           (lVar15 = func_0x034b4160(0xffffffffffffffff,plVar11 + 1), lVar15 == 0)) {
          (**(code **)(*plVar11 + 0x10))(plVar11);
          func_0x034b84a0(plVar11);
        }
        *(undefined4 *)(plVar19[0xf] + 0x60) = 0;
        unaff_x21 = (long *)func_0x034b8480(plVar19 + 3,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                            PTR__ZTIN9ibispaint29TaggedMaterialManagerListenerE_03771348
                                            ,0xfffffffffffffffe);
        *(long **)(puVar6 + -0x60) = plVar19 + 3;
        if (plVar19[6] != -1) {
          *(undefined1 **)(puVar6 + -0x58) = puVar6 + -0x50;
          *(undefined1 **)(puVar6 + -0x50) = puVar6 + -0x60;
          func_0x034b8490(plVar19 + 6,puVar6 + -0x58,&UNK_018cbb14);
        }
        unaff_x23 = plVar19[4];
        unaff_x22 = (long *)plVar19[5];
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
          lVar15 = func_0x034b4160(0xffffffffffffffff,unaff_x22 + 1);
          if (lVar15 == 0) {
            (**(code **)(*unaff_x22 + 0x10))(unaff_x22);
            func_0x034b84a0(unaff_x22);
          }
        }
        func_0x034cd2f0(unaff_x20,puVar6 + -0x78);
        if (*(long *)(puVar6 + -0x68) != 0) {
          func_0x034b84a0();
        }
        lVar15 = plVar19[0x10];
        lVar9 = plVar19[0xf];
        *(undefined1 *)((long)plVar19 + 0x6c) = 1;
        *(long *)(puVar6 + -0x88) = plVar19[0x10];
        *(long *)(puVar6 + -0x90) = lVar9;
        if (lVar15 != 0) {
          func_0x034b40d0(1,lVar15 + 8);
        }
        func_0x034cd300(unaff_x20,puVar6 + -0x90);
        plVar19 = *(long **)(puVar6 + -0x88);
        if ((plVar19 != (long *)0x0) &&
           (lVar15 = func_0x034b4160(0xffffffffffffffff,plVar19 + 1), lVar15 == 0)) {
          (**(code **)(*plVar19 + 0x10))(plVar19);
          func_0x034b84a0(plVar19);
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
        puVar7 = puVar6;
        goto code_r0x034cd2b0;
      }
    }
    auVar26 = func_0x034b8540();
    pbVar16 = auVar26._8_8_;
    lVar15 = auVar26._0_8_;
    *(undefined1 **)(puVar6 + -0xd0) = puVar6 + -0x40;
    *(code **)(puVar6 + -200) =
         _ZN9ibispaint29Material3dDownloadCoordinator20handleBaseUrlFailureERKN5glape6StringE;
    *(long *)(puVar6 + -0xc0) = unaff_x23;
    *(long **)(puVar6 + -0xb0) = unaff_x22;
    *(long **)(puVar6 + -0xa8) = unaff_x21;
    *(long *)(puVar6 + -0xa0) = unaff_x20;
    *(long **)(puVar6 + -0x98) = plVar19;
    unaff_x22 = (long *)tpidr_el0;
    *(long *)(puVar6 + -0xd8) = unaff_x22[5];
    puVar12 = (undefined8 *)func_0x034b84c0(0x88);
    uVar25 = _UNK_0115d14c;
    uVar24 = _UNK_0115d144;
    uVar18 = _UNK_0115d134;
    *(undefined8 **)(puVar6 + -0x100) = puVar12;
    *(undefined8 *)(puVar6 + -0x108) = _UNK_012024b8;
    *(undefined8 *)(puVar6 + -0x110) = _UNK_012024b0;
    puVar12[9] = _UNK_0115d13c;
    puVar12[8] = uVar18;
    puVar12[0xb] = uVar25;
    puVar12[10] = uVar24;
    uVar25 = _UNK_0115d16c;
    uVar24 = _UNK_0115d164;
    uVar18 = _UNK_0115d154;
    puVar12[0xd] = _UNK_0115d15c;
    puVar12[0xc] = uVar18;
    puVar12[0xf] = uVar25;
    puVar12[0xe] = uVar24;
    uVar25 = _UNK_0115d10c;
    uVar24 = _UNK_0115d104;
    uVar18 = _UNK_0115d0f4;
    puVar12[1] = _UNK_0115d0fc;
    *puVar12 = uVar18;
    puVar12[3] = uVar25;
    puVar12[2] = uVar24;
    uVar21 = _UNK_0115d12c;
    uVar25 = _UNK_0115d124;
    uVar24 = _UNK_0115d11c;
    uVar18 = _UNK_0115d114;
    *(undefined4 *)(puVar12 + 0x10) = 0x72;
    *(undefined4 *)((long)puVar12 + 0x84) = 0;
    puVar12[5] = uVar24;
    puVar12[4] = uVar18;
    puVar12[7] = uVar21;
    puVar12[6] = uVar25;
    func_0x034b89b0(puVar6 + -0xf8,puVar6 + -0x110);
    if ((puVar6[-0x110] & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(puVar6 + -0x100),
                      (*(ulong *)(puVar6 + -0x110) & 0x3ffffffffffffffe) << 2);
    }
    puVar12 = (undefined8 *)func_0x034b84c0(0xa8);
    uVar25 = _UNK_0118ea68;
    uVar24 = _UNK_0118ea60;
    uVar18 = _UNK_0118ea50;
    *(undefined8 **)(puVar6 + -0x130) = puVar12;
    *(undefined8 *)(puVar6 + -0x138) = _UNK_01201a38;
    *(undefined8 *)(puVar6 + -0x140) = _UNK_01201a30;
    puVar12[0xd] = _UNK_0118ea58;
    puVar12[0xc] = uVar18;
    puVar12[0xf] = uVar25;
    puVar12[0xe] = uVar24;
    uVar25 = _UNK_0118ea88;
    uVar24 = _UNK_0118ea80;
    uVar18 = _UNK_0118ea70;
    puVar12[0x11] = _UNK_0118ea78;
    puVar12[0x10] = uVar18;
    puVar12[0x13] = uVar25;
    puVar12[0x12] = uVar24;
    uVar25 = _UNK_0118ea28;
    uVar24 = _UNK_0118ea20;
    uVar18 = _UNK_0118ea10;
    puVar12[5] = _UNK_0118ea18;
    puVar12[4] = uVar18;
    puVar12[7] = uVar25;
    puVar12[6] = uVar24;
    uVar25 = _UNK_0118ea48;
    uVar24 = _UNK_0118ea40;
    uVar18 = _UNK_0118ea30;
    puVar12[9] = _UNK_0118ea38;
    puVar12[8] = uVar18;
    puVar12[0xb] = uVar25;
    puVar12[10] = uVar24;
    uVar21 = _UNK_0118ea08;
    uVar25 = _UNK_0118ea00;
    uVar24 = _UNK_0118e9f8;
    uVar18 = _UNK_0118e9f0;
    *(undefined4 *)(puVar12 + 0x14) = 0x65;
    *(undefined4 *)((long)puVar12 + 0xa4) = 0;
    puVar12[1] = uVar24;
    *puVar12 = uVar18;
    puVar12[3] = uVar21;
    puVar12[2] = uVar25;
    func_0x034b89b0(puVar6 + -0x128,puVar6 + -0x140);
    pbVar1 = pbVar16 + 4;
    if ((*pbVar16 & 1) != 0) {
      pbVar1 = *(byte **)(pbVar16 + 0x10);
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
    uVar18 = *(undefined8 *)(puVar6 + -0x140);
    plVar14 = *(long **)(lVar15 + 0x88);
    *(undefined8 *)(puVar6 + -0x140) = 0;
    *(undefined8 *)(lVar15 + 0x88) = uVar18;
    if (plVar14 != (long *)0x0) {
      (**(code **)(*plVar14 + 8))();
      plVar14 = *(long **)(puVar6 + -0x140);
      *(undefined8 *)(puVar6 + -0x140) = 0;
      if (plVar14 != (long *)0x0) {
        (**(code **)(*plVar14 + 8))();
      }
    }
    uVar20 = *(undefined8 *)(lVar15 + 0x88);
    puVar12 = (undefined8 *)func_0x034b84c0(0x20);
    uVar21 = _UNK_01202cd8;
    uVar25 = _UNK_01202cd0;
    uVar24 = _UNK_01111024;
    uVar18 = _UNK_0111101c;
    *(undefined8 **)(puVar6 + -0x150) = puVar12;
    puVar12[2] = 0x6c00000065;
    puVar12[1] = uVar24;
    *puVar12 = uVar18;
    *(undefined8 *)(puVar6 + -0x158) = uVar21;
    *(undefined8 *)(puVar6 + -0x160) = uVar25;
    *(undefined4 *)(puVar12 + 3) = 0;
    func_0x034b89b0(puVar6 + -0x140,puVar6 + -0x160);
    func_0x034b89c0(uVar20,puVar6 + -0x140);
    if ((puVar6[-0x140] & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(puVar6 + -0x130),
                      (*(ulong *)(puVar6 + -0x140) & 0x3ffffffffffffffe) << 2);
    }
    if ((puVar6[-0x160] & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(puVar6 + -0x150),
                      (*(ulong *)(puVar6 + -0x160) & 0x3ffffffffffffffe) << 2);
    }
    uVar21 = *(undefined8 *)(lVar15 + 0x88);
    puVar12 = (undefined8 *)func_0x034b84c0(0x20);
    uVar25 = _UNK_01201758;
    uVar24 = _UNK_01201750;
    uVar18 = _UNK_011e0398;
    *(undefined8 **)(puVar6 + -0x150) = puVar12;
    puVar12[1] = _UNK_011e03a0;
    *puVar12 = uVar18;
    *(undefined8 *)(puVar6 + -0x158) = uVar25;
    *(undefined8 *)(puVar6 + -0x160) = uVar24;
    puVar12[2] = 0x79;
    func_0x034b89b0(puVar6 + -0x140,puVar6 + -0x160);
    func_0x034b89c0(uVar21,puVar6 + -0x140);
    if ((puVar6[-0x140] & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(puVar6 + -0x130),
                      (*(ulong *)(puVar6 + -0x140) & 0x3ffffffffffffffe) << 2);
    }
    if ((puVar6[-0x160] & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(puVar6 + -0x150),
                      (*(ulong *)(puVar6 + -0x160) & 0x3ffffffffffffffe) << 2);
    }
    lVar9 = *(long *)(lVar15 + 0x88);
    *(undefined8 *)(lVar9 + 0x90) = _UNK_01209488;
    unaff_x21 = (long *)func_0x034b8480(lVar15 + 0x18,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                        PTR__ZTIN5glape21AlertBoxEventListenerE_03770178,
                                        0xfffffffffffffffe);
    *(long *)(puVar6 + -0xe0) = lVar15 + 0x18;
    if (*(long *)(lVar15 + 0x30) != -1) {
      *(undefined1 **)(puVar6 + -0x140) = puVar6 + -0xe0;
      *(undefined1 **)(puVar6 + -0x160) = puVar6 + -0x140;
      func_0x034b8490((long *)(lVar15 + 0x30),puVar6 + -0x160,&UNK_018cbb14);
    }
    plVar14 = *(long **)(lVar15 + 0x28);
    uVar24 = *(undefined8 *)(lVar15 + 0x28);
    uVar18 = *(undefined8 *)(lVar15 + 0x20);
    if (plVar14 == (long *)0x0) {
      *(long **)(lVar9 + 0x78) = unaff_x21;
    }
    else {
      *(undefined8 *)(puVar6 + -0x168) = uVar24;
      *(undefined8 *)(puVar6 + -0x170) = uVar18;
      func_0x034b40d0(1,plVar14 + 1);
      func_0x034b40d0(1,plVar14 + 2);
      lVar13 = func_0x034b4160(0xffffffffffffffff,plVar14 + 1);
      if (lVar13 == 0) {
        (**(code **)(*plVar14 + 0x10))(plVar14);
        func_0x034b84a0(plVar14);
      }
      *(long **)(lVar9 + 0x78) = unaff_x21;
      func_0x034b40d0(1,plVar14 + 2);
      uVar24 = *(undefined8 *)(puVar6 + -0x168);
      uVar18 = *(undefined8 *)(puVar6 + -0x170);
    }
    lVar13 = *(long *)(lVar9 + 0x88);
    *(undefined8 *)(lVar9 + 0x88) = uVar24;
    *(undefined8 *)(lVar9 + 0x80) = uVar18;
    if (lVar13 != 0) {
      func_0x034b84a0();
    }
    if (plVar14 != (long *)0x0) {
      func_0x034b84a0(plVar14);
    }
    func_0x034b89d0(*(undefined8 *)(lVar15 + 0x88));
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
    lVar13 = func_0x034b8540();
    *(undefined1 **)(puVar6 + -0x1c0) = puVar6 + -0xd0;
    *(code **)(puVar6 + -0x1b8) =
         _ZN9ibispaint29Material3dDownloadCoordinator35refreshLayer3dTexturesAfterDownloadEv;
    *(undefined8 **)(puVar6 + -0x1b0) = unaff_x25;
    *(undefined8 **)(puVar6 + -0x1a0) = unaff_x24;
    *(long *)(puVar6 + -0x198) = lVar9;
    *(long **)(puVar6 + -400) = unaff_x22;
    *(long **)(puVar6 + -0x188) = unaff_x21;
    *(long **)(puVar6 + -0x180) = plVar14;
    *(long *)(puVar6 + -0x178) = lVar15;
    unaff_x23 = tpidr_el0;
    *(undefined8 *)(puVar6 + -0x1c8) = *(undefined8 *)(unaff_x23 + 0x28);
    lVar15 = func_0x034cca00(lVar13 + 0x38);
    if (((lVar15 != 0) && (lVar15 = func_0x034cca00(lVar13 + 0x38), *(long *)(lVar15 + 0x1380) != 0)
        ) && (lVar15 = func_0x034cd240(), lVar15 != 0)) {
      func_0x034cd250(puVar6 + -0x1e0);
      puVar5 = PTR__ZTIN9ibispaint7Layer3dE_037712b0;
      puVar4 = PTR__ZTIN9ibispaint5LayerE_037712a8;
      unaff_x25 = *(undefined8 **)(puVar6 + -0x1d8);
      for (unaff_x24 = *(undefined8 **)(puVar6 + -0x1e0); unaff_x24 != unaff_x25;
          unaff_x24 = unaff_x24 + 1) {
        unaff_x22 = (long *)*unaff_x24;
        if (((unaff_x22 != (long *)0x0) && (iVar8 = func_0x034cd330(unaff_x22 + 8), iVar8 == 8)) &&
           (lVar15 = func_0x034b8480(unaff_x22,puVar4,puVar5,0), lVar15 != 0)) {
          func_0x034cce30(lVar15,1);
        }
        plVar14 = (long *)puVar4;
        unaff_x21 = (long *)puVar5;
      }
      func_0x034cca00(lVar13 + 0x38);
      func_0x034cd340();
      lVar15 = *(long *)(puVar6 + -0x1e0);
      if (lVar15 != 0) {
        *(long *)(puVar6 + -0x1d8) = lVar15;
        func_0x034b84f0(lVar15,*(long *)(puVar6 + -0x1d0) - lVar15);
      }
    }
    if (*(long *)(unaff_x23 + 0x28) == *(long *)(puVar6 + -0x1c8)) {
      return;
    }
    plVar19 = (long *)func_0x034b8540();
    if (*(char *)((long)plVar19 + 0x6c) != '\x01') {
      return;
    }
    *(undefined1 **)(puVar6 + -0x200) = puVar6 + -0x1c0;
    *(code **)(puVar6 + -0x1f8) =
         _ZN9ibispaint29Material3dDownloadCoordinator20onRequestTagsSuccessEPNS_21TaggedMaterialManagerERNSt6__ndk13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEN8picojson5valueENS3_4lessISA_EENS8_INS3_4pairIKSA_SC_EEEEEE
    ;
    *(long **)(puVar6 + -0x1f0) = plVar14;
    *(long *)(puVar6 + -0x1e8) = lVar13;
    plVar14 = (long *)plVar19[0x10];
    *(undefined1 *)((long)plVar19 + 0x6c) = 0;
    plVar19[0xf] = 0;
    plVar19[0x10] = 0;
    if ((plVar14 != (long *)0x0) &&
       (lVar15 = func_0x034b4160(0xffffffffffffffff,plVar14 + 1), lVar15 == 0)) {
      (**(code **)(*plVar14 + 0x10))(plVar14);
      func_0x034b84a0(plVar14);
    }
    unaff_x20 = *(long *)(puVar6 + -0x1f0);
    unaff_x19 = *(undefined8 *)(puVar6 + -0x1e8);
    puVar7 = puVar6 + -0x1e0;
    unaff_x29 = *(undefined8 *)(puVar6 + -0x200);
    unaff_x30 = *(undefined8 *)(puVar6 + -0x1f8);
  } while( true );
}


