// Function: _ZNK9ibispaint10ShapeModel21readLastShapeSubChunkENS_9ShapeTypeE
// Entry: 010bffa8
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZNK9ibispaint10ShapeModel21readLastShapeSubChunkENS_9ShapeTypeE
               (long *param_1,long *param_2,uint param_3,ulong *param_4,ulong param_5,ulong param_6)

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
  long *plVar19;
  ulong *puVar20;
  ulong *puVar21;
  ulong *puVar22;
  ulong uVar23;
  long lVar24;
  long *plVar25;
  long *plVar26;
  undefined8 *puVar27;
  undefined8 uVar28;
  undefined8 *puVar29;
  long *extraout_x1;
  long *extraout_x1_00;
  ulong *puVar30;
  long lVar31;
  long lVar32;
  ulong uVar33;
  ulong uVar34;
  long *plVar35;
  long *unaff_x22;
  ulong *unaff_x23;
  long *plVar36;
  ulong *unaff_x24;
  ulong *unaff_x25;
  ulong unaff_x26;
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
  undefined1 auVar43 [16];
  undefined4 uStack_2c4;
  undefined8 *puStack_2c0;
  undefined8 *puStack_2b8;
  undefined8 *puStack_2b0;
  long *plStack_2a8;
  long *plStack_2a0;
  long *plStack_298;
  undefined8 uStack_290;
  undefined8 uStack_288;
  undefined8 *puStack_280;
  undefined1 auStack_270 [8];
  undefined4 *puStack_268;
  long lStack_260;
  ulong uStack_258;
  long *plStack_250;
  undefined8 uStack_248;
  undefined4 uStack_240;
  long lStack_230;
  undefined8 uStack_220;
  long **pplStack_210;
  code *pcStack_208;
  long *plStack_200;
  ulong *puStack_1f8;
  ulong uStack_1f0;
  ulong *puStack_1e8;
  ulong *puStack_1e0;
  ulong *puStack_1d8;
  long *plStack_1d0;
  ulong uStack_1c8;
  undefined8 uStack_1c0;
  ulong *puStack_1b8;
  long *plStack_1a8;
  ulong uStack_1a0;
  uint uStack_194;
  ulong *puStack_190;
  ulong uStack_188;
  ulong uStack_180;
  ulong *puStack_178;
  ulong *puStack_170;
  ulong *puStack_168;
  ulong uStack_160;
  undefined8 uStack_158;
  undefined8 *puStack_150;
  char acStack_13c [4];
  long lStack_138;
  long *plStack_120;
  code *pcStack_118;
  long *plStack_c0;
  long *plStack_b8;
  long *plStack_b0;
  long *plStack_a8;
  long *plStack_a0;
  long *plStack_98;
  long *plStack_90;
  long lStack_88;
  long lStack_80;
  code *pcStack_78;
  long lStack_68;
  ulong uStack_60;
  long *plStack_58;
  long *plStack_50;
  long *plStack_48;
  undefined8 uStack_38;
  
  lVar32 = tpidr_el0;
  uStack_38 = *(long *)(lVar32 + 0x28);
  uVar16 = (**(code **)(*param_2 + 0x28))();
  if ((uVar16 & 1) == 0) {
    *param_1 = 0;
  }
  else {
    func_0x01a6cd80();
    func_0x01a88020(&plStack_50);
    unaff_x22 = plStack_50;
    uVar16 = (ulong)(int)param_3;
    if (uVar16 < (ulong)((long)plStack_48 - (long)plStack_50 >> 3)) {
      lVar31 = plStack_50[uVar16];
      plStack_50[uVar16] = 0;
      *param_1 = lVar31;
    }
    else {
      *param_1 = 0;
    }
    if (plStack_50 != (long *)0x0) {
      param_1 = plStack_48;
      if (plStack_48 != plStack_50) {
        do {
          param_1 = param_1 + -1;
          plVar19 = (long *)*param_1;
          *param_1 = 0;
          if (plVar19 != (long *)0x0) {
            (**(code **)(*plVar19 + 8))();
          }
        } while (unaff_x22 != param_1);
      }
      plStack_48 = unaff_x22;
      func_0x01a6cca0(plStack_50);
    }
  }
  if (*(long *)(lVar32 + 0x28) == uStack_38) {
    return;
  }
  auVar43 = func_0x01a6cd20();
  plVar19 = auVar43._8_8_;
  pcStack_78 = 
  _ZNK9ibispaint10ShapeModel21saveLastShapeSubChunkENSt6__ndk110unique_ptrINS_13ShapeSubChunkENS1_14default_deleteIS3_EEEE
  ;
  lVar31 = tpidr_el0;
  lStack_88 = *(long *)(lVar31 + 0x28);
  lStack_80 = (long)register0x00000008 + -0x30;
  lStack_68 = lVar32;
  uStack_60 = (ulong)param_3;
  plStack_58 = param_1;
  if ((*plVar19 != 0) && (uVar16 = (**(code **)(*auVar43._0_8_ + 0x28))(), (uVar16 & 1) != 0)) {
    uVar17 = func_0x01a6cd80();
    func_0x01a88020(&plStack_a0);
    iVar13 = (**(code **)(*(long *)*plVar19 + 0xa8))();
    unaff_x22 = (long *)(long)iVar13;
    while ((long *)((long)plStack_98 - (long)plStack_a0 >> 3) <= unaff_x22) {
      plVar18 = (long *)func_0x01a88030();
      if (plStack_98 < plStack_90) {
        plStack_a8 = (long *)0x0;
        *plStack_98 = (long)plVar18;
        plStack_98 = plStack_98 + 1;
      }
      else {
        plStack_a8 = plVar18;
        func_0x01a88040(&plStack_a0,&plStack_a8);
      }
      plVar18 = plStack_a8;
      plStack_a8 = (long *)0x0;
      if (plVar18 != (long *)0x0) {
        (**(code **)(*plVar18 + 8))();
      }
    }
    lVar32 = *plVar19;
    *plVar19 = 0;
    plVar19 = (long *)plStack_a0[(long)unaff_x22];
    plStack_a0[(long)unaff_x22] = lVar32;
    if (plVar19 != (long *)0x0) {
      (**(code **)(*plVar19 + 8))();
    }
    plStack_b0 = plStack_90;
    plStack_b8 = plStack_98;
    plStack_c0 = plStack_a0;
    plStack_98 = (long *)0x0;
    plStack_90 = (long *)0x0;
    plStack_a0 = (long *)0x0;
    func_0x01a88050(uVar17,&plStack_c0);
    plVar19 = plStack_c0;
    plVar18 = plStack_b8;
    if (plStack_c0 != (long *)0x0) {
      while (unaff_x22 = plVar18, unaff_x22 != plVar19) {
        plVar18 = unaff_x22 + -1;
        plVar39 = (long *)*plVar18;
        *plVar18 = 0;
        if (plVar39 != (long *)0x0) {
          (**(code **)(*plVar39 + 8))();
        }
      }
      plStack_b8 = plVar19;
      func_0x01a6cca0(plStack_c0);
    }
    func_0x01a6d8b0(uVar17,0);
    plVar18 = plStack_a0;
    plVar19 = plStack_98;
    if (plStack_a0 != (long *)0x0) {
      while (plVar19 != plVar18) {
        plVar19 = plVar19 + -1;
        plVar39 = (long *)*plVar19;
        *plVar19 = 0;
        if (plVar39 != (long *)0x0) {
          (**(code **)(*plVar39 + 8))();
        }
      }
      plStack_98 = plVar18;
      func_0x01a6cca0(plStack_a0);
    }
  }
  if (*(long *)(lVar31 + 0x28) == lStack_88) {
    return;
  }
  puVar20 = (ulong *)func_0x01a6cd20();
  plVar18 = plStack_c0;
  plVar19 = plStack_b8;
  if (plStack_c0 != (long *)0x0) {
    while (plVar19 != plVar18) {
      plVar19 = plVar19 + -1;
      plVar39 = (long *)*plVar19;
      *plVar19 = 0;
      if (plVar39 != (long *)0x0) {
        (**(code **)(*plVar39 + 8))();
      }
    }
    plStack_b8 = plVar18;
    func_0x01a6cca0(plStack_c0);
  }
  plVar18 = plStack_a0;
  plVar19 = plStack_98;
  if (plStack_a0 != (long *)0x0) {
    while (plVar19 != plVar18) {
      plVar19 = plVar19 + -1;
      plVar39 = (long *)*plVar19;
      *plVar19 = 0;
      if (plVar39 != (long *)0x0) {
        (**(code **)(*plVar39 + 8))();
      }
    }
    plStack_98 = plVar18;
    func_0x01a6cca0(plStack_a0);
  }
  puVar21 = (ulong *)func_0x01a66bd8(puVar20);
  pcStack_118 = 
  _ZN9ibispaint10ShapeModel9addShapesERKNSt6__ndk16vectorIPNS_5ShapeENS1_9allocatorIS4_EEEEPNS_9ShapeToolEbdb
  ;
  uVar16 = tpidr_el0;
  lStack_138 = *(long *)(uVar16 + 0x28);
  puVar38 = unaff_x27;
  plStack_120 = &lStack_80;
  if (puVar21[1] == 0) {
code_r0x010c06ac:
    puVar30 = param_4;
    uVar33 = param_5;
    uVar34 = param_6;
    plVar19 = unaff_x22;
    puVar21 = unaff_x23;
    param_4 = unaff_x25;
    unaff_x27 = puVar38;
    if (*(long *)(uVar16 + 0x28) == lStack_138) {
      return;
    }
  }
  else {
    unaff_x25 = param_4;
    if (param_4 == (ulong *)0x0) goto code_r0x010c06ac;
    unaff_x28 = extraout_x1;
    if (extraout_x1[1] == *extraout_x1) goto code_r0x010c06ac;
    unaff_x22 = *(long **)(puVar21[1] + 0x468);
    lVar32 = unaff_x22[9];
    unaff_x24 = (ulong *)(param_6 & 0xffffffff);
    unaff_x26 = param_5 & 0xffffffff;
    puVar30 = param_4;
    uVar33 = param_5;
    uVar34 = param_6;
    puVar22 = (ulong *)(**(code **)(*param_4 + 0x548))(param_4,acStack_13c);
    puVar38 = unaff_x24;
    unaff_d8 = extraout_d0;
    if (puVar22 != (ulong *)0x0) {
      uVar23 = (**(code **)(*puVar21 + 0x48))(puVar21);
      puVar38 = (ulong *)0x0;
      if (((uVar23 & 1) != 0) && ((param_5 & 1) != 0)) {
        puVar38 = (ulong *)(**(code **)(*puVar21 + 0x60))(extraout_d0,puVar21,puVar22);
        *(undefined4 *)((long)puVar38 + 0x24) = 2;
        puVar30 = param_4;
        if (acStack_13c[0] != '\0') {
          *(undefined4 *)(puVar38 + 5) = *(undefined4 *)(lVar32 + 0x3c);
          plVar19 = (long *)(**(code **)(*puVar22 + 0xf0))(puVar22);
          uVar17 = (**(code **)(*plVar19 + 0x10))();
          func_0x01a88060(puVar38,uVar17);
          puVar30 = param_4;
        }
      }
      plVar19 = (long *)*extraout_x1;
      puVar20 = (ulong *)extraout_x1[1];
      puStack_178 = (ulong *)0x0;
      puStack_170 = (ulong *)0x0;
      puStack_168 = (ulong *)0x0;
      unaff_x25 = (ulong *)((long)puVar20 - (long)plVar19);
      plStack_1a8 = unaff_x22;
      uStack_1a0 = uVar16;
      if (unaff_x25 != (ulong *)0x0) {
        param_4 = unaff_x25;
        unaff_x27 = puVar38;
        if ((long)unaff_x25 < 0) goto code_r0x010c0780;
        puStack_170 = (ulong *)func_0x01a6ccf0(unaff_x25);
        puStack_168 = puStack_170 + ((long)unaff_x25 >> 3);
      }
      uStack_194 = (uint)param_6;
      puStack_178 = puStack_170;
      iVar13 = (**(code **)(*puVar22 + 0x2e0))(puVar22);
      unaff_x22 = plVar19;
      puStack_190 = puVar21;
      if (unaff_x25 != (ulong *)0x0) {
        puVar4 = unaff_x25;
        if (0 < (long)unaff_x25) {
          puVar4 = (ulong *)0x1;
        }
        puVar3 = (ulong *)((long)plVar19 - (long)puVar20);
        if ((long)plVar19 - (long)puVar20 <= (long)unaff_x25) {
          puVar3 = unaff_x25;
        }
        uStack_188 = (long)puVar4 * ((ulong)puVar3 >> 3);
        uVar16 = 0;
        uStack_180 = (ulong)(iVar13 + 1);
        if (uStack_188 < 2) {
          uStack_188 = 1;
        }
        do {
          unaff_x25 = *(ulong **)(*extraout_x1 + uVar16 * 8);
          (**(code **)(*unaff_x25 + 0x3a0))(unaff_x25,(int)uStack_180 + (int)uVar16);
          (**(code **)(*puVar22 + 0x278))(puVar22,unaff_x25);
          if (puVar38 != (ulong *)0x0) {
            plVar19 = (long *)(**(code **)(*unaff_x25 + 0x390))(unaff_x25);
            unaff_x26 = (**(code **)(*plVar19 + 0x10))();
            param_4 = puStack_178;
            unaff_x24 = puVar38;
            if (puStack_170 < puStack_168) {
              *puStack_170 = unaff_x26;
              puStack_170 = puStack_170 + 1;
            }
            else {
              unaff_x27 = (ulong *)((long)puStack_170 - (long)puStack_178);
              puVar21 = (ulong *)((long)unaff_x27 >> 3);
              plVar19 = (long *)((long)puVar21 + 1);
              if ((ulong)plVar19 >> 0x3d != 0) {
                func_0x01a6cf60(&puStack_178);
code_r0x010c06e8:
                func_0x00c57ea8(&UNK_009a9741);
                goto code_r0x010c06f4;
              }
              plVar18 = (long *)((long)puStack_168 - (long)puStack_178 >> 2);
              unaff_x22 = plVar19;
              if (plVar19 <= plVar18) {
                unaff_x22 = plVar18;
              }
              if (0xffffffffffffffe < (ulong)((long)puStack_168 - (long)puStack_178 >> 3)) {
                unaff_x22 = (long *)0x1fffffffffffffff;
              }
              if (unaff_x22 == (long *)0x0) {
                puVar20 = (ulong *)0x0;
              }
              else {
                if ((ulong)unaff_x22 >> 0x3d != 0) goto code_r0x010c06e8;
                puVar20 = (ulong *)func_0x01a6ccf0((long)unaff_x22 << 3);
              }
              puVar4 = puVar20 + (long)puVar21;
              puVar21 = puVar4 + 1;
              *puVar4 = unaff_x26;
              unaff_x25 = param_4;
              if (0 < (long)unaff_x27) {
                func_0x01a6cef0(puVar20,param_4);
                puVar30 = unaff_x27;
                unaff_x25 = puStack_178;
              }
              puStack_168 = puVar20 + (long)unaff_x22;
              puStack_178 = puVar20;
              puStack_170 = puVar21;
              if (unaff_x25 != (ulong *)0x0) {
                func_0x01a6cca0(unaff_x25);
              }
            }
          }
          uVar16 = uVar16 + 1;
        } while (uStack_188 != uVar16);
      }
      (**(code **)(*puVar22 + 0x330))(puVar22,0);
      puVar20 = puStack_190;
      param_5 = uVar33;
      param_6 = uVar34;
      if (acStack_13c[0] != '\0') {
        puVar30 = (ulong *)0x1;
        func_0x01a78c70(plStack_1a8,puVar22);
        param_5 = uVar33;
        param_6 = uVar34;
      }
      if ((uStack_194 & 1) != 0) {
        puVar30 = *(ulong **)*extraout_x1;
        param_5 = 1;
        param_6 = 1;
        (**(code **)(*puVar20 + 0x88))(0,puVar20,puVar22,puVar30,1,1,0,1);
      }
      param_4 = puVar30;
      if (puVar38 != (ulong *)0x0) {
        func_0x01a88070(puVar38,&puStack_178);
        (**(code **)(*puVar20 + 0x68))(puVar20,puVar38);
        (**(code **)(*puVar38 + 8))(puVar38);
        param_4 = puVar22;
      }
      if (puStack_178 != (ulong *)0x0) {
        puStack_170 = puStack_178;
        func_0x01a6cca0();
      }
      uVar16 = uStack_1a0;
      unaff_x23 = puVar21;
      goto code_r0x010c06ac;
    }
code_r0x010c06f4:
    puVar20 = (ulong *)func_0x01a6ce40(0x48);
    puStack_150 = (undefined8 *)func_0x01a6ccf0(0xa0);
    uVar28 = _UNK_009585b0;
    uVar12 = _UNK_009585a8;
    uVar10 = _UNK_009585a0;
    uVar9 = _UNK_00958598;
    uVar6 = _UNK_00958590;
    uVar17 = _UNK_00958588;
    uVar8 = _UNK_00958580;
    uVar7 = _UNK_00958578;
    uStack_158 = _UNK_008f2be8;
    uStack_160 = _UNK_008f2be0;
    *(undefined4 *)(puStack_150 + 0x12) = 0;
    puStack_150[0xd] = uVar6;
    puStack_150[0xc] = uVar17;
    puStack_150[0xf] = uVar10;
    puStack_150[0xe] = uVar9;
    uVar6 = _UNK_00958570;
    uVar17 = _UNK_00958568;
    uVar11 = _UNK_00958560;
    uVar10 = _UNK_00958558;
    puStack_150[0x11] = uVar28;
    puStack_150[0x10] = uVar12;
    puStack_150[9] = uVar6;
    puStack_150[8] = uVar17;
    puStack_150[0xb] = uVar8;
    puStack_150[10] = uVar7;
    uVar9 = _UNK_00958548;
    uVar8 = _UNK_00958540;
    uVar7 = _UNK_00958538;
    uVar6 = _UNK_00958530;
    uVar17 = _UNK_00958528;
    puStack_150[5] = _UNK_00958550;
    puStack_150[4] = uVar9;
    puStack_150[7] = uVar11;
    puStack_150[6] = uVar10;
    puStack_150[1] = uVar6;
    *puStack_150 = uVar17;
    puStack_150[3] = uVar8;
    puStack_150[2] = uVar7;
    func_0x01a6d3d0(puVar20,0x1000200000000,&uStack_160);
    uVar16 = 0;
    puVar30 = (ulong *)PTR__ZN5glape9ExceptionD2Ev_01b9cf00;
    func_0x01a6ce60(puVar20,PTR__ZTIN5glape9ExceptionE_01b9cef8);
    plVar19 = unaff_x22;
    unaff_x24 = puVar38;
code_r0x010c0780:
    func_0x00c57ea8(&UNK_009a9741);
  }
  uVar17 = func_0x01a6cd20();
  if ((uStack_160 & 1) == 0) {
    if ((int)uVar16 != 0) goto code_r0x010c07b8;
  }
  else {
    func_0x01a6cca0(puStack_150);
    if ((uVar16 & 1) != 0) {
code_r0x010c07b8:
      func_0x01a6ce70(puVar20);
      uVar17 = func_0x01a66bd8(uVar17);
      if (puStack_178 != (ulong *)0x0) {
        puStack_170 = puStack_178;
        func_0x01a6cca0();
      }
    }
  }
  plVar18 = (long *)func_0x01a66bd8(uVar17);
  pcStack_208 = 
  _ZN9ibispaint10ShapeModel10editShapesERKNSt6__ndk16vectorIPNS_5ShapeENS1_9allocatorIS4_EEEEPNS_9ShapeToolEbdS4_
  ;
  lVar32 = tpidr_el0;
  lStack_230 = *(long *)(lVar32 + 0x28);
  uStack_220 = unaff_d8;
  pplStack_210 = &plStack_120;
  plStack_200 = unaff_x28;
  puStack_1f8 = unaff_x27;
  uStack_1f0 = unaff_x26;
  puStack_1e8 = param_4;
  puStack_1e0 = unaff_x24;
  puStack_1d8 = puVar21;
  plStack_1d0 = plVar19;
  uStack_1c8 = uVar16;
  uStack_1c0 = uVar17;
  puStack_1b8 = puVar20;
  if (((plVar18[1] != 0) && (puVar30 != (ulong *)0x0)) && (extraout_x1_00[1] != *extraout_x1_00)) {
    plVar19 = (long *)(**(code **)(*puVar30 + 0x550))(puVar30);
    if (plVar19 == (long *)0x0) {
      uVar28 = func_0x01a6ce40(0x48);
      puStack_280 = (undefined8 *)func_0x01a6ccf0(0xa0);
      uVar14 = _UNK_00988ef0;
      uVar7 = _UNK_00988ee8;
      uVar6 = _UNK_00988ee0;
      uVar17 = _UNK_00988ed0;
      uStack_288 = _UNK_008f2048;
      uStack_290 = _UNK_008f2040;
      puStack_280[0xf] = _UNK_00988ed8;
      puStack_280[0xe] = uVar17;
      puStack_280[0x11] = uVar7;
      puStack_280[0x10] = uVar6;
      uVar12 = _UNK_00988ec8;
      uVar11 = _UNK_00988ec0;
      uVar10 = _UNK_00988eb8;
      uVar9 = _UNK_00988eb0;
      uVar8 = _UNK_00988ea8;
      uVar7 = _UNK_00988ea0;
      uVar6 = _UNK_00988e98;
      uVar17 = _UNK_00988e90;
      *(undefined4 *)(puStack_280 + 0x12) = uVar14;
      *(undefined4 *)((long)puStack_280 + 0x94) = 0;
      puStack_280[7] = uVar6;
      puStack_280[6] = uVar17;
      puStack_280[9] = uVar8;
      puStack_280[8] = uVar7;
      puStack_280[0xb] = uVar10;
      puStack_280[10] = uVar9;
      puStack_280[0xd] = uVar12;
      puStack_280[0xc] = uVar11;
      uVar9 = _UNK_00988e88;
      uVar8 = _UNK_00988e80;
      uVar7 = _UNK_00988e70;
      uVar6 = _UNK_00988e68;
      uVar17 = _UNK_00988e60;
      puStack_280[3] = _UNK_00988e78;
      puStack_280[2] = uVar7;
      puStack_280[5] = uVar9;
      puStack_280[4] = uVar8;
      puStack_280[1] = uVar6;
      *puStack_280 = uVar17;
      func_0x01a6d3d0(uVar28,0x1000200000000,&uStack_290);
      func_0x01a6ce60(uVar28,PTR__ZTIN5glape9ExceptionE_01b9cef8,
                      PTR__ZN5glape9ExceptionD2Ev_01b9cf00);
code_r0x010c0dfc:
      func_0x01a6cf60(&plStack_2a8);
code_r0x010c0e04:
      func_0x01a6cf60(&puStack_2c0);
code_r0x010c0e0c:
      func_0x00c57ea8(&UNK_009a9741);
code_r0x010c0e18:
      func_0x00c57ea8(&UNK_009a9741);
      goto code_r0x010c0e24;
    }
    uVar16 = (**(code **)(*plVar18 + 0x48))(plVar18);
    plVar39 = (long *)0x0;
    if (((uVar16 & 1) != 0) && ((uVar33 & 1) != 0)) {
      plVar39 = (long *)(**(code **)(*plVar18 + 0x50))
                                  (extraout_d0_00,plVar18,plVar19,uVar34,puVar30);
      (**(code **)(*plVar19 + 0x330))(plVar19,0);
    }
    uStack_258 = 0;
    lStack_260 = 0;
    uStack_248 = 0;
    plStack_250 = (long *)0x0;
    uStack_240 = 0x3f800000;
    for (plVar35 = (long *)plVar18[4]; plVar35 != (long *)0x0; plVar35 = (long *)*plVar35) {
      plVar36 = (long *)plVar35[2];
      uVar14 = (**(code **)(*plVar36 + 0x398))(plVar36);
      plStack_2a8 = (long *)CONCAT44(plStack_2a8._4_4_,uVar14);
      plStack_2a0 = plVar36;
      func_0x01a87f80(&lStack_260,&plStack_2a8,&plStack_2a8);
    }
    puVar29 = (undefined8 *)*extraout_x1_00;
    plStack_2a8 = (long *)0x0;
    plStack_2a0 = (long *)0x0;
    plStack_298 = (long *)0x0;
    puStack_2c0 = (undefined8 *)0x0;
    puStack_2b8 = (undefined8 *)0x0;
    puStack_2b0 = (undefined8 *)0x0;
    if (puVar29 == (undefined8 *)extraout_x1_00[1]) {
code_r0x010c0cdc:
      if (plVar39 != (long *)0x0) {
        (**(code **)(*plVar39 + 8))(plVar39);
      }
    }
    else {
      lVar31 = 0;
      do {
        plVar35 = (long *)*puVar29;
        iVar13 = (**(code **)(*plVar35 + 0x398))(plVar35);
        if (uStack_258 != 0) {
          uVar17 = CONCAT17(POPCOUNT((char)(uStack_258 >> 0x38)),
                            CONCAT16(POPCOUNT((char)(uStack_258 >> 0x30)),
                                     CONCAT15(POPCOUNT((char)(uStack_258 >> 0x28)),
                                              CONCAT14(POPCOUNT((char)(uStack_258 >> 0x20)),
                                                       CONCAT13(POPCOUNT((char)(uStack_258 >> 0x18))
                                                                ,CONCAT12(POPCOUNT((char)(uStack_258
                                                                                         >> 0x10)),
                                                                          CONCAT11(POPCOUNT((char)(
                                                  uStack_258 >> 8)),POPCOUNT((char)uStack_258)))))))
                           );
          uVar42 = NEON_uaddlv(uVar17,1);
          uVar16 = CONCAT62((int6)((ulong)uVar17 >> 0x10),uVar42) & 0xffffffff;
          uVar33 = (ulong)iVar13;
          if (uVar16 < 2) {
            uVar34 = uStack_258 - 1 & uVar33;
          }
          else {
            uVar34 = uVar33;
            if (uStack_258 <= uVar33) {
              uVar34 = 0;
              if (uStack_258 != 0) {
                uVar34 = uVar33 / uStack_258;
              }
              uVar34 = uVar33 - uVar34 * uStack_258;
            }
          }
          plVar36 = *(long **)(lStack_260 + uVar34 * 8);
          if ((plVar36 != (long *)0x0) && (plVar36 = (long *)*plVar36, plVar36 != (long *)0x0)) {
            do {
              uVar23 = plVar36[1];
              if (uVar23 == uVar33) {
                if ((int)plVar36[2] == iVar13) {
                  uStack_2c4 = (**(code **)(*plVar35 + 0x398))(plVar35);
                  puStack_268 = &uStack_2c4;
                  lVar24 = func_0x01a85590(&lStack_260,&uStack_2c4,&UNK_00a1ade9,&puStack_268,
                                           auStack_270);
                  plVar36 = *(long **)(lVar24 + 0x18);
                  iVar13 = (**(code **)(*plVar35 + 0x380))(plVar35);
                  iVar15 = (**(code **)(*plVar36 + 0x380))(plVar36);
                  if (iVar13 == iVar15) {
                    plVar25 = (long *)(**(code **)(*plVar36 + 0x390))(plVar36);
                    uVar17 = (**(code **)(*plVar35 + 0x390))(plVar35);
                    uVar16 = (**(code **)(*plVar25 + 0xc0))(plVar25,uVar17);
                    if ((uVar16 & 1) == 0) {
                      if (plVar39 != (long *)0x0) {
                        plVar25 = (long *)(**(code **)(*plVar36 + 0x390))(plVar36);
                        lVar24 = (**(code **)(*plVar25 + 0x10))();
                        plVar25 = plStack_2a8;
                        if (plStack_2a0 < plStack_298) {
                          *plStack_2a0 = lVar24;
                          plStack_2a0 = plStack_2a0 + 1;
                        }
                        else {
                          lVar41 = (long)plStack_2a0 - (long)plStack_2a8;
                          lVar40 = lVar41 >> 3;
                          uVar16 = lVar40 + 1;
                          if (uVar16 >> 0x3d != 0) goto code_r0x010c0dfc;
                          uVar33 = (long)plStack_298 - (long)plStack_2a8 >> 2;
                          if (uVar16 <= uVar33) {
                            uVar16 = uVar33;
                          }
                          if (0xffffffffffffffe <
                              (ulong)((long)plStack_298 - (long)plStack_2a8 >> 3)) {
                            uVar16 = 0x1fffffffffffffff;
                          }
                          if (uVar16 == 0) {
                            plVar26 = (long *)0x0;
                          }
                          else {
                            if (uVar16 >> 0x3d != 0) goto code_r0x010c0e0c;
                            plVar26 = (long *)func_0x01a6ccf0(uVar16 << 3);
                          }
                          plVar1 = plVar26 + lVar40;
                          *plVar1 = lVar24;
                          if (0 < lVar41) {
                            func_0x01a6cef0(plVar26,plVar25);
                            plVar25 = plStack_2a8;
                          }
                          plStack_298 = plVar26 + uVar16;
                          plStack_2a8 = plVar26;
                          plStack_2a0 = plVar1 + 1;
                          if (plVar25 != (long *)0x0) {
                            func_0x01a6cca0(plVar25);
                          }
                        }
                        plVar25 = (long *)(**(code **)(*plVar35 + 0x390))(plVar35);
                        uVar17 = (**(code **)(*plVar25 + 0x10))();
                        puVar37 = puStack_2c0;
                        if (puStack_2b8 < puStack_2b0) {
                          *puStack_2b8 = uVar17;
                          puStack_2b8 = puStack_2b8 + 1;
                        }
                        else {
                          lVar24 = (long)puStack_2b8 - (long)puStack_2c0;
                          lVar41 = lVar24 >> 3;
                          uVar16 = lVar41 + 1;
                          if (uVar16 >> 0x3d != 0) goto code_r0x010c0e04;
                          uVar33 = (long)puStack_2b0 - (long)puStack_2c0 >> 2;
                          if (uVar16 <= uVar33) {
                            uVar16 = uVar33;
                          }
                          if (0xffffffffffffffe <
                              (ulong)((long)puStack_2b0 - (long)puStack_2c0 >> 3)) {
                            uVar16 = 0x1fffffffffffffff;
                          }
                          if (uVar16 == 0) {
                            puVar27 = (undefined8 *)0x0;
                          }
                          else {
                            if (uVar16 >> 0x3d != 0) goto code_r0x010c0e18;
                            puVar27 = (undefined8 *)func_0x01a6ccf0(uVar16 << 3);
                          }
                          puVar2 = puVar27 + lVar41;
                          *puVar2 = uVar17;
                          if (0 < lVar24) {
                            func_0x01a6cef0(puVar27,puVar37);
                            puVar37 = puStack_2c0;
                          }
                          puStack_2b0 = puVar27 + uVar16;
                          puStack_2c0 = puVar27;
                          puStack_2b8 = puVar2 + 1;
                          if (puVar37 != (undefined8 *)0x0) {
                            func_0x01a6cca0(puVar37);
                          }
                        }
                      }
                      (**(code **)(*plVar36 + 0x578))(plVar36,plVar35);
                      lVar31 = lVar31 + 1;
                    }
                  }
                  break;
                }
              }
              else {
                if (uVar16 < 2) {
                  uVar23 = uVar23 & uStack_258 - 1;
                }
                else if (uStack_258 <= uVar23) {
                  uVar5 = 0;
                  if (uStack_258 != 0) {
                    uVar5 = uVar23 / uStack_258;
                  }
                  uVar23 = uVar23 - uVar5 * uStack_258;
                }
                if (uVar23 != uVar34) break;
              }
              plVar36 = (long *)*plVar36;
            } while (plVar36 != (long *)0x0);
          }
        }
        puVar29 = puVar29 + 1;
      } while (puVar29 != (undefined8 *)extraout_x1_00[1]);
      if (lVar31 == 0) goto code_r0x010c0cdc;
      (**(code **)(*plVar19 + 0x330))(plVar19,0);
      if (plVar39 != (long *)0x0) {
        (**(code **)(*plVar18 + 0x58))(plVar18,plVar39,plVar19,&plStack_2a8,&puStack_2c0);
        (**(code **)(*plVar39 + 8))(plVar39);
        plStack_2a0 = plStack_2a8;
      }
    }
    if (puStack_2c0 != (undefined8 *)0x0) {
      puStack_2b8 = puStack_2c0;
      func_0x01a6cca0();
    }
    lVar31 = lStack_260;
    plVar19 = plStack_250;
    if (plStack_2a8 != (long *)0x0) {
      plStack_2a0 = plStack_2a8;
      func_0x01a6cca0();
      lVar31 = lStack_260;
      plVar19 = plStack_250;
    }
    for (; plVar19 != (long *)0x0; plVar19 = (long *)*plVar19) {
      lStack_260 = lVar31;
      func_0x01a6cca0();
      lVar31 = lStack_260;
    }
    lStack_260 = 0;
    if (lVar31 != 0) {
      func_0x01a6cca0();
    }
  }
  if (*(long *)(lVar32 + 0x28) == lStack_230) {
    return;
  }
code_r0x010c0e24:
  uVar17 = func_0x01a6cd20();
  puVar29 = puStack_2c0;
  if (puStack_2c0 != (undefined8 *)0x0) goto code_r0x010c0ec8;
  do {
    lVar32 = lStack_260;
    plVar19 = plStack_250;
    if (plStack_2a8 != (long *)0x0) {
      plStack_2a0 = plStack_2a8;
      func_0x01a6cca0();
      lVar32 = lStack_260;
      plVar19 = plStack_250;
    }
    for (; plVar19 != (long *)0x0; plVar19 = (long *)*plVar19) {
      lStack_260 = lVar32;
      func_0x01a6cca0();
      lVar32 = lStack_260;
    }
    lStack_260 = 0;
    if (lVar32 != 0) {
      func_0x01a6cca0();
    }
    puVar29 = (undefined8 *)func_0x01a66bd8(uVar17);
code_r0x010c0ec8:
    puStack_2b8 = puVar29;
    func_0x01a6cca0();
  } while( true );
}


