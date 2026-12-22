// Function: _ZNK9ibispaint10ShapeModel21saveLastShapeSubChunkENSt6__ndk110unique_ptrINS_13ShapeSubChunkENS1_14default_deleteIS3_EEEE
// Entry: 010c009c
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZNK9ibispaint10ShapeModel21saveLastShapeSubChunkENSt6__ndk110unique_ptrINS_13ShapeSubChunkENS1_14default_deleteIS3_EEEE
               (long *param_1,long *param_2,ulong *param_3,ulong param_4,ulong param_5)

{
  long *plVar1;
  undefined8 *puVar2;
  ulong *puVar3;
  ulong *puVar4;
  ulong uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  int iVar13;
  undefined4 uVar14;
  int iVar15;
  ulong uVar16;
  undefined8 uVar17;
  long *plVar18;
  ulong *puVar19;
  ulong *puVar20;
  ulong *puVar21;
  ulong uVar22;
  long *plVar23;
  long *plVar24;
  undefined8 *puVar25;
  undefined8 uVar26;
  undefined8 *puVar27;
  long *extraout_x1;
  long *extraout_x1_00;
  ulong *puVar28;
  long lVar29;
  long *plVar30;
  ulong uVar31;
  ulong uVar32;
  long lVar33;
  long *plVar34;
  long *unaff_x22;
  ulong *unaff_x23;
  long *plVar35;
  ulong *unaff_x24;
  ulong *unaff_x25;
  ulong unaff_x26;
  long lVar36;
  undefined8 *puVar37;
  ulong *unaff_x27;
  ulong *puVar38;
  long *unaff_x28;
  long *plVar39;
  long lVar40;
  long lVar41;
  undefined2 uVar42;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  undefined8 unaff_d8;
  undefined4 uStack_274;
  undefined8 *puStack_270;
  undefined8 *puStack_268;
  undefined8 *puStack_260;
  long *plStack_258;
  long *plStack_250;
  long *plStack_248;
  undefined8 uStack_240;
  undefined8 uStack_238;
  undefined8 *puStack_230;
  undefined1 auStack_220 [8];
  undefined4 *puStack_218;
  long lStack_210;
  ulong uStack_208;
  long *plStack_200;
  undefined8 uStack_1f8;
  undefined4 uStack_1f0;
  long lStack_1e0;
  undefined8 uStack_1d0;
  long *plStack_1c0;
  code *pcStack_1b8;
  long *plStack_1b0;
  ulong *puStack_1a8;
  ulong uStack_1a0;
  ulong *puStack_198;
  ulong *puStack_190;
  ulong *puStack_188;
  long *plStack_180;
  ulong uStack_178;
  undefined8 uStack_170;
  ulong *puStack_168;
  long *plStack_158;
  ulong uStack_150;
  uint uStack_144;
  ulong *puStack_140;
  ulong uStack_138;
  ulong uStack_130;
  ulong *puStack_128;
  ulong *puStack_120;
  ulong *puStack_118;
  ulong uStack_110;
  undefined8 uStack_108;
  undefined8 *puStack_100;
  char acStack_ec [4];
  long lStack_e8;
  long lStack_d0;
  code *pcStack_c8;
  long *plStack_70;
  long *plStack_68;
  long *plStack_60;
  long *plStack_58;
  long *plStack_50;
  long *plStack_48;
  long *plStack_40;
  undefined8 uStack_38;
  
  lVar33 = (long)register0x00000008 + -0x30;
  lVar36 = tpidr_el0;
  uStack_38 = *(long *)(lVar36 + 0x28);
  if ((*param_2 != 0) && (uVar16 = (**(code **)(*param_1 + 0x28))(), (uVar16 & 1) != 0)) {
    uVar17 = func_0x01a6cd80();
    func_0x01a88020(&plStack_50);
    iVar13 = (**(code **)(*(long *)*param_2 + 0xa8))();
    unaff_x22 = (long *)(long)iVar13;
    while ((long *)((long)plStack_48 - (long)plStack_50 >> 3) <= unaff_x22) {
      plVar18 = (long *)func_0x01a88030();
      if (plStack_48 < plStack_40) {
        plStack_58 = (long *)0x0;
        *plStack_48 = (long)plVar18;
        plStack_48 = plStack_48 + 1;
      }
      else {
        plStack_58 = plVar18;
        func_0x01a88040(&plStack_50,&plStack_58);
      }
      plVar18 = plStack_58;
      plStack_58 = (long *)0x0;
      if (plVar18 != (long *)0x0) {
        (**(code **)(*plVar18 + 8))();
      }
    }
    lVar29 = *param_2;
    *param_2 = 0;
    plVar18 = (long *)plStack_50[(long)unaff_x22];
    plStack_50[(long)unaff_x22] = lVar29;
    if (plVar18 != (long *)0x0) {
      (**(code **)(*plVar18 + 8))();
    }
    plStack_60 = plStack_40;
    plStack_68 = plStack_48;
    plStack_70 = plStack_50;
    plStack_48 = (long *)0x0;
    plStack_40 = (long *)0x0;
    plStack_50 = (long *)0x0;
    func_0x01a88050(uVar17,&plStack_70);
    plVar18 = plStack_70;
    plVar30 = plStack_68;
    if (plStack_70 != (long *)0x0) {
      while (unaff_x22 = plVar30, unaff_x22 != plVar18) {
        plVar30 = unaff_x22 + -1;
        plVar39 = (long *)*plVar30;
        *plVar30 = 0;
        if (plVar39 != (long *)0x0) {
          (**(code **)(*plVar39 + 8))();
        }
      }
      plStack_68 = plVar18;
      func_0x01a6cca0(plStack_70);
    }
    func_0x01a6d8b0(uVar17,0);
    plVar30 = plStack_50;
    plVar18 = plStack_48;
    if (plStack_50 != (long *)0x0) {
      while (plVar18 != plVar30) {
        plVar18 = plVar18 + -1;
        plVar39 = (long *)*plVar18;
        *plVar18 = 0;
        if (plVar39 != (long *)0x0) {
          (**(code **)(*plVar39 + 8))();
        }
      }
      plStack_48 = plVar30;
      func_0x01a6cca0(plStack_50);
    }
  }
  if (*(long *)(lVar36 + 0x28) == uStack_38) {
    return;
  }
  puVar19 = (ulong *)func_0x01a6cd20();
  plVar30 = plStack_70;
  plVar18 = plStack_68;
  if (plStack_70 != (long *)0x0) {
    while (plVar18 != plVar30) {
      plVar18 = plVar18 + -1;
      plVar39 = (long *)*plVar18;
      *plVar18 = 0;
      if (plVar39 != (long *)0x0) {
        (**(code **)(*plVar39 + 8))();
      }
    }
    plStack_68 = plVar30;
    func_0x01a6cca0(plStack_70);
  }
  plVar30 = plStack_50;
  plVar18 = plStack_48;
  if (plStack_50 != (long *)0x0) {
    while (plVar18 != plVar30) {
      plVar18 = plVar18 + -1;
      plVar39 = (long *)*plVar18;
      *plVar18 = 0;
      if (plVar39 != (long *)0x0) {
        (**(code **)(*plVar39 + 8))();
      }
    }
    plStack_48 = plVar30;
    func_0x01a6cca0(plStack_50);
  }
  puVar20 = (ulong *)func_0x01a66bd8(puVar19);
  pcStack_c8 = 
  _ZN9ibispaint10ShapeModel9addShapesERKNSt6__ndk16vectorIPNS_5ShapeENS1_9allocatorIS4_EEEEPNS_9ShapeToolEbdb
  ;
  uVar16 = tpidr_el0;
  lStack_e8 = *(long *)(uVar16 + 0x28);
  puVar38 = unaff_x27;
  lStack_d0 = lVar33;
  if (puVar20[1] == 0) {
code_r0x010c06ac:
    puVar28 = param_3;
    uVar31 = param_4;
    uVar32 = param_5;
    plVar18 = unaff_x22;
    puVar20 = unaff_x23;
    param_3 = unaff_x25;
    unaff_x27 = puVar38;
    if (*(long *)(uVar16 + 0x28) == lStack_e8) {
      return;
    }
  }
  else {
    unaff_x25 = param_3;
    if (param_3 == (ulong *)0x0) goto code_r0x010c06ac;
    unaff_x28 = extraout_x1;
    if (extraout_x1[1] == *extraout_x1) goto code_r0x010c06ac;
    unaff_x22 = *(long **)(puVar20[1] + 0x468);
    lVar33 = unaff_x22[9];
    unaff_x24 = (ulong *)(param_5 & 0xffffffff);
    unaff_x26 = param_4 & 0xffffffff;
    puVar28 = param_3;
    uVar31 = param_4;
    uVar32 = param_5;
    puVar21 = (ulong *)(**(code **)(*param_3 + 0x548))(param_3,acStack_ec);
    puVar38 = unaff_x24;
    unaff_d8 = extraout_d0;
    if (puVar21 != (ulong *)0x0) {
      uVar22 = (**(code **)(*puVar20 + 0x48))(puVar20);
      puVar38 = (ulong *)0x0;
      if (((uVar22 & 1) != 0) && ((param_4 & 1) != 0)) {
        puVar38 = (ulong *)(**(code **)(*puVar20 + 0x60))(extraout_d0,puVar20,puVar21);
        *(undefined4 *)((long)puVar38 + 0x24) = 2;
        puVar28 = param_3;
        if (acStack_ec[0] != '\0') {
          *(undefined4 *)(puVar38 + 5) = *(undefined4 *)(lVar33 + 0x3c);
          plVar18 = (long *)(**(code **)(*puVar21 + 0xf0))(puVar21);
          uVar17 = (**(code **)(*plVar18 + 0x10))();
          func_0x01a88060(puVar38,uVar17);
          puVar28 = param_3;
        }
      }
      plVar18 = (long *)*extraout_x1;
      puVar19 = (ulong *)extraout_x1[1];
      puStack_128 = (ulong *)0x0;
      puStack_120 = (ulong *)0x0;
      puStack_118 = (ulong *)0x0;
      unaff_x25 = (ulong *)((long)puVar19 - (long)plVar18);
      plStack_158 = unaff_x22;
      uStack_150 = uVar16;
      if (unaff_x25 != (ulong *)0x0) {
        param_3 = unaff_x25;
        unaff_x27 = puVar38;
        if ((long)unaff_x25 < 0) goto code_r0x010c0780;
        puStack_120 = (ulong *)func_0x01a6ccf0(unaff_x25);
        puStack_118 = puStack_120 + ((long)unaff_x25 >> 3);
      }
      uStack_144 = (uint)param_5;
      puStack_128 = puStack_120;
      iVar13 = (**(code **)(*puVar21 + 0x2e0))(puVar21);
      unaff_x22 = plVar18;
      puStack_140 = puVar20;
      if (unaff_x25 != (ulong *)0x0) {
        puVar4 = unaff_x25;
        if (0 < (long)unaff_x25) {
          puVar4 = (ulong *)0x1;
        }
        puVar3 = (ulong *)((long)plVar18 - (long)puVar19);
        if ((long)plVar18 - (long)puVar19 <= (long)unaff_x25) {
          puVar3 = unaff_x25;
        }
        uStack_138 = (long)puVar4 * ((ulong)puVar3 >> 3);
        uVar16 = 0;
        uStack_130 = (ulong)(iVar13 + 1);
        if (uStack_138 < 2) {
          uStack_138 = 1;
        }
        do {
          unaff_x25 = *(ulong **)(*extraout_x1 + uVar16 * 8);
          (**(code **)(*unaff_x25 + 0x3a0))(unaff_x25,(int)uStack_130 + (int)uVar16);
          (**(code **)(*puVar21 + 0x278))(puVar21,unaff_x25);
          if (puVar38 != (ulong *)0x0) {
            plVar18 = (long *)(**(code **)(*unaff_x25 + 0x390))(unaff_x25);
            unaff_x26 = (**(code **)(*plVar18 + 0x10))();
            param_3 = puStack_128;
            unaff_x24 = puVar38;
            if (puStack_120 < puStack_118) {
              *puStack_120 = unaff_x26;
              puStack_120 = puStack_120 + 1;
            }
            else {
              unaff_x27 = (ulong *)((long)puStack_120 - (long)puStack_128);
              puVar20 = (ulong *)((long)unaff_x27 >> 3);
              plVar18 = (long *)((long)puVar20 + 1);
              if ((ulong)plVar18 >> 0x3d != 0) {
                func_0x01a6cf60(&puStack_128);
code_r0x010c06e8:
                func_0x00c57ea8(&UNK_009a9741);
                goto code_r0x010c06f4;
              }
              plVar30 = (long *)((long)puStack_118 - (long)puStack_128 >> 2);
              unaff_x22 = plVar18;
              if (plVar18 <= plVar30) {
                unaff_x22 = plVar30;
              }
              if (0xffffffffffffffe < (ulong)((long)puStack_118 - (long)puStack_128 >> 3)) {
                unaff_x22 = (long *)0x1fffffffffffffff;
              }
              if (unaff_x22 == (long *)0x0) {
                puVar19 = (ulong *)0x0;
              }
              else {
                if ((ulong)unaff_x22 >> 0x3d != 0) goto code_r0x010c06e8;
                puVar19 = (ulong *)func_0x01a6ccf0((long)unaff_x22 << 3);
              }
              puVar4 = puVar19 + (long)puVar20;
              puVar20 = puVar4 + 1;
              *puVar4 = unaff_x26;
              unaff_x25 = param_3;
              if (0 < (long)unaff_x27) {
                func_0x01a6cef0(puVar19,param_3);
                puVar28 = unaff_x27;
                unaff_x25 = puStack_128;
              }
              puStack_118 = puVar19 + (long)unaff_x22;
              puStack_128 = puVar19;
              puStack_120 = puVar20;
              if (unaff_x25 != (ulong *)0x0) {
                func_0x01a6cca0(unaff_x25);
              }
            }
          }
          uVar16 = uVar16 + 1;
        } while (uStack_138 != uVar16);
      }
      (**(code **)(*puVar21 + 0x330))(puVar21,0);
      puVar19 = puStack_140;
      param_4 = uVar31;
      param_5 = uVar32;
      if (acStack_ec[0] != '\0') {
        puVar28 = (ulong *)0x1;
        func_0x01a78c70(plStack_158,puVar21);
        param_4 = uVar31;
        param_5 = uVar32;
      }
      if ((uStack_144 & 1) != 0) {
        puVar28 = *(ulong **)*extraout_x1;
        param_4 = 1;
        param_5 = 1;
        (**(code **)(*puVar19 + 0x88))(0,puVar19,puVar21,puVar28,1,1,0,1);
      }
      param_3 = puVar28;
      if (puVar38 != (ulong *)0x0) {
        func_0x01a88070(puVar38,&puStack_128);
        (**(code **)(*puVar19 + 0x68))(puVar19,puVar38);
        (**(code **)(*puVar38 + 8))(puVar38);
        param_3 = puVar21;
      }
      if (puStack_128 != (ulong *)0x0) {
        puStack_120 = puStack_128;
        func_0x01a6cca0();
      }
      uVar16 = uStack_150;
      unaff_x23 = puVar20;
      goto code_r0x010c06ac;
    }
code_r0x010c06f4:
    puVar19 = (ulong *)func_0x01a6ce40(0x48);
    puStack_100 = (undefined8 *)func_0x01a6ccf0(0xa0);
    uVar26 = _UNK_009585b0;
    uVar12 = _UNK_009585a8;
    uVar10 = _UNK_009585a0;
    uVar9 = _UNK_00958598;
    uVar6 = _UNK_00958590;
    uVar17 = _UNK_00958588;
    uVar8 = _UNK_00958580;
    uVar7 = _UNK_00958578;
    uStack_108 = _UNK_008f2be8;
    uStack_110 = _UNK_008f2be0;
    *(undefined4 *)(puStack_100 + 0x12) = 0;
    puStack_100[0xd] = uVar6;
    puStack_100[0xc] = uVar17;
    puStack_100[0xf] = uVar10;
    puStack_100[0xe] = uVar9;
    uVar6 = _UNK_00958570;
    uVar17 = _UNK_00958568;
    uVar11 = _UNK_00958560;
    uVar10 = _UNK_00958558;
    puStack_100[0x11] = uVar26;
    puStack_100[0x10] = uVar12;
    puStack_100[9] = uVar6;
    puStack_100[8] = uVar17;
    puStack_100[0xb] = uVar8;
    puStack_100[10] = uVar7;
    uVar9 = _UNK_00958548;
    uVar8 = _UNK_00958540;
    uVar7 = _UNK_00958538;
    uVar6 = _UNK_00958530;
    uVar17 = _UNK_00958528;
    puStack_100[5] = _UNK_00958550;
    puStack_100[4] = uVar9;
    puStack_100[7] = uVar11;
    puStack_100[6] = uVar10;
    puStack_100[1] = uVar6;
    *puStack_100 = uVar17;
    puStack_100[3] = uVar8;
    puStack_100[2] = uVar7;
    func_0x01a6d3d0(puVar19,0x1000200000000,&uStack_110);
    uVar16 = 0;
    puVar28 = (ulong *)PTR__ZN5glape9ExceptionD2Ev_01b9cf00;
    func_0x01a6ce60(puVar19,PTR__ZTIN5glape9ExceptionE_01b9cef8);
    plVar18 = unaff_x22;
    unaff_x24 = puVar38;
code_r0x010c0780:
    func_0x00c57ea8(&UNK_009a9741);
  }
  uVar17 = func_0x01a6cd20();
  if ((uStack_110 & 1) == 0) {
    if ((int)uVar16 != 0) goto code_r0x010c07b8;
  }
  else {
    func_0x01a6cca0(puStack_100);
    if ((uVar16 & 1) != 0) {
code_r0x010c07b8:
      func_0x01a6ce70(puVar19);
      uVar17 = func_0x01a66bd8(uVar17);
      if (puStack_128 != (ulong *)0x0) {
        puStack_120 = puStack_128;
        func_0x01a6cca0();
      }
    }
  }
  plVar30 = (long *)func_0x01a66bd8(uVar17);
  pcStack_1b8 = 
  _ZN9ibispaint10ShapeModel10editShapesERKNSt6__ndk16vectorIPNS_5ShapeENS1_9allocatorIS4_EEEEPNS_9ShapeToolEbdS4_
  ;
  lVar33 = tpidr_el0;
  lStack_1e0 = *(long *)(lVar33 + 0x28);
  uStack_1d0 = unaff_d8;
  plStack_1c0 = &lStack_d0;
  plStack_1b0 = unaff_x28;
  puStack_1a8 = unaff_x27;
  uStack_1a0 = unaff_x26;
  puStack_198 = param_3;
  puStack_190 = unaff_x24;
  puStack_188 = puVar20;
  plStack_180 = plVar18;
  uStack_178 = uVar16;
  uStack_170 = uVar17;
  puStack_168 = puVar19;
  if (((plVar30[1] != 0) && (puVar28 != (ulong *)0x0)) && (extraout_x1_00[1] != *extraout_x1_00)) {
    plVar18 = (long *)(**(code **)(*puVar28 + 0x550))(puVar28);
    if (plVar18 == (long *)0x0) {
      uVar26 = func_0x01a6ce40(0x48);
      puStack_230 = (undefined8 *)func_0x01a6ccf0(0xa0);
      uVar14 = _UNK_00988ef0;
      uVar7 = _UNK_00988ee8;
      uVar6 = _UNK_00988ee0;
      uVar17 = _UNK_00988ed0;
      uStack_238 = _UNK_008f2048;
      uStack_240 = _UNK_008f2040;
      puStack_230[0xf] = _UNK_00988ed8;
      puStack_230[0xe] = uVar17;
      puStack_230[0x11] = uVar7;
      puStack_230[0x10] = uVar6;
      uVar12 = _UNK_00988ec8;
      uVar11 = _UNK_00988ec0;
      uVar10 = _UNK_00988eb8;
      uVar9 = _UNK_00988eb0;
      uVar8 = _UNK_00988ea8;
      uVar7 = _UNK_00988ea0;
      uVar6 = _UNK_00988e98;
      uVar17 = _UNK_00988e90;
      *(undefined4 *)(puStack_230 + 0x12) = uVar14;
      *(undefined4 *)((long)puStack_230 + 0x94) = 0;
      puStack_230[7] = uVar6;
      puStack_230[6] = uVar17;
      puStack_230[9] = uVar8;
      puStack_230[8] = uVar7;
      puStack_230[0xb] = uVar10;
      puStack_230[10] = uVar9;
      puStack_230[0xd] = uVar12;
      puStack_230[0xc] = uVar11;
      uVar9 = _UNK_00988e88;
      uVar8 = _UNK_00988e80;
      uVar7 = _UNK_00988e70;
      uVar6 = _UNK_00988e68;
      uVar17 = _UNK_00988e60;
      puStack_230[3] = _UNK_00988e78;
      puStack_230[2] = uVar7;
      puStack_230[5] = uVar9;
      puStack_230[4] = uVar8;
      puStack_230[1] = uVar6;
      *puStack_230 = uVar17;
      func_0x01a6d3d0(uVar26,0x1000200000000,&uStack_240);
      func_0x01a6ce60(uVar26,PTR__ZTIN5glape9ExceptionE_01b9cef8,
                      PTR__ZN5glape9ExceptionD2Ev_01b9cf00);
code_r0x010c0dfc:
      func_0x01a6cf60(&plStack_258);
code_r0x010c0e04:
      func_0x01a6cf60(&puStack_270);
code_r0x010c0e0c:
      func_0x00c57ea8(&UNK_009a9741);
code_r0x010c0e18:
      func_0x00c57ea8(&UNK_009a9741);
      goto code_r0x010c0e24;
    }
    uVar16 = (**(code **)(*plVar30 + 0x48))(plVar30);
    plVar39 = (long *)0x0;
    if (((uVar16 & 1) != 0) && ((uVar31 & 1) != 0)) {
      plVar39 = (long *)(**(code **)(*plVar30 + 0x50))
                                  (extraout_d0_00,plVar30,plVar18,uVar32,puVar28);
      (**(code **)(*plVar18 + 0x330))(plVar18,0);
    }
    uStack_208 = 0;
    lStack_210 = 0;
    uStack_1f8 = 0;
    plStack_200 = (long *)0x0;
    uStack_1f0 = 0x3f800000;
    for (plVar34 = (long *)plVar30[4]; plVar34 != (long *)0x0; plVar34 = (long *)*plVar34) {
      plVar35 = (long *)plVar34[2];
      uVar14 = (**(code **)(*plVar35 + 0x398))(plVar35);
      plStack_258 = (long *)CONCAT44(plStack_258._4_4_,uVar14);
      plStack_250 = plVar35;
      func_0x01a87f80(&lStack_210,&plStack_258,&plStack_258);
    }
    puVar27 = (undefined8 *)*extraout_x1_00;
    plStack_258 = (long *)0x0;
    plStack_250 = (long *)0x0;
    plStack_248 = (long *)0x0;
    puStack_270 = (undefined8 *)0x0;
    puStack_268 = (undefined8 *)0x0;
    puStack_260 = (undefined8 *)0x0;
    if (puVar27 == (undefined8 *)extraout_x1_00[1]) {
code_r0x010c0cdc:
      if (plVar39 != (long *)0x0) {
        (**(code **)(*plVar39 + 8))(plVar39);
      }
    }
    else {
      lVar36 = 0;
      do {
        plVar34 = (long *)*puVar27;
        iVar13 = (**(code **)(*plVar34 + 0x398))(plVar34);
        if (uStack_208 != 0) {
          uVar17 = CONCAT17(POPCOUNT((char)(uStack_208 >> 0x38)),
                            CONCAT16(POPCOUNT((char)(uStack_208 >> 0x30)),
                                     CONCAT15(POPCOUNT((char)(uStack_208 >> 0x28)),
                                              CONCAT14(POPCOUNT((char)(uStack_208 >> 0x20)),
                                                       CONCAT13(POPCOUNT((char)(uStack_208 >> 0x18))
                                                                ,CONCAT12(POPCOUNT((char)(uStack_208
                                                                                         >> 0x10)),
                                                                          CONCAT11(POPCOUNT((char)(
                                                  uStack_208 >> 8)),POPCOUNT((char)uStack_208)))))))
                           );
          uVar42 = NEON_uaddlv(uVar17,1);
          uVar16 = CONCAT62((int6)((ulong)uVar17 >> 0x10),uVar42) & 0xffffffff;
          uVar31 = (ulong)iVar13;
          if (uVar16 < 2) {
            uVar32 = uStack_208 - 1 & uVar31;
          }
          else {
            uVar32 = uVar31;
            if (uStack_208 <= uVar31) {
              uVar32 = 0;
              if (uStack_208 != 0) {
                uVar32 = uVar31 / uStack_208;
              }
              uVar32 = uVar31 - uVar32 * uStack_208;
            }
          }
          plVar35 = *(long **)(lStack_210 + uVar32 * 8);
          if ((plVar35 != (long *)0x0) && (plVar35 = (long *)*plVar35, plVar35 != (long *)0x0)) {
            do {
              uVar22 = plVar35[1];
              if (uVar22 == uVar31) {
                if ((int)plVar35[2] == iVar13) {
                  uStack_274 = (**(code **)(*plVar34 + 0x398))(plVar34);
                  puStack_218 = &uStack_274;
                  lVar29 = func_0x01a85590(&lStack_210,&uStack_274,&UNK_00a1ade9,&puStack_218,
                                           auStack_220);
                  plVar35 = *(long **)(lVar29 + 0x18);
                  iVar13 = (**(code **)(*plVar34 + 0x380))(plVar34);
                  iVar15 = (**(code **)(*plVar35 + 0x380))(plVar35);
                  if (iVar13 == iVar15) {
                    plVar23 = (long *)(**(code **)(*plVar35 + 0x390))(plVar35);
                    uVar17 = (**(code **)(*plVar34 + 0x390))(plVar34);
                    uVar16 = (**(code **)(*plVar23 + 0xc0))(plVar23,uVar17);
                    if ((uVar16 & 1) == 0) {
                      if (plVar39 != (long *)0x0) {
                        plVar23 = (long *)(**(code **)(*plVar35 + 0x390))(plVar35);
                        lVar29 = (**(code **)(*plVar23 + 0x10))();
                        plVar23 = plStack_258;
                        if (plStack_250 < plStack_248) {
                          *plStack_250 = lVar29;
                          plStack_250 = plStack_250 + 1;
                        }
                        else {
                          lVar41 = (long)plStack_250 - (long)plStack_258;
                          lVar40 = lVar41 >> 3;
                          uVar16 = lVar40 + 1;
                          if (uVar16 >> 0x3d != 0) goto code_r0x010c0dfc;
                          uVar31 = (long)plStack_248 - (long)plStack_258 >> 2;
                          if (uVar16 <= uVar31) {
                            uVar16 = uVar31;
                          }
                          if (0xffffffffffffffe <
                              (ulong)((long)plStack_248 - (long)plStack_258 >> 3)) {
                            uVar16 = 0x1fffffffffffffff;
                          }
                          if (uVar16 == 0) {
                            plVar24 = (long *)0x0;
                          }
                          else {
                            if (uVar16 >> 0x3d != 0) goto code_r0x010c0e0c;
                            plVar24 = (long *)func_0x01a6ccf0(uVar16 << 3);
                          }
                          plVar1 = plVar24 + lVar40;
                          *plVar1 = lVar29;
                          if (0 < lVar41) {
                            func_0x01a6cef0(plVar24,plVar23);
                            plVar23 = plStack_258;
                          }
                          plStack_248 = plVar24 + uVar16;
                          plStack_258 = plVar24;
                          plStack_250 = plVar1 + 1;
                          if (plVar23 != (long *)0x0) {
                            func_0x01a6cca0(plVar23);
                          }
                        }
                        plVar23 = (long *)(**(code **)(*plVar34 + 0x390))(plVar34);
                        uVar17 = (**(code **)(*plVar23 + 0x10))();
                        puVar37 = puStack_270;
                        if (puStack_268 < puStack_260) {
                          *puStack_268 = uVar17;
                          puStack_268 = puStack_268 + 1;
                        }
                        else {
                          lVar29 = (long)puStack_268 - (long)puStack_270;
                          lVar41 = lVar29 >> 3;
                          uVar16 = lVar41 + 1;
                          if (uVar16 >> 0x3d != 0) goto code_r0x010c0e04;
                          uVar31 = (long)puStack_260 - (long)puStack_270 >> 2;
                          if (uVar16 <= uVar31) {
                            uVar16 = uVar31;
                          }
                          if (0xffffffffffffffe <
                              (ulong)((long)puStack_260 - (long)puStack_270 >> 3)) {
                            uVar16 = 0x1fffffffffffffff;
                          }
                          if (uVar16 == 0) {
                            puVar25 = (undefined8 *)0x0;
                          }
                          else {
                            if (uVar16 >> 0x3d != 0) goto code_r0x010c0e18;
                            puVar25 = (undefined8 *)func_0x01a6ccf0(uVar16 << 3);
                          }
                          puVar2 = puVar25 + lVar41;
                          *puVar2 = uVar17;
                          if (0 < lVar29) {
                            func_0x01a6cef0(puVar25,puVar37);
                            puVar37 = puStack_270;
                          }
                          puStack_260 = puVar25 + uVar16;
                          puStack_270 = puVar25;
                          puStack_268 = puVar2 + 1;
                          if (puVar37 != (undefined8 *)0x0) {
                            func_0x01a6cca0(puVar37);
                          }
                        }
                      }
                      (**(code **)(*plVar35 + 0x578))(plVar35,plVar34);
                      lVar36 = lVar36 + 1;
                    }
                  }
                  break;
                }
              }
              else {
                if (uVar16 < 2) {
                  uVar22 = uVar22 & uStack_208 - 1;
                }
                else if (uStack_208 <= uVar22) {
                  uVar5 = 0;
                  if (uStack_208 != 0) {
                    uVar5 = uVar22 / uStack_208;
                  }
                  uVar22 = uVar22 - uVar5 * uStack_208;
                }
                if (uVar22 != uVar32) break;
              }
              plVar35 = (long *)*plVar35;
            } while (plVar35 != (long *)0x0);
          }
        }
        puVar27 = puVar27 + 1;
      } while (puVar27 != (undefined8 *)extraout_x1_00[1]);
      if (lVar36 == 0) goto code_r0x010c0cdc;
      (**(code **)(*plVar18 + 0x330))(plVar18,0);
      if (plVar39 != (long *)0x0) {
        (**(code **)(*plVar30 + 0x58))(plVar30,plVar39,plVar18,&plStack_258,&puStack_270);
        (**(code **)(*plVar39 + 8))(plVar39);
        plStack_250 = plStack_258;
      }
    }
    if (puStack_270 != (undefined8 *)0x0) {
      puStack_268 = puStack_270;
      func_0x01a6cca0();
    }
    lVar36 = lStack_210;
    plVar18 = plStack_200;
    if (plStack_258 != (long *)0x0) {
      plStack_250 = plStack_258;
      func_0x01a6cca0();
      lVar36 = lStack_210;
      plVar18 = plStack_200;
    }
    for (; plVar18 != (long *)0x0; plVar18 = (long *)*plVar18) {
      lStack_210 = lVar36;
      func_0x01a6cca0();
      lVar36 = lStack_210;
    }
    lStack_210 = 0;
    if (lVar36 != 0) {
      func_0x01a6cca0();
    }
  }
  if (*(long *)(lVar33 + 0x28) == lStack_1e0) {
    return;
  }
code_r0x010c0e24:
  uVar17 = func_0x01a6cd20();
  puVar27 = puStack_270;
  if (puStack_270 != (undefined8 *)0x0) goto code_r0x010c0ec8;
  do {
    lVar33 = lStack_210;
    plVar18 = plStack_200;
    if (plStack_258 != (long *)0x0) {
      plStack_250 = plStack_258;
      func_0x01a6cca0();
      lVar33 = lStack_210;
      plVar18 = plStack_200;
    }
    for (; plVar18 != (long *)0x0; plVar18 = (long *)*plVar18) {
      lStack_210 = lVar33;
      func_0x01a6cca0();
      lVar33 = lStack_210;
    }
    lStack_210 = 0;
    if (lVar33 != 0) {
      func_0x01a6cca0();
    }
    puVar27 = (undefined8 *)func_0x01a66bd8(uVar17);
code_r0x010c0ec8:
    puStack_268 = puVar27;
    func_0x01a6cca0();
  } while( true );
}


