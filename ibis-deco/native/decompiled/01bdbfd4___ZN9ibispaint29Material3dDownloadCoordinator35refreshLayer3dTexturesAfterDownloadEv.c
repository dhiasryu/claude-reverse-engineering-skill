// Function: _ZN9ibispaint29Material3dDownloadCoordinator35refreshLayer3dTexturesAfterDownloadEv
// Entry: 01bdbfd4
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cd2bc */
/* WARNING: Switch with 1 destination removed at 0x034cd2dc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint29Material3dDownloadCoordinator35refreshLayer3dTexturesAfterDownloadEv
               (long param_1)

{
  byte *pbVar1;
  long lVar2;
  byte bVar3;
  long lVar4;
  undefined *puVar5;
  undefined *puVar6;
  undefined1 *puVar7;
  int iVar8;
  long lVar9;
  ulong uVar10;
  long *plVar11;
  long lVar12;
  undefined8 *puVar13;
  long lVar14;
  long lVar15;
  long *plVar16;
  byte *pbVar17;
  uint *puVar18;
  undefined8 uVar19;
  long unaff_x19;
  long *plVar20;
  undefined8 uVar21;
  undefined8 uVar22;
  long *unaff_x20;
  long *unaff_x21;
  long *unaff_x22;
  long unaff_x23;
  undefined8 *unaff_x24;
  undefined8 *unaff_x25;
  undefined1 *puVar23;
  undefined1 *unaff_x29;
  code *pcVar24;
  code *unaff_x30;
  undefined8 uVar25;
  undefined8 uVar26;
  undefined1 auVar27 [16];
  
  do {
    *(undefined1 **)((long)register0x00000008 + -0x50) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x48) = unaff_x30;
    *(undefined8 **)((long)register0x00000008 + -0x40) = unaff_x25;
    *(undefined8 **)((long)register0x00000008 + -0x30) = unaff_x24;
    *(long *)((long)register0x00000008 + -0x28) = unaff_x23;
    *(long **)((long)register0x00000008 + -0x20) = unaff_x22;
    *(long **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(long **)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long *)((long)register0x00000008 + -8) = unaff_x19;
    lVar14 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x58) = *(undefined8 *)(lVar14 + 0x28);
    lVar15 = func_0x034cca00(param_1 + 0x38);
    if (((lVar15 != 0) &&
        (lVar15 = func_0x034cca00(param_1 + 0x38), *(long *)(lVar15 + 0x1380) != 0)) &&
       (lVar15 = func_0x034cd240(), lVar15 != 0)) {
      func_0x034cd250((undefined1 *)((long)register0x00000008 + -0x70));
      puVar6 = PTR__ZTIN9ibispaint7Layer3dE_037712b0;
      puVar5 = PTR__ZTIN9ibispaint5LayerE_037712a8;
      unaff_x25 = *(undefined8 **)((long)register0x00000008 + -0x68);
      for (unaff_x24 = *(undefined8 **)((long)register0x00000008 + -0x70); unaff_x24 != unaff_x25;
          unaff_x24 = unaff_x24 + 1) {
        unaff_x22 = (long *)*unaff_x24;
        if (((unaff_x22 != (long *)0x0) && (iVar8 = func_0x034cd330(unaff_x22 + 8), iVar8 == 8)) &&
           (lVar15 = func_0x034b8480(unaff_x22,puVar5,puVar6,0), lVar15 != 0)) {
          func_0x034cce30(lVar15,1);
        }
        unaff_x20 = (long *)puVar5;
        unaff_x21 = (long *)puVar6;
      }
      func_0x034cca00(param_1 + 0x38);
      func_0x034cd340();
      lVar15 = *(long *)((long)register0x00000008 + -0x70);
      if (lVar15 != 0) {
        *(long *)((long)register0x00000008 + -0x68) = lVar15;
        func_0x034b84f0(lVar15,*(long *)((long)register0x00000008 + -0x60) - lVar15);
      }
    }
    if (*(long *)(lVar14 + 0x28) == *(long *)((long)register0x00000008 + -0x58)) {
      return;
    }
    plVar16 = (long *)func_0x034b8540();
    if (*(char *)((long)plVar16 + 0x6c) != '\x01') {
      return;
    }
    *(undefined1 **)((long)register0x00000008 + -0x90) =
         (undefined1 *)((long)register0x00000008 + -0x50);
    *(code **)((long)register0x00000008 + -0x88) =
         _ZN9ibispaint29Material3dDownloadCoordinator20onRequestTagsSuccessEPNS_21TaggedMaterialManagerERNSt6__ndk13mapINS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEEN8picojson5valueENS3_4lessISA_EENS8_INS3_4pairIKSA_SC_EEEEEE
    ;
    *(long **)((long)register0x00000008 + -0x80) = unaff_x20;
    *(long *)((long)register0x00000008 + -0x78) = param_1;
    plVar20 = (long *)plVar16[0x10];
    *(undefined1 *)((long)plVar16 + 0x6c) = 0;
    plVar16[0xf] = 0;
    plVar16[0x10] = 0;
    if ((plVar20 != (long *)0x0) &&
       (lVar15 = func_0x034b4160(0xffffffffffffffff,plVar20 + 1), lVar15 == 0)) {
      (**(code **)(*plVar20 + 0x10))(plVar20);
      func_0x034b84a0(plVar20);
    }
    lVar15 = *(long *)((long)register0x00000008 + -0x80);
    uVar25 = *(undefined8 *)((long)register0x00000008 + -0x78);
    puVar7 = (undefined1 *)((long)register0x00000008 + -0x70);
    uVar19 = *(undefined8 *)((long)register0x00000008 + -0x90);
    uVar26 = *(undefined8 *)((long)register0x00000008 + -0x88);
code_r0x034cd2b0:
    *(undefined8 *)(puVar7 + -0x40) = uVar19;
    *(undefined8 *)(puVar7 + -0x38) = uVar26;
    *(undefined8 **)(puVar7 + -0x30) = unaff_x24;
    *(long *)(puVar7 + -0x28) = lVar14;
    *(long **)(puVar7 + -0x20) = unaff_x22;
    *(long **)(puVar7 + -0x18) = unaff_x21;
    *(long *)(puVar7 + -0x10) = lVar15;
    *(undefined8 *)(puVar7 + -8) = uVar25;
    puVar23 = puVar7 + -0x40;
    lVar12 = tpidr_el0;
    *(undefined8 *)(puVar7 + -0x48) = *(undefined8 *)(lVar12 + 0x28);
    lVar9 = func_0x034cca00(plVar16 + 7);
    if ((((lVar9 == 0) || (lVar9 = func_0x034cca00(plVar16 + 7), plVar16[0xe] != 0)) ||
        (*(long *)(lVar9 + 0x1698) == 0)) || (plVar16[10] == plVar16[0xb])) {
code_r0x01bdb420:
      if (*(long *)(lVar12 + 0x28) == *(long *)(puVar7 + -0x48)) {
        return;
      }
code_r0x01bdb7d0:
      pcVar24 = _ZN9ibispaint29Material3dDownloadCoordinator14requestBaseUrlEv;
      plVar11 = (long *)func_0x034b8540();
      puVar7 = puVar7 + -0xe0;
      plVar20 = plVar16;
    }
    else {
      lVar15 = *(long *)(*(long *)(lVar9 + 0x1698) + 0x78);
      if (lVar15 == 0) {
        plVar16[0xb] = plVar16[10];
        *(undefined4 *)(plVar16 + 0xd) = 0;
        goto code_r0x01bdb420;
      }
      uVar10 = (ulong)(*(byte *)(lVar15 + 0x30) >> 1);
      if ((*(byte *)(lVar15 + 0x30) & 1) != 0) {
        uVar10 = *(ulong *)(lVar15 + 0x38);
      }
      if (uVar10 != 0) {
        do {
          if (plVar16[10] == plVar16[0xb]) goto code_r0x01bdb420;
          puVar18 = (uint *)(plVar16[0xb] + -4);
          unaff_x22 = (long *)(ulong)*puVar18;
          plVar16[0xb] = (long)puVar18;
          uVar10 = func_0x034cd260(lVar15,unaff_x22,3);
        } while ((uVar10 & 1) != 0);
        lVar14 = func_0x034cca00(plVar16 + 7);
        unaff_x21 = (long *)func_0x034b84c0(0x60);
        func_0x034cd2c0(unaff_x21,unaff_x22,3,lVar14,lVar15);
        plVar20 = (long *)plVar16[0xe];
        plVar16[0xe] = (long)unaff_x21;
        if (plVar20 != (long *)0x0) {
          (**(code **)(*plVar20 + 8))();
          unaff_x21 = (long *)plVar16[0xe];
        }
        lVar15 = 0x6400000025;
        (**(code **)(*unaff_x21 + 0x28))(unaff_x21,plVar16 + 1);
        lVar9 = plVar16[10];
        lVar2 = plVar16[0xb];
        puVar7[-0xa8] = 4;
        *(undefined8 *)(puVar7 + -0xa4) = 0x6400000025;
        lVar4 = plVar16[0xd];
        *(undefined4 *)(puVar7 + -0x9c) = 0;
        func_0x034b8e60(puVar7 + -0x90,puVar7 + -0xa8,
                        (int)lVar4 - (int)((ulong)(lVar2 - lVar9) >> 2));
        func_0x034b9550(puVar7 + -0x78,puVar7 + -0x90,&UNK_0112aa80);
        lVar9 = plVar16[0xd];
        *(undefined8 *)(puVar7 + -0xd4) = 0x6400000025;
        puVar7[-0xd8] = 4;
        *(undefined4 *)(puVar7 + -0xcc) = 0;
        func_0x034b8e60(puVar7 + -0xc0,puVar7 + -0xd8,(int)lVar9);
        puVar13 = (undefined8 *)func_0x018cf218(puVar7 + -0x78,puVar7 + -0xc0);
        uVar19 = puVar13[2];
        uVar26 = puVar13[1];
        uVar25 = *puVar13;
        *puVar13 = 0;
        puVar13[1] = 0;
        puVar13[2] = 0;
        *(undefined8 *)(puVar7 + -0x58) = uVar26;
        *(undefined8 *)(puVar7 + -0x60) = uVar25;
        *(undefined8 *)(puVar7 + -0x50) = uVar19;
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
          bVar3 = puVar7[-0xa8];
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
          bVar3 = puVar7[-0xa8];
        }
        if ((bVar3 & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)(puVar7 + -0x98),
                          (*(ulong *)(puVar7 + -0xa8) & 0x3ffffffffffffffe) << 2);
        }
        (**(code **)(*(long *)plVar16[0xe] + 0x10))((long *)plVar16[0xe],puVar7 + -0x60);
        if ((puVar7[-0x60] & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)(puVar7 + -0x50),
                          (*(ulong *)(puVar7 + -0x60) & 0x3ffffffffffffffe) << 2);
        }
        goto code_r0x01bdb420;
      }
      if (*(long *)(lVar12 + 0x28) != *(long *)(puVar7 + -0x48)) goto code_r0x01bdb7d0;
      lVar15 = *(long *)(puVar7 + -0x10);
      plVar20 = *(long **)(puVar7 + -8);
      unaff_x22 = *(long **)(puVar7 + -0x20);
      unaff_x21 = *(long **)(puVar7 + -0x18);
      lVar12 = *(long *)(puVar7 + -0x30);
      lVar14 = *(long *)(puVar7 + -0x28);
      puVar23 = *(undefined1 **)(puVar7 + -0x40);
      pcVar24 = *(code **)(puVar7 + -0x38);
      plVar11 = plVar16;
    }
    plVar16 = plVar11;
    *(undefined1 **)(puVar7 + -0x40) = puVar23;
    *(code **)(puVar7 + -0x38) = pcVar24;
    *(long *)(puVar7 + -0x30) = lVar12;
    *(long *)(puVar7 + -0x28) = lVar14;
    *(long **)(puVar7 + -0x20) = unaff_x22;
    *(long **)(puVar7 + -0x18) = unaff_x21;
    *(long *)(puVar7 + -0x10) = lVar15;
    *(long **)(puVar7 + -8) = plVar20;
    unaff_x24 = (undefined8 *)tpidr_el0;
    *(undefined8 *)(puVar7 + -0x48) = unaff_x24[5];
    lVar12 = func_0x034cca00(plVar16 + 7);
    if (lVar12 != 0) {
      lVar12 = func_0x034cca00(plVar16 + 7);
      if ((*(long *)(lVar12 + 0x1698) == 0) || ((*(byte *)((long)plVar16 + 0x6c) & 1) != 0))
      goto code_r0x01bdb878;
      lVar15 = *(long *)(*(long *)(lVar12 + 0x1698) + 0x78);
      if (lVar15 == 0) {
        *(undefined4 *)(plVar16 + 0xd) = 0;
        plVar16[0xb] = plVar16[10];
        goto code_r0x01bdb878;
      }
      uVar10 = (ulong)(*(byte *)(lVar15 + 0x30) >> 1);
      if ((*(byte *)(lVar15 + 0x30) & 1) != 0) {
        uVar10 = *(ulong *)(lVar15 + 0x38);
      }
      if (uVar10 == 0) {
        plVar20 = (long *)func_0x034b84c0(0xf0);
        puVar5 = 
        PTR__ZTVNSt6__ndk120__shared_ptr_emplaceIN9ibispaint15MaterialTagInfoENS_9allocatorIS2_EEEE_03771340
        ;
        plVar20[1] = 0;
        plVar20[2] = 0;
        *plVar20 = (long)(puVar5 + 0x10);
        func_0x034cd2e0(plVar20 + 3);
        plVar11 = (long *)plVar16[0x10];
        plVar16[0xf] = (long)(plVar20 + 3);
        plVar16[0x10] = (long)plVar20;
        if ((plVar11 != (long *)0x0) &&
           (lVar14 = func_0x034b4160(0xffffffffffffffff,plVar11 + 1), lVar14 == 0)) {
          (**(code **)(*plVar11 + 0x10))(plVar11);
          func_0x034b84a0(plVar11);
        }
        *(undefined4 *)(plVar16[0xf] + 0x60) = 0;
        unaff_x21 = (long *)func_0x034b8480(plVar16 + 3,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                            PTR__ZTIN9ibispaint29TaggedMaterialManagerListenerE_03771348
                                            ,0xfffffffffffffffe);
        *(long **)(puVar7 + -0x60) = plVar16 + 3;
        if (plVar16[6] != -1) {
          *(undefined1 **)(puVar7 + -0x58) = puVar7 + -0x50;
          *(undefined1 **)(puVar7 + -0x50) = puVar7 + -0x60;
          func_0x034b8490(plVar16 + 6,puVar7 + -0x58,&UNK_018cbb14);
        }
        lVar14 = plVar16[4];
        unaff_x22 = (long *)plVar16[5];
        if (unaff_x22 == (long *)0x0) {
          *(long **)(puVar7 + -0x78) = unaff_x21;
          *(long *)(puVar7 + -0x70) = lVar14;
          *(undefined8 *)(puVar7 + -0x68) = 0;
        }
        else {
          func_0x034b40d0(1,unaff_x22 + 1);
          func_0x034b40d0(1,unaff_x22 + 2);
          *(long **)(puVar7 + -0x78) = unaff_x21;
          *(long *)(puVar7 + -0x70) = lVar14;
          *(long **)(puVar7 + -0x68) = unaff_x22;
          lVar12 = func_0x034b4160(0xffffffffffffffff,unaff_x22 + 1);
          if (lVar12 == 0) {
            (**(code **)(*unaff_x22 + 0x10))(unaff_x22);
            func_0x034b84a0(unaff_x22);
          }
        }
        func_0x034cd2f0(lVar15,puVar7 + -0x78);
        if (*(long *)(puVar7 + -0x68) != 0) {
          func_0x034b84a0();
        }
        lVar12 = plVar16[0x10];
        lVar9 = plVar16[0xf];
        *(undefined1 *)((long)plVar16 + 0x6c) = 1;
        *(long *)(puVar7 + -0x88) = plVar16[0x10];
        *(long *)(puVar7 + -0x90) = lVar9;
        if (lVar12 != 0) {
          func_0x034b40d0(1,lVar12 + 8);
        }
        func_0x034cd300(lVar15,puVar7 + -0x90);
        plVar16 = *(long **)(puVar7 + -0x88);
        if ((plVar16 != (long *)0x0) &&
           (lVar12 = func_0x034b4160(0xffffffffffffffff,plVar16 + 1), lVar12 == 0)) {
          (**(code **)(*plVar16 + 0x10))(plVar16);
          func_0x034b84a0(plVar16);
        }
        goto code_r0x01bdb878;
      }
      if (unaff_x24[5] != *(long *)(puVar7 + -0x48)) goto code_r0x01bdba90;
      lVar15 = *(long *)(puVar7 + -0x10);
      uVar25 = *(undefined8 *)(puVar7 + -8);
      unaff_x22 = *(long **)(puVar7 + -0x20);
      unaff_x21 = *(long **)(puVar7 + -0x18);
      unaff_x24 = *(undefined8 **)(puVar7 + -0x30);
      lVar14 = *(long *)(puVar7 + -0x28);
      uVar19 = *(undefined8 *)(puVar7 + -0x40);
      uVar26 = *(undefined8 *)(puVar7 + -0x38);
      goto code_r0x034cd2b0;
    }
code_r0x01bdb878:
    if (unaff_x24[5] == *(long *)(puVar7 + -0x48)) {
      return;
    }
code_r0x01bdba90:
    auVar27 = func_0x034b8540();
    pbVar17 = auVar27._8_8_;
    unaff_x19 = auVar27._0_8_;
    register0x00000008 = (BADSPACEBASE *)(puVar7 + -0x170);
    *(undefined1 **)(puVar7 + -0xd0) = puVar7 + -0x40;
    *(code **)(puVar7 + -200) =
         _ZN9ibispaint29Material3dDownloadCoordinator20handleBaseUrlFailureERKN5glape6StringE;
    *(long *)(puVar7 + -0xc0) = lVar14;
    *(long **)(puVar7 + -0xb0) = unaff_x22;
    *(long **)(puVar7 + -0xa8) = unaff_x21;
    *(long *)(puVar7 + -0xa0) = lVar15;
    *(long **)(puVar7 + -0x98) = plVar16;
    unaff_x29 = puVar7 + -0xd0;
    unaff_x22 = (long *)tpidr_el0;
    *(long *)(puVar7 + -0xd8) = unaff_x22[5];
    puVar13 = (undefined8 *)func_0x034b84c0(0x88);
    uVar26 = _UNK_0115d14c;
    uVar25 = _UNK_0115d144;
    uVar19 = _UNK_0115d134;
    *(undefined8 **)(puVar7 + -0x100) = puVar13;
    *(undefined8 *)(puVar7 + -0x108) = _UNK_012024b8;
    *(undefined8 *)(puVar7 + -0x110) = _UNK_012024b0;
    puVar13[9] = _UNK_0115d13c;
    puVar13[8] = uVar19;
    puVar13[0xb] = uVar26;
    puVar13[10] = uVar25;
    uVar26 = _UNK_0115d16c;
    uVar25 = _UNK_0115d164;
    uVar19 = _UNK_0115d154;
    puVar13[0xd] = _UNK_0115d15c;
    puVar13[0xc] = uVar19;
    puVar13[0xf] = uVar26;
    puVar13[0xe] = uVar25;
    uVar26 = _UNK_0115d10c;
    uVar25 = _UNK_0115d104;
    uVar19 = _UNK_0115d0f4;
    puVar13[1] = _UNK_0115d0fc;
    *puVar13 = uVar19;
    puVar13[3] = uVar26;
    puVar13[2] = uVar25;
    uVar22 = _UNK_0115d12c;
    uVar26 = _UNK_0115d124;
    uVar25 = _UNK_0115d11c;
    uVar19 = _UNK_0115d114;
    *(undefined4 *)(puVar13 + 0x10) = 0x72;
    *(undefined4 *)((long)puVar13 + 0x84) = 0;
    puVar13[5] = uVar25;
    puVar13[4] = uVar19;
    puVar13[7] = uVar22;
    puVar13[6] = uVar26;
    func_0x034b89b0(puVar7 + -0xf8,puVar7 + -0x110);
    if ((puVar7[-0x110] & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(puVar7 + -0x100),
                      (*(ulong *)(puVar7 + -0x110) & 0x3ffffffffffffffe) << 2);
    }
    puVar13 = (undefined8 *)func_0x034b84c0(0xa8);
    uVar26 = _UNK_0118ea68;
    uVar25 = _UNK_0118ea60;
    uVar19 = _UNK_0118ea50;
    *(undefined8 **)(puVar7 + -0x130) = puVar13;
    *(undefined8 *)(puVar7 + -0x138) = _UNK_01201a38;
    *(undefined8 *)(puVar7 + -0x140) = _UNK_01201a30;
    puVar13[0xd] = _UNK_0118ea58;
    puVar13[0xc] = uVar19;
    puVar13[0xf] = uVar26;
    puVar13[0xe] = uVar25;
    uVar26 = _UNK_0118ea88;
    uVar25 = _UNK_0118ea80;
    uVar19 = _UNK_0118ea70;
    puVar13[0x11] = _UNK_0118ea78;
    puVar13[0x10] = uVar19;
    puVar13[0x13] = uVar26;
    puVar13[0x12] = uVar25;
    uVar26 = _UNK_0118ea28;
    uVar25 = _UNK_0118ea20;
    uVar19 = _UNK_0118ea10;
    puVar13[5] = _UNK_0118ea18;
    puVar13[4] = uVar19;
    puVar13[7] = uVar26;
    puVar13[6] = uVar25;
    uVar26 = _UNK_0118ea48;
    uVar25 = _UNK_0118ea40;
    uVar19 = _UNK_0118ea30;
    puVar13[9] = _UNK_0118ea38;
    puVar13[8] = uVar19;
    puVar13[0xb] = uVar26;
    puVar13[10] = uVar25;
    uVar22 = _UNK_0118ea08;
    uVar26 = _UNK_0118ea00;
    uVar25 = _UNK_0118e9f8;
    uVar19 = _UNK_0118e9f0;
    *(undefined4 *)(puVar13 + 0x14) = 0x65;
    *(undefined4 *)((long)puVar13 + 0xa4) = 0;
    puVar13[1] = uVar25;
    *puVar13 = uVar19;
    puVar13[3] = uVar22;
    puVar13[2] = uVar26;
    func_0x034b89b0(puVar7 + -0x128,puVar7 + -0x140);
    pbVar1 = pbVar17 + 4;
    if ((*pbVar17 & 1) != 0) {
      pbVar1 = *(byte **)(pbVar17 + 0x10);
    }
    func_0x034b8e60(puVar7 + -0x110,puVar7 + -0x128,pbVar1);
    if ((puVar7[-0x128] & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(puVar7 + -0x118),
                      (*(ulong *)(puVar7 + -0x128) & 0x3ffffffffffffffe) << 2);
    }
    if ((puVar7[-0x140] & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(puVar7 + -0x130),
                      (*(ulong *)(puVar7 + -0x140) & 0x3ffffffffffffffe) << 2);
    }
    func_0x01a17d18(puVar7 + -0x140,&UNK_01239830,puVar7 + -0xf8,puVar7 + -0x110);
    uVar19 = *(undefined8 *)(puVar7 + -0x140);
    plVar16 = *(long **)(unaff_x19 + 0x88);
    *(undefined8 *)(puVar7 + -0x140) = 0;
    *(undefined8 *)(unaff_x19 + 0x88) = uVar19;
    if (plVar16 != (long *)0x0) {
      (**(code **)(*plVar16 + 8))();
      plVar16 = *(long **)(puVar7 + -0x140);
      *(undefined8 *)(puVar7 + -0x140) = 0;
      if (plVar16 != (long *)0x0) {
        (**(code **)(*plVar16 + 8))();
      }
    }
    uVar21 = *(undefined8 *)(unaff_x19 + 0x88);
    puVar13 = (undefined8 *)func_0x034b84c0(0x20);
    uVar22 = _UNK_01202cd8;
    uVar26 = _UNK_01202cd0;
    uVar25 = _UNK_01111024;
    uVar19 = _UNK_0111101c;
    *(undefined8 **)(puVar7 + -0x150) = puVar13;
    puVar13[2] = 0x6c00000065;
    puVar13[1] = uVar25;
    *puVar13 = uVar19;
    *(undefined8 *)(puVar7 + -0x158) = uVar22;
    *(undefined8 *)(puVar7 + -0x160) = uVar26;
    *(undefined4 *)(puVar13 + 3) = 0;
    func_0x034b89b0(puVar7 + -0x140,puVar7 + -0x160);
    func_0x034b89c0(uVar21,puVar7 + -0x140);
    if ((puVar7[-0x140] & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(puVar7 + -0x130),
                      (*(ulong *)(puVar7 + -0x140) & 0x3ffffffffffffffe) << 2);
    }
    if ((puVar7[-0x160] & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(puVar7 + -0x150),
                      (*(ulong *)(puVar7 + -0x160) & 0x3ffffffffffffffe) << 2);
    }
    uVar22 = *(undefined8 *)(unaff_x19 + 0x88);
    puVar13 = (undefined8 *)func_0x034b84c0(0x20);
    uVar26 = _UNK_01201758;
    uVar25 = _UNK_01201750;
    uVar19 = _UNK_011e0398;
    *(undefined8 **)(puVar7 + -0x150) = puVar13;
    puVar13[1] = _UNK_011e03a0;
    *puVar13 = uVar19;
    *(undefined8 *)(puVar7 + -0x158) = uVar26;
    *(undefined8 *)(puVar7 + -0x160) = uVar25;
    puVar13[2] = 0x79;
    func_0x034b89b0(puVar7 + -0x140,puVar7 + -0x160);
    func_0x034b89c0(uVar22,puVar7 + -0x140);
    if ((puVar7[-0x140] & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(puVar7 + -0x130),
                      (*(ulong *)(puVar7 + -0x140) & 0x3ffffffffffffffe) << 2);
    }
    if ((puVar7[-0x160] & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(puVar7 + -0x150),
                      (*(ulong *)(puVar7 + -0x160) & 0x3ffffffffffffffe) << 2);
    }
    unaff_x23 = *(long *)(unaff_x19 + 0x88);
    *(undefined8 *)(unaff_x23 + 0x90) = _UNK_01209488;
    unaff_x21 = (long *)func_0x034b8480(unaff_x19 + 0x18,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                        PTR__ZTIN5glape21AlertBoxEventListenerE_03770178,
                                        0xfffffffffffffffe);
    *(long *)(puVar7 + -0xe0) = unaff_x19 + 0x18;
    if (*(long *)(unaff_x19 + 0x30) != -1) {
      *(undefined1 **)(puVar7 + -0x140) = puVar7 + -0xe0;
      *(undefined1 **)(puVar7 + -0x160) = puVar7 + -0x140;
      func_0x034b8490((long *)(unaff_x19 + 0x30),puVar7 + -0x160,&UNK_018cbb14);
    }
    unaff_x20 = *(long **)(unaff_x19 + 0x28);
    uVar25 = *(undefined8 *)(unaff_x19 + 0x28);
    uVar19 = *(undefined8 *)(unaff_x19 + 0x20);
    if (unaff_x20 == (long *)0x0) {
      *(long **)(unaff_x23 + 0x78) = unaff_x21;
    }
    else {
      *(undefined8 *)(puVar7 + -0x168) = uVar25;
      *(undefined8 *)(puVar7 + -0x170) = uVar19;
      func_0x034b40d0(1,unaff_x20 + 1);
      func_0x034b40d0(1,unaff_x20 + 2);
      lVar14 = func_0x034b4160(0xffffffffffffffff,unaff_x20 + 1);
      if (lVar14 == 0) {
        (**(code **)(*unaff_x20 + 0x10))(unaff_x20);
        func_0x034b84a0(unaff_x20);
      }
      *(long **)(unaff_x23 + 0x78) = unaff_x21;
      func_0x034b40d0(1,unaff_x20 + 2);
      uVar25 = *(undefined8 *)(puVar7 + -0x168);
      uVar19 = *(undefined8 *)(puVar7 + -0x170);
    }
    lVar14 = *(long *)(unaff_x23 + 0x88);
    *(undefined8 *)(unaff_x23 + 0x88) = uVar25;
    *(undefined8 *)(unaff_x23 + 0x80) = uVar19;
    if (lVar14 != 0) {
      func_0x034b84a0();
    }
    if (unaff_x20 != (long *)0x0) {
      func_0x034b84a0(unaff_x20);
    }
    func_0x034b89d0(*(undefined8 *)(unaff_x19 + 0x88));
    if ((puVar7[-0x110] & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(puVar7 + -0x100),
                      (*(ulong *)(puVar7 + -0x110) & 0x3ffffffffffffffe) << 2);
    }
    if ((puVar7[-0xf8] & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(puVar7 + -0xe8),
                      (*(ulong *)(puVar7 + -0xf8) & 0x3ffffffffffffffe) << 2);
    }
    if (unaff_x22[5] == *(long *)(puVar7 + -0xd8)) {
      return;
    }
    unaff_x30 = _ZN9ibispaint29Material3dDownloadCoordinator35refreshLayer3dTexturesAfterDownloadEv;
    param_1 = func_0x034b8540();
  } while( true );
}


