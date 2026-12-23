// Function: _ZN9ibispaint21EffectCommand3DMotion17saveGeneratedDataEN5glape6BufferE
// Entry: 01fa3ce0
// Body size: 1


/* WARNING: Possible PIC construction at 0x01fa3d3c: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01fa3d40) */
/* WARNING: Removing unreachable block (ram,0x01fa3d7c) */
/* WARNING: Removing unreachable block (ram,0x01fa3d88) */
/* WARNING: Removing unreachable block (ram,0x01fa3d94) */
/* WARNING: Removing unreachable block (ram,0x01fa3da0) */
/* WARNING: Removing unreachable block (ram,0x01fa3dc0) */
/* WARNING: Switch with 1 destination removed at 0x034e4e3c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint21EffectCommand3DMotion17saveGeneratedDataEN5glape6BufferE
               (long param_1,undefined8 param_2)

{
  byte bVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined *puVar5;
  undefined1 *puVar6;
  undefined1 *puVar7;
  long lVar8;
  long lVar9;
  long *plVar10;
  long lVar11;
  long *plVar12;
  ulong uVar13;
  undefined8 *puVar14;
  byte *pbVar15;
  long *plVar16;
  undefined8 uVar17;
  undefined8 uVar18;
  long unaff_x20;
  long *plVar19;
  undefined8 unaff_x21;
  undefined8 unaff_x22;
  byte *pbVar20;
  long *unaff_x24;
  byte *pbVar21;
  undefined8 unaff_x28;
  undefined1 *puVar22;
  code *pcVar23;
  long lVar24;
  undefined8 uVar25;
  undefined1 auVar26 [16];
  undefined1 auStack_60 [24];
  undefined8 uStack_48;
  
  puVar7 = auStack_60;
  puVar22 = auStack_60 + 0x20;
  lVar9 = tpidr_el0;
  uStack_48 = *(long *)(lVar9 + 0x28);
  lVar11 = param_1;
  if ((*(long *)(param_1 + 0x418) == 0) ||
     (lVar8 = func_0x034b8480(*(long *)(param_1 + 0x418),
                              PTR__ZTIN9ibispaint15EffectProcessorE_03772df8,
                              PTR__ZTIN9ibispaint23EffectProcessor3DMotionE_03772e00,0),
     unaff_x22 = param_2, lVar8 == 0)) {
    param_2 = unaff_x22;
    if (*(long *)(lVar9 + 0x28) == uStack_48) {
      return;
    }
    pcVar23 = _ZN9ibispaint21EffectCommand3DMotion13hideAllLayersEPKNS_5LayerE;
    auVar26 = func_0x034b8540();
    puVar6 = auStack_60;
    lVar8 = unaff_x20;
    goto code_r0x01fa3e38;
  }
  uVar17 = *(undefined8 *)(param_1 + 0x7f0);
  pcVar23 = (code *)&UNK_01fa3d40;
  do {
    auVar26._8_8_ = uVar17;
    auVar26._0_8_ = param_1;
    puVar6 = puVar7;
code_r0x01fa3e38:
    *(undefined1 **)(puVar6 + -0x40) = puVar22;
    *(code **)(puVar6 + -0x38) = pcVar23;
    *(long **)(puVar6 + -0x30) = unaff_x24;
    *(long *)(puVar6 + -0x28) = lVar9;
    *(undefined8 *)(puVar6 + -0x20) = param_2;
    *(undefined8 *)(puVar6 + -0x18) = unaff_x21;
    *(long *)(puVar6 + -0x10) = lVar8;
    *(long *)(puVar6 + -8) = lVar11;
    lVar11 = tpidr_el0;
    *(undefined8 *)(puVar6 + -0x48) = *(undefined8 *)(lVar11 + 0x28);
    uVar17 = *(undefined8 *)(*(long *)(auVar26._0_8_ + 0xe0) + 0x58);
    lVar9 = func_0x034cd9c0(uVar17);
    if (*(char *)(lVar9 + 0x250) == '\x01') {
      func_0x034ce960(puVar6 + -0x78,uVar17);
      func_0x034ce510(puVar6 + -0x78);
      func_0x034ceb60();
      func_0x034d05e0(puVar6 + -0x60);
      plVar16 = *(long **)(puVar6 + -0x58);
      lVar9 = *(long *)(puVar6 + -0x50);
      *(undefined8 *)(puVar6 + -0x58) = 0;
      *(undefined8 *)(puVar6 + -0x50) = 0;
      plVar19 = *(long **)(puVar6 + -0x60);
      *(undefined8 *)(puVar6 + -0x60) = 0;
      if (*(long *)(puVar6 + -0x68) != 0) {
        func_0x034b84a0();
      }
      if (plVar19 != plVar16) {
code_r0x01fa3ee8:
        unaff_x24 = plVar19;
        do {
          if (*unaff_x24 != auVar26._8_8_) {
            func_0x034d7710(*unaff_x24,0);
          }
          unaff_x24 = unaff_x24 + 1;
        } while (unaff_x24 != plVar16);
      }
    }
    else {
      func_0x034e38f0(auVar26._0_8_);
      func_0x034cd240();
      func_0x034d05e0(puVar6 + -0x60);
      plVar19 = *(long **)(puVar6 + -0x60);
      plVar16 = *(long **)(puVar6 + -0x58);
      lVar9 = *(long *)(puVar6 + -0x50);
      if (plVar19 != plVar16) goto code_r0x01fa3ee8;
    }
    if (plVar19 != (long *)0x0) {
      func_0x034b84f0(plVar19,lVar9 - (long)plVar19);
    }
    if (*(long *)(lVar11 + 0x28) == *(long *)(puVar6 + -0x48)) {
      return;
    }
    lVar8 = func_0x034b8540();
    puVar7 = puVar6 + -0xf0;
    *(undefined1 **)(puVar6 + -0xb0) = puVar6 + -0x40;
    *(code **)(puVar6 + -0xa8) = _ZN9ibispaint21EffectCommand3DMotion11addLayerTopEv;
    *(long *)(puVar6 + -0xa0) = lVar11;
    *(long *)(puVar6 + -0x98) = lVar9;
    *(long **)(puVar6 + -0x90) = plVar19;
    *(long *)(puVar6 + -0x88) = auVar26._8_8_;
    plVar19 = (long *)tpidr_el0;
    *(long *)(puVar6 + -0xb8) = plVar19[5];
    lVar9 = *(long *)(*(long *)(lVar8 + 0xe0) + 0x58);
    func_0x034cf700(*(undefined8 *)(lVar9 + 0x16d8),0x900012d);
    plVar10 = (long *)func_0x034e38f0(lVar8);
    func_0x034e3960(puVar6 + -0xc0,lVar8,plVar10[0xf],1);
    lVar11 = func_0x034cd9c0(lVar9);
    if (*(char *)(lVar11 + 0x250) == '\x01') {
      func_0x034ce960(puVar6 + -0xf0,lVar9);
      func_0x034ce510(puVar6 + -0xf0);
      func_0x034ceb60();
      func_0x034d05e0(puVar6 + -0xd8);
      lVar9 = *(long *)(puVar6 + -0xd8);
      lVar11 = *(long *)(*(long *)(puVar6 + -0xd0) + -8);
      if (lVar9 != 0) {
        *(long *)(puVar6 + -0xd0) = lVar9;
        func_0x034b84f0(lVar9,*(long *)(puVar6 + -200) - lVar9);
      }
      if (*(long *)(puVar6 + -0xe0) != 0) {
        func_0x034b84a0();
      }
    }
    else {
      lVar11 = func_0x034d2100(plVar10);
    }
    plVar12 = (long *)func_0x034dba80(plVar10,lVar11);
    lVar9 = *plVar12;
    *(long **)(lVar8 + 0x7f0) = plVar12;
    (**(code **)(lVar9 + 0x290))(plVar12,0);
    *(long *)(lVar8 + 0x7f8) = plVar10[0xf];
    func_0x034cd8d0(plVar10,*(undefined8 *)(lVar8 + 0x7f0),1);
    func_0x034cec50(plVar10,0,0);
    func_0x034e3970(lVar8,*(undefined8 *)(puVar6 + -0xc0),*(undefined8 *)(lVar8 + 0x7f0));
    lVar9 = *(long *)(puVar6 + -0xc0);
    if (lVar9 != 0) {
      plVar12 = *(long **)(lVar8 + 0x800);
      *(undefined8 *)(puVar6 + -0xc0) = 0;
      *(long *)(lVar8 + 0x800) = lVar9;
      if (plVar12 != (long *)0x0) {
        (**(code **)(*plVar12 + 8))();
        plVar12 = *(long **)(puVar6 + -0xc0);
        *(undefined8 *)(puVar6 + -0xc0) = 0;
        if (plVar12 != (long *)0x0) {
          (**(code **)(*plVar12 + 8))();
        }
      }
    }
    if (plVar19[5] == *(long *)(puVar6 + -0xb8)) {
      return;
    }
    param_1 = func_0x034b8540();
    *(undefined1 **)(puVar6 + -0x140) = puVar6 + -0xb0;
    *(code **)(puVar6 + -0x138) = _ZN9ibispaint21EffectCommand3DMotion14onStartCommandEv;
    *(undefined8 *)(puVar6 + -0x130) = unaff_x28;
    *(long **)(puVar6 + -0x120) = unaff_x24;
    *(long **)(puVar6 + -0x118) = plVar16;
    *(long **)(puVar6 + -0x110) = plVar19;
    *(long *)(puVar6 + -0x108) = lVar11;
    *(long **)(puVar6 + -0x100) = plVar10;
    *(long *)(puVar6 + -0xf8) = lVar8;
    lVar9 = tpidr_el0;
    *(undefined8 *)(puVar6 + -0x148) = *(undefined8 *)(lVar9 + 0x28);
    uVar13 = func_0x034e3b10(*(undefined8 *)(param_1 + 0xe0));
    if ((uVar13 & 1) == 0) goto code_r0x01fa4860;
    uVar13 = func_0x034c94d0();
    if ((uVar13 & 1) == 0) {
      func_0x034ba670(puVar6 + -0x1d0,&UNK_011249e8);
      puVar14 = (undefined8 *)func_0x034b84c0(0x60);
      uVar4 = _UNK_01146f64;
      uVar3 = _UNK_01146f5c;
      uVar2 = _UNK_01146f54;
      uVar25 = _UNK_01146f4c;
      uVar18 = _UNK_01146f44;
      uVar17 = _UNK_01146f3c;
      *(undefined8 **)(puVar6 + -0x200) = puVar14;
      *(undefined8 *)(puVar6 + -0x208) = _UNK_012031a8;
      *(undefined8 *)(puVar6 + -0x210) = _UNK_012031a0;
      puVar14[10] = 0x720000006f;
      puVar14[5] = uVar18;
      puVar14[4] = uVar17;
      puVar14[7] = uVar2;
      puVar14[6] = uVar25;
      puVar14[9] = uVar4;
      puVar14[8] = uVar3;
      uVar2 = _UNK_01146f34;
      uVar25 = _UNK_01146f2c;
      uVar18 = _UNK_01146f24;
      uVar17 = _UNK_01146f1c;
      *(undefined4 *)(puVar14 + 0xb) = 0;
      puVar14[1] = uVar18;
      *puVar14 = uVar17;
      puVar14[3] = uVar2;
      puVar14[2] = uVar25;
      func_0x034b89b0(puVar6 + -0x1f0,puVar6 + -0x210);
      puVar6[-0x230] = 0;
      *(undefined4 *)(puVar6 + -0x22c) = 0;
      func_0x034bf8d0(puVar6 + -0x1d0,puVar6 + -0x1f0,puVar6 + -0x230);
      if ((puVar6[-0x230] & 1) == 0) {
        if ((puVar6[-0x1f0] & 1) == 0) goto code_r0x01fa42a4;
code_r0x01fa43f0:
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x1e0),
                        (*(ulong *)(puVar6 + -0x1f0) & 0x3ffffffffffffffe) << 2);
        if ((puVar6[-0x210] & 1) != 0) goto code_r0x01fa440c;
code_r0x01fa42ac:
        bVar1 = puVar6[-0x1d0];
      }
      else {
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x220),
                        (*(ulong *)(puVar6 + -0x230) & 0x3ffffffffffffffe) << 2);
        if ((puVar6[-0x1f0] & 1) != 0) goto code_r0x01fa43f0;
code_r0x01fa42a4:
        if ((puVar6[-0x210] & 1) == 0) goto code_r0x01fa42ac;
code_r0x01fa440c:
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x200),
                        (*(ulong *)(puVar6 + -0x210) & 0x3ffffffffffffffe) << 2);
        bVar1 = puVar6[-0x1d0];
      }
      if ((bVar1 & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x1c0),
                        (*(ulong *)(puVar6 + -0x1d0) & 0x3ffffffffffffffe) << 2);
      }
      func_0x034e4e50(param_1);
      goto code_r0x01fa4860;
    }
    func_0x034e4e40(param_1);
    if (((*(long *)(param_1 + 0x418) == 0) ||
        (lVar8 = func_0x034b8480(*(long *)(param_1 + 0x418),
                                 PTR__ZTIN9ibispaint15EffectProcessorE_03772df8,
                                 PTR__ZTIN9ibispaint23EffectProcessor3DMotionE_03772e00,0),
        lVar8 == 0)) || (*(long *)(lVar8 + 0xe0) == 0)) {
      func_0x034e4e60(puVar6 + -0x1f0,*(undefined8 *)(param_1 + 0x808),0);
      if ((puVar6[-0x1d8] & 1) == 0) {
        plVar16 = (long *)func_0x034b84c0(0xf0);
        puVar5 = 
        PTR__ZTVNSt6__ndk120__shared_ptr_emplaceIN9ibispaint15MaterialTagInfoENS_9allocatorIS2_EEEE_03771340
        ;
        plVar16[1] = 0;
        plVar16[2] = 0;
        *plVar16 = (long)(puVar5 + 0x10);
        func_0x034cd2e0(plVar16 + 3);
        *(long **)(puVar6 + -0x1d0) = plVar16 + 3;
        *(long **)(puVar6 + -0x1c8) = plVar16;
        *(undefined4 *)(plVar16 + 0xf) = 0;
        uVar18 = *(undefined8 *)(param_1 + 0x808);
        uVar17 = func_0x034b8480(param_1 + 0xc0,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                 PTR__ZTIN9ibispaint29TaggedMaterialManagerListenerE_03771348,
                                 0xfffffffffffffffe);
        *(long *)(puVar6 + -0x2a0) = param_1 + 0xc0;
        if (*(long *)(param_1 + 0xd8) != -1) {
          *(undefined1 **)(puVar6 + -0x210) = puVar6 + -0x2a0;
          *(undefined1 **)(puVar6 + -0x230) = puVar6 + -0x210;
          func_0x034b8490((long *)(param_1 + 0xd8),puVar6 + -0x230,&UNK_018cbb14);
        }
        uVar25 = *(undefined8 *)(param_1 + 200);
        plVar19 = *(long **)(param_1 + 0xd0);
        if (plVar19 == (long *)0x0) {
          *(undefined8 *)(puVar6 + -0x248) = uVar17;
          *(undefined8 *)(puVar6 + -0x240) = uVar25;
          *(undefined8 *)(puVar6 + -0x238) = 0;
        }
        else {
          func_0x034b40d0(1,plVar19 + 1);
          func_0x034b40d0(1,plVar19 + 2);
          *(undefined8 *)(puVar6 + -0x248) = uVar17;
          *(undefined8 *)(puVar6 + -0x240) = uVar25;
          *(long **)(puVar6 + -0x238) = plVar19;
          lVar11 = func_0x034b4160(0xffffffffffffffff,plVar19 + 1);
          if (lVar11 == 0) {
            (**(code **)(*plVar19 + 0x10))(plVar19);
            func_0x034b84a0(plVar19);
          }
        }
        func_0x034cd2f0(uVar18,puVar6 + -0x248);
        if (*(long *)(puVar6 + -0x238) != 0) {
          func_0x034b84a0();
        }
        uVar17 = *(undefined8 *)(param_1 + 0x808);
        *(undefined8 *)(puVar6 + -600) = *(undefined8 *)(puVar6 + -0x1c8);
        *(undefined8 *)(puVar6 + -0x260) = *(undefined8 *)(puVar6 + -0x1d0);
        if (*(long *)(puVar6 + -0x1c8) != 0) {
          func_0x034b40d0(1,*(long *)(puVar6 + -0x1c8) + 8);
        }
        func_0x034cd300(uVar17,puVar6 + -0x260);
        plVar16 = *(long **)(puVar6 + -600);
        if ((plVar16 != (long *)0x0) &&
           (lVar11 = func_0x034b4160(0xffffffffffffffff,plVar16 + 1), lVar11 == 0)) {
          (**(code **)(*plVar16 + 0x10))(plVar16);
          func_0x034b84a0(plVar16);
        }
        plVar10 = *(long **)(puVar6 + -0x1c8);
        if ((plVar10 != (long *)0x0) &&
           (lVar11 = func_0x034b4160(0xffffffffffffffff,plVar10 + 1), lVar11 == 0)) {
          (**(code **)(*plVar10 + 0x10))(plVar10);
          func_0x034b84a0(plVar10);
        }
      }
      lVar11 = *(long *)(*(long *)(param_1 + 0xe0) + 0x58);
      func_0x034d26c0(*(long *)(lVar11 + 0x13a0),*(undefined4 *)(*(long *)(lVar11 + 0x13a0) + 0x354)
                      ,0);
      uVar17 = func_0x034b8970();
      uVar13 = func_0x034be820(uVar17,0x40000000);
      if ((uVar13 & 1) == 0) {
        plVar10 = (long *)func_0x034b84c0(0x3c0);
        func_0x034c2db0(plVar10,lVar11,0);
        puVar14 = (undefined8 *)func_0x034b84c0(0x38);
        uVar25 = _UNK_011bf494;
        uVar18 = _UNK_011bf48c;
        uVar17 = _UNK_011bf47c;
        *(undefined8 **)(puVar6 + -0x1c0) = puVar14;
        *(undefined8 *)(puVar6 + -0x1c8) = _UNK_012036f8;
        *(undefined8 *)(puVar6 + -0x1d0) = _UNK_012036f0;
        puVar14[1] = _UNK_011bf484;
        *puVar14 = uVar17;
        puVar14[3] = uVar25;
        puVar14[2] = uVar18;
        uVar18 = _UNK_011bf4a4;
        uVar17 = _UNK_011bf49c;
        puVar14[6] = 0x6d;
        puVar14[5] = uVar18;
        puVar14[4] = uVar17;
        *(undefined8 *)(puVar6 + -0x278) = 0;
        *(undefined8 *)(puVar6 + -0x270) = 0;
        *(undefined8 *)(puVar6 + -0x280) = 0;
        func_0x034bac10(puVar6 + -0x280,puVar6 + -0x1d0,puVar6 + -0x1b8,1);
        pbVar20 = (byte *)plVar10[0x75];
        plVar16 = plVar10 + 0x75;
        if (pbVar20 != (byte *)0x0) {
          pbVar15 = pbVar20;
          if (pbVar20 != (byte *)plVar10[0x76]) {
            pbVar15 = (byte *)plVar10[0x76];
            do {
              pbVar21 = pbVar15 + -0x18;
              if ((*pbVar21 & 1) != 0) {
                func_0x034b84f0(*(undefined8 *)(pbVar15 + -8),
                                (*(ulong *)(pbVar15 + -0x18) & 0x3ffffffffffffffe) << 2);
              }
              pbVar15 = pbVar21;
            } while (pbVar21 != pbVar20);
            pbVar15 = (byte *)*plVar16;
          }
          plVar10[0x76] = (long)pbVar20;
          func_0x034b84f0(pbVar15,plVar10[0x77] - (long)pbVar15);
          *plVar16 = 0;
          plVar10[0x76] = 0;
          plVar10[0x77] = 0;
        }
        lVar24 = *(long *)(puVar6 + -0x278);
        lVar8 = *(long *)(puVar6 + -0x280);
        lVar11 = *(long *)(puVar6 + -0x270);
        bVar1 = puVar6[-0x1d0];
        *(undefined8 *)(puVar6 + -0x278) = 0;
        *(undefined8 *)(puVar6 + -0x270) = 0;
        plVar10[0x76] = lVar24;
        *plVar16 = lVar8;
        plVar10[0x77] = lVar11;
        *(undefined8 *)(puVar6 + -0x280) = 0;
        if ((bVar1 & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)(puVar6 + -0x1c0),
                          (*(ulong *)(puVar6 + -0x1d0) & 0x3ffffffffffffffe) << 2);
        }
        puVar14 = (undefined8 *)func_0x034b84c0(0x60);
        uVar4 = _UNK_0115be54;
        uVar3 = _UNK_0115be4c;
        uVar2 = _UNK_0115be44;
        uVar25 = _UNK_0115be3c;
        uVar18 = _UNK_0115be34;
        uVar17 = _UNK_0115be2c;
        *(undefined8 **)(puVar6 + -0x220) = puVar14;
        *(undefined8 *)(puVar6 + -0x228) = _UNK_012031a8;
        *(undefined8 *)(puVar6 + -0x230) = _UNK_012031a0;
        puVar14[10] = 0x2f0000006d;
        puVar14[5] = uVar18;
        puVar14[4] = uVar17;
        puVar14[7] = uVar2;
        puVar14[6] = uVar25;
        puVar14[9] = uVar4;
        puVar14[8] = uVar3;
        uVar2 = _UNK_0115be24;
        uVar25 = _UNK_0115be1c;
        uVar18 = _UNK_0115be14;
        uVar17 = _UNK_0115be0c;
        *(undefined4 *)(puVar14 + 0xb) = 0;
        puVar14[1] = uVar18;
        *puVar14 = uVar17;
        puVar14[3] = uVar2;
        puVar14[2] = uVar25;
        puVar14 = (undefined8 *)func_0x034b84c0(0x68);
        uVar25 = _UNK_01198f4c;
        uVar18 = _UNK_01198f44;
        uVar17 = _UNK_01198f34;
        *(undefined8 **)(puVar6 + -0x290) = puVar14;
        *(undefined8 *)(puVar6 + -0x298) = _UNK_01202748;
        *(undefined8 *)(puVar6 + -0x2a0) = _UNK_01202740;
        puVar14[5] = _UNK_01198f3c;
        puVar14[4] = uVar17;
        puVar14[7] = uVar25;
        puVar14[6] = uVar18;
        uVar2 = _UNK_01198f6c;
        uVar25 = _UNK_01198f64;
        uVar18 = _UNK_01198f5c;
        uVar17 = _UNK_01198f54;
        *(undefined4 *)(puVar14 + 0xc) = 0;
        puVar14[9] = uVar18;
        puVar14[8] = uVar17;
        puVar14[0xb] = uVar2;
        puVar14[10] = uVar25;
        uVar25 = _UNK_01198f2c;
        uVar18 = _UNK_01198f24;
        uVar17 = _UNK_01198f14;
        puVar14[1] = _UNK_01198f1c;
        *puVar14 = uVar17;
        puVar14[3] = uVar25;
        puVar14[2] = uVar18;
        func_0x034cc1e0(puVar6 + -0x1d0,puVar6 + -0x230,puVar6 + -0x2a0);
        func_0x034cc1f0(puVar6 + -0x210,puVar6 + -0x1d0);
        (**(code **)(*plVar10 + 0xe8))(plVar10,puVar6 + -0x210);
        if ((puVar6[-0x210] & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)(puVar6 + -0x200),
                          (*(ulong *)(puVar6 + -0x210) & 0x3ffffffffffffffe) << 2);
        }
        func_0x034c9720(puVar6 + -0x1d0);
        if ((puVar6[-0x2a0] & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)(puVar6 + -0x290),
                          (*(ulong *)(puVar6 + -0x2a0) & 0x3ffffffffffffffe) << 2);
        }
        if ((puVar6[-0x230] & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)(puVar6 + -0x220),
                          (*(ulong *)(puVar6 + -0x230) & 0x3ffffffffffffffe) << 2);
        }
        lVar11 = func_0x034b8480(param_1 + 0xc0,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                 PTR__ZTIN5glape22AbsWindowEventListenerE_037703d8,
                                 0xfffffffffffffffe);
        *(long *)(puVar6 + -0x230) = param_1 + 0xc0;
        if (*(long *)(param_1 + 0xd8) != -1) {
          *(undefined1 **)(puVar6 + -0x1d0) = puVar6 + -0x230;
          *(undefined1 **)(puVar6 + -0x210) = puVar6 + -0x1d0;
          func_0x034b8490((long *)(param_1 + 0xd8),puVar6 + -0x210,&UNK_018cbb14);
        }
        uVar17 = *(undefined8 *)(param_1 + 200);
        plVar19 = *(long **)(param_1 + 0xd0);
        if (plVar19 == (long *)0x0) {
          *(long *)(puVar6 + -0x2b8) = lVar11;
          *(undefined8 *)(puVar6 + -0x2b0) = uVar17;
          *(undefined8 *)(puVar6 + -0x2a8) = 0;
        }
        else {
          func_0x034b40d0(1,plVar19 + 1);
          func_0x034b40d0(1,plVar19 + 2);
          *(long *)(puVar6 + -0x2b8) = lVar11;
          *(undefined8 *)(puVar6 + -0x2b0) = uVar17;
          *(long **)(puVar6 + -0x2a8) = plVar19;
          lVar8 = func_0x034b4160(0xffffffffffffffff,plVar19 + 1);
          if (lVar8 == 0) {
            (**(code **)(*plVar19 + 0x10))(plVar19);
            func_0x034b84a0(plVar19);
          }
        }
        func_0x034bad00(plVar10 + 5,puVar6 + -0x2b8);
        if (*(long *)(puVar6 + -0x2a8) != 0) {
          func_0x034b84a0();
        }
        *(long **)(puVar6 + -0x2c0) = plVar10;
        func_0x034c1230(puVar6 + -0x1d0,puVar6 + -0x2c0);
        uVar17 = *(undefined8 *)(puVar6 + -0x1c0);
        uVar25 = *(undefined8 *)(puVar6 + -0x1c8);
        uVar18 = *(undefined8 *)(puVar6 + -0x1d0);
        lVar8 = *(long *)(param_1 + 0x718);
        *(undefined8 *)(puVar6 + -0x1c8) = 0;
        *(undefined8 *)(puVar6 + -0x1c0) = 0;
        *(undefined8 *)(param_1 + 0x710) = uVar25;
        *(undefined8 *)(param_1 + 0x708) = uVar18;
        *(undefined8 *)(param_1 + 0x718) = uVar17;
        if ((lVar8 != 0) && (func_0x034b84a0(), *(long *)(puVar6 + -0x1c0) != 0)) {
          func_0x034b84a0();
        }
        plVar16 = *(long **)(puVar6 + -0x2c0);
        *(undefined8 *)(puVar6 + -0x2c0) = 0;
        if (plVar16 != (long *)0x0) {
          (**(code **)(*plVar16 + 8))();
        }
      }
      if (puVar6[-0x1d8] == '\x01') {
        func_0x018d83f0(puVar6 + -0x1f0,*(undefined8 *)(puVar6 + -0x1e8));
      }
code_r0x01fa4860:
      if (*(long *)(lVar9 + 0x28) == *(long *)(puVar6 + -0x148)) {
        return;
      }
code_r0x01fa4ac0:
      auVar26 = func_0x034b8540();
      lVar9 = auVar26._0_8_;
      *(undefined1 **)(puVar6 + -0x2f0) = puVar6 + -0x140;
      *(code **)(puVar6 + -0x2e8) = _ZN9ibispaint21EffectCommand3DMotion12onEndCommandEb;
      *(long **)(puVar6 + -0x2e0) = plVar19;
      *(long *)(puVar6 + -0x2d8) = lVar11;
      *(long **)(puVar6 + -0x2d0) = plVar10;
      *(long *)(puVar6 + -0x2c8) = param_1;
      lVar11 = tpidr_el0;
      *(undefined8 *)(puVar6 + -0x2f8) = *(undefined8 *)(lVar11 + 0x28);
      uVar13 = func_0x034e3b10(*(undefined8 *)(lVar9 + 0xe0));
      if ((uVar13 & 1) != 0) {
        if ((auVar26._8_8_ & 1) == 0) {
          if (*(long *)(lVar9 + 0x7f0) != 0) {
            uVar17 = func_0x034e38f0(lVar9);
            func_0x034d7610(uVar17,*(undefined4 *)(*(long *)(lVar9 + 0x7f0) + 0x5c));
            uVar18 = *(undefined8 *)(lVar9 + 0x7f8);
            *(undefined8 *)(lVar9 + 0x7f8) = 0;
            *(undefined8 *)(lVar9 + 0x7f0) = 0;
            func_0x034cd8d0(uVar17,uVar18,1);
          }
        }
        else {
          func_0x034b8480(*(undefined8 *)(lVar9 + 0x418),
                          PTR__ZTIN9ibispaint15EffectProcessorE_03772df8,
                          PTR__ZTIN9ibispaint23EffectProcessor3DMotionE_03772e00,0);
          func_0x034e4dc0(puVar6 + -0x310);
          lVar8 = func_0x034bc9d0(puVar6 + -0x310);
          if (lVar8 != 0) {
            func_0x034bdd10(puVar6 + -0x328,puVar6 + -0x310);
            func_0x034e4e70(lVar9,puVar6 + -0x328,0);
            func_0x034bc460(puVar6 + -0x328);
          }
          uVar18 = *(undefined8 *)(lVar9 + 0x800);
          uVar17 = *(undefined8 *)(lVar9 + 0xe8);
          *(undefined8 *)(lVar9 + 0x800) = 0;
          *(undefined8 *)(puVar6 + -0x330) = uVar18;
          func_0x034e4e80(uVar17,puVar6 + -0x330);
          plVar16 = *(long **)(puVar6 + -0x330);
          *(undefined8 *)(puVar6 + -0x330) = 0;
          if (plVar16 != (long *)0x0) {
            (**(code **)(*plVar16 + 8))();
          }
          func_0x034bc460(puVar6 + -0x310);
        }
      }
      func_0x034e4e90(lVar9,auVar26._8_4_ & 1);
      if (*(long *)(lVar11 + 0x28) == *(long *)(puVar6 + -0x2f8)) {
        return;
      }
      func_0x034b8540();
      return;
    }
    uVar17 = *(undefined8 *)(param_1 + 0x7f0);
    if (*(long *)(lVar9 + 0x28) != *(long *)(puVar6 + -0x148)) goto code_r0x01fa4ac0;
    lVar8 = *(long *)(puVar6 + -0x100);
    lVar11 = *(long *)(puVar6 + -0xf8);
    unaff_x28 = *(undefined8 *)(puVar6 + -0x130);
    param_2 = *(undefined8 *)(puVar6 + -0x110);
    unaff_x21 = *(undefined8 *)(puVar6 + -0x108);
    unaff_x24 = *(long **)(puVar6 + -0x120);
    lVar9 = *(long *)(puVar6 + -0x118);
    puVar22 = *(undefined1 **)(puVar6 + -0x140);
    pcVar23 = *(code **)(puVar6 + -0x138);
  } while( true );
}


