// Function: _ZN9ibispaint10ShapeModel12rotateShapesEPNS_15VectorLayerBaseERKNSt6__ndk16vectorIPNS_5ShapeENS3_9allocatorIS6_EEEEfPNS_9ShapeToolEbbdS6_
// Entry: 010c1fd8
// Body size: 1


/* WARNING: Type propagation algorithm not settling */

void _ZN9ibispaint10ShapeModel12rotateShapesEPNS_15VectorLayerBaseERKNSt6__ndk16vectorIPNS_5ShapeENS3_9allocatorIS6_EEEEfPNS_9ShapeToolEbbdS6_
               (undefined8 param_1,undefined8 param_2,long *param_3,long *******param_4,
               long *******param_5,long *******param_6,long *******param_7,uint param_8,
               long *******param_9,long *******param_10)

{
  undefined1 *puVar1;
  ulong uVar2;
  long *plVar3;
  long *******ppppppplVar4;
  undefined8 uVar5;
  long *******ppppppplVar6;
  long ******pppppplVar7;
  long *******ppppppplVar8;
  long *******ppppppplVar9;
  long *******ppppppplVar10;
  long *******ppppppplVar11;
  long *plVar12;
  long *******extraout_x1;
  long *******extraout_x1_00;
  long *extraout_x1_01;
  code *UNRECOVERED_JUMPTABLE;
  long *******ppppppplVar13;
  long *******ppppppplVar14;
  long *******ppppppplVar15;
  uint uVar16;
  uint uVar17;
  ulong uVar18;
  long *******ppppppplVar19;
  long *******ppppppplVar20;
  long lVar21;
  long lVar22;
  long *******unaff_x20;
  long *******unaff_x21;
  long *plVar23;
  long *******unaff_x22;
  long *******unaff_x23;
  long *******unaff_x24;
  long *******unaff_x25;
  long *******unaff_x26;
  long *******ppppppplVar24;
  long *******unaff_x27;
  long *******unaff_x28;
  undefined8 uVar25;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  undefined8 extraout_d0_01;
  undefined8 unaff_d8;
  undefined8 *puStack_3a0;
  undefined8 *puStack_398;
  undefined8 *puStack_390;
  long lStack_388;
  undefined8 uStack_380;
  undefined1 ***pppuStack_378;
  code *pcStack_370;
  long *******ppppppplStack_368;
  long *******ppppppplStack_360;
  long *******ppppppplStack_358;
  long *******ppppppplStack_350;
  long *******ppppppplStack_348;
  long *******ppppppplStack_340;
  long *******ppppppplStack_338;
  long *******ppppppplStack_330;
  undefined8 uStack_328;
  long lStack_320;
  long *******ppppppplStack_318;
  long ******pppppplStack_310;
  long lStack_308;
  uint uStack_300;
  uint uStack_2fc;
  long *******ppppppplStack_2f8;
  long *******ppppppplStack_2f0;
  long *******ppppppplStack_2e8;
  long *******ppppppplStack_2e0;
  long *******ppppppplStack_2d8;
  long *******ppppppplStack_2d0;
  long lStack_2c8;
  undefined8 uStack_2c0;
  undefined1 **ppuStack_2b0;
  code *pcStack_2a8;
  long lStack_2a0;
  long *******ppppppplStack_298;
  long *******ppppppplStack_290;
  long *******ppppppplStack_288;
  long *******ppppppplStack_280;
  long *******ppppppplStack_278;
  long *******ppppppplStack_270;
  long *******ppppppplStack_268;
  long *******ppppppplStack_260;
  undefined8 uStack_258;
  long lStack_248;
  long *******ppppppplStack_240;
  long ******pppppplStack_238;
  long lStack_230;
  uint uStack_228;
  uint uStack_224;
  long *******ppppppplStack_220;
  long *******ppppppplStack_218;
  long *******ppppppplStack_210;
  long *******ppppppplStack_208;
  long *******ppppppplStack_200;
  long *******ppppppplStack_1f8;
  long ******pppppplStack_1f0;
  long lStack_1e8;
  undefined8 uStack_1e0;
  undefined1 *puStack_1d0;
  code *pcStack_1c8;
  long *******ppppppplStack_1c0;
  long *******ppppppplStack_1b8;
  long *******ppppppplStack_1b0;
  long *******ppppppplStack_1a8;
  long *******ppppppplStack_1a0;
  long *******ppppppplStack_198;
  long *******ppppppplStack_190;
  long *******ppppppplStack_188;
  long *******ppppppplStack_180;
  undefined8 uStack_178;
  uint uStack_16c;
  long lStack_168;
  long *plStack_160;
  uint uStack_154;
  long *******ppppppplStack_150;
  ulong uStack_148;
  undefined1 auStack_140 [8];
  undefined8 uStack_138;
  long ******pppppplStack_130;
  long *******ppppppplStack_128;
  long *******ppppppplStack_120;
  long *******ppppppplStack_118;
  long *******ppppppplStack_110;
  long *******ppppppplStack_108;
  long *******ppppppplStack_100;
  undefined8 auStack_f8 [5];
  undefined1 auStack_d0 [40];
  undefined4 uStack_a8;
  undefined4 uStack_a4;
  long lStack_a0;
  undefined1 auStack_98 [8];
  
  uVar17 = (uint)param_9;
  puVar1 = auStack_98 + 0x38;
  lVar22 = tpidr_el0;
  lStack_a0 = *(long *)(lVar22 + 0x28);
  ppppppplVar13 = param_5;
  ppppppplVar9 = param_6;
  if (((param_4 == (long *******)0x0 & param_8) == 0) &&
     (unaff_x28 = param_5, param_5[1] != *param_5)) {
    unaff_x21 = (long *******)(ulong)param_8;
    uStack_154 = (uint)param_7;
    uVar16 = param_8;
    lStack_168 = lVar22;
    uVar2 = (**(code **)(*param_3 + 0x48))();
    unaff_x24 = (long *******)0x0;
    uStack_16c = param_8;
    if (((uVar2 & 1) != 0) && ((param_8 & 1) != 0)) {
      ppppppplVar13 = param_9;
      ppppppplVar9 = param_6;
      unaff_x24 = (long *******)(**(code **)(*param_3 + 0x50))(param_2,param_3,param_4);
      (*(code *)(*param_4)[0x66])(param_4,0);
    }
    param_8 = uVar16;
    unaff_x20 = (long *******)*param_5;
    ppppppplStack_110 = (long *******)0x0;
    ppppppplStack_108 = (long *******)0x0;
    ppppppplStack_100 = (long *******)0x0;
    ppppppplStack_128 = (long *******)0x0;
    ppppppplStack_120 = (long *******)0x0;
    ppppppplStack_118 = (long *******)0x0;
    plStack_160 = param_3;
    ppppppplStack_150 = param_4;
    if (unaff_x20 != (long *******)param_5[1]) {
      do {
        unaff_x26 = (long *******)*unaff_x20;
        if (unaff_x24 != (long *******)0x0) {
          plVar3 = (long *)(*(code *)(*unaff_x26)[0x72])(unaff_x26);
          ppppppplVar4 = (long *******)(**(code **)(*plVar3 + 0x10))();
          ppppppplVar6 = ppppppplStack_110;
          if (ppppppplStack_108 < ppppppplStack_100) {
            *ppppppplStack_108 = (long ******)ppppppplVar4;
            ppppppplStack_108 = ppppppplStack_108 + 1;
            goto code_r0x010c21fc;
          }
          param_9 = (long *******)((long)ppppppplStack_108 - (long)ppppppplStack_110);
          unaff_x25 = (long *******)((long)param_9 >> 3);
          uVar2 = (long)unaff_x25 + 1;
          if (uVar2 >> 0x3d == 0) {
            uVar18 = (long)ppppppplStack_100 - (long)ppppppplStack_110 >> 2;
            uStack_148 = uVar2;
            if (uVar2 <= uVar18) {
              uStack_148 = uVar18;
            }
            if (0xffffffffffffffe < (ulong)((long)ppppppplStack_100 - (long)ppppppplStack_110 >> 3))
            {
              uStack_148 = 0x1fffffffffffffff;
            }
            if (uStack_148 == 0) {
              unaff_x21 = (long *******)0x0;
code_r0x010c21ac:
              ppppppplVar13 = unaff_x21 + (long)unaff_x25;
              unaff_x25 = ppppppplVar13 + 1;
              *ppppppplVar13 = (long ******)ppppppplVar4;
              unaff_x27 = ppppppplVar6;
              if (0 < (long)param_9) {
                func_0x01a6cef0(unaff_x21,ppppppplVar6,param_9);
                unaff_x27 = ppppppplStack_110;
              }
              ppppppplStack_100 = unaff_x21 + uStack_148;
              ppppppplStack_110 = unaff_x21;
              ppppppplStack_108 = unaff_x25;
              if (unaff_x27 != (long *******)0x0) {
                func_0x01a6cca0(unaff_x27);
              }
              goto code_r0x010c21fc;
            }
            ppppppplVar11 = param_6;
            ppppppplVar24 = unaff_x24;
            ppppppplVar10 = param_5;
            unaff_x27 = ppppppplStack_110;
            if (uStack_148 >> 0x3d == 0) {
              unaff_x21 = (long *******)func_0x01a6ccf0(uStack_148 << 3);
              goto code_r0x010c21ac;
            }
          }
          else {
            func_0x01a6cf60(&ppppppplStack_110);
            unaff_x20 = param_6;
            param_6 = unaff_x24;
            unaff_x24 = param_5;
code_r0x010c250c:
            func_0x01a6cf60(&ppppppplStack_128);
            ppppppplVar11 = unaff_x20;
            ppppppplVar24 = param_6;
            ppppppplVar10 = unaff_x24;
            unaff_x27 = ppppppplVar6;
          }
          param_5 = ppppppplVar4;
          unaff_x24 = ppppppplVar10;
          param_6 = ppppppplVar24;
          unaff_x20 = ppppppplVar11;
          func_0x00c57ea8(&UNK_009a9741);
code_r0x010c2520:
          func_0x00c57ea8(&UNK_009a9741);
          goto code_r0x010c252c;
        }
code_r0x010c21fc:
        (*(code *)(*unaff_x26)[0x34])(&pppppplStack_130,unaff_x26);
        uVar25 = (*(code *)(*unaff_x26)[0x22])(unaff_x26);
        (*(code *)(*unaff_x26)[0x82])(&uStack_a8,unaff_x26);
        func_0x01a748c0(auStack_f8);
        func_0x01a75610(uVar25,auStack_f8);
        uVar5 = func_0x01a75620(uStack_a8,uStack_a4);
        func_0x01a75640(auStack_d0,uVar5);
        (*(code *)(*unaff_x26)[0x39])(auStack_140,unaff_x26);
        uStack_138._0_4_ = auStack_140._0_4_ * 0.5;
        uStack_138._4_4_ = auStack_140._4_4_ * 0.5;
        func_0x01a85440(auStack_f8,&uStack_138,auStack_d0);
        uVar5 = auStack_f8[0];
        pppppplVar7 = pppppplStack_130;
        func_0x01a75610(param_1,auStack_d0);
        func_0x01a75620(uStack_a8,uStack_a4);
        (*(code *)(*unaff_x26)[0x39])(&uStack_138,unaff_x26);
        auStack_f8[0] = CONCAT44(uStack_138._4_4_ * -0.5,(float)uStack_138 * -0.5);
        func_0x01a85440(auStack_140,auStack_f8,auStack_d0);
        uStack_138 = (long ******)
                     CONCAT44((float)((ulong)pppppplVar7 >> 0x20) + (float)((ulong)uVar5 >> 0x20) +
                              auStack_140._4_4_,
                              SUB84(pppppplVar7,0) + (float)uVar5 + auStack_140._0_4_);
        if (param_6 != (long *******)0x0) {
          ppppppplVar9 = (long *******)&uStack_138;
          (*(code *)(*param_6)[0xb6])(uVar25,param_1,param_6,unaff_x26,&pppppplStack_130);
        }
        ppppppplVar13 = (long *******)0x1;
        (*(code *)(*unaff_x26)[0x36])(unaff_x26,&uStack_138);
        (*(code *)(*unaff_x26)[0x23])(param_1,unaff_x26,1);
        if (param_6 != (long *******)0x0) {
          ppppppplVar13 = (long *******)&uStack_138;
          ppppppplVar9 = &pppppplStack_130;
          (*(code *)(*param_6)[0xb7])(param_1,uVar25,param_6,unaff_x26);
        }
        if (unaff_x24 != (long *******)0x0) {
          plVar3 = (long *)(*(code *)(*unaff_x26)[0x72])(unaff_x26);
          unaff_x27 = (long *******)(**(code **)(*plVar3 + 0x10))();
          ppppppplVar11 = ppppppplStack_128;
          if (ppppppplStack_120 < ppppppplStack_118) {
            *ppppppplStack_120 = (long ******)unaff_x27;
            ppppppplStack_120 = ppppppplStack_120 + 1;
          }
          else {
            param_9 = (long *******)((long)ppppppplStack_120 - (long)ppppppplStack_128);
            unaff_x25 = (long *******)((long)param_9 >> 3);
            uVar2 = (long)unaff_x25 + 1;
            unaff_x26 = ppppppplStack_128;
            ppppppplVar6 = unaff_x27;
            ppppppplVar4 = param_5;
            if (uVar2 >> 0x3d != 0) goto code_r0x010c250c;
            uVar18 = (long)ppppppplStack_118 - (long)ppppppplStack_128 >> 2;
            if (uVar2 <= uVar18) {
              uVar2 = uVar18;
            }
            if (0xffffffffffffffe < (ulong)((long)ppppppplStack_118 - (long)ppppppplStack_128 >> 3))
            {
              uVar2 = 0x1fffffffffffffff;
            }
            if (uVar2 == 0) {
              unaff_x21 = (long *******)0x0;
            }
            else {
              if (uVar2 >> 0x3d != 0) goto code_r0x010c2520;
              unaff_x21 = (long *******)func_0x01a6ccf0(uVar2 << 3);
            }
            ppppppplVar6 = unaff_x21 + (long)unaff_x25;
            unaff_x25 = ppppppplVar6 + 1;
            *ppppppplVar6 = (long ******)unaff_x27;
            unaff_x26 = ppppppplVar11;
            if (0 < (long)param_9) {
              ppppppplVar13 = param_9;
              func_0x01a6cef0(unaff_x21,ppppppplVar11);
              unaff_x26 = ppppppplStack_128;
            }
            ppppppplStack_118 = unaff_x21 + uVar2;
            ppppppplStack_128 = unaff_x21;
            ppppppplStack_120 = unaff_x25;
            if (unaff_x26 != (long *******)0x0) {
              ppppppplStack_120 = unaff_x25;
              func_0x01a6cca0(unaff_x26);
            }
          }
        }
        unaff_x20 = unaff_x20 + 1;
      } while (unaff_x20 != (long *******)param_5[1]);
    }
    ppppppplVar6 = ppppppplStack_150;
    if (((uStack_154 & 1) != 0) || ((uStack_16c & 1) != 0)) {
      (*(code *)(*ppppppplStack_150)[0x66])(ppppppplStack_150,0);
    }
    if (unaff_x24 != (long *******)0x0) {
      ppppppplVar9 = (long *******)&ppppppplStack_110;
      param_7 = (long *******)&ppppppplStack_128;
      (**(code **)(*plStack_160 + 0x58))(plStack_160,unaff_x24);
      (*(code *)(*unaff_x24)[1])(unaff_x24);
      ppppppplVar13 = ppppppplVar6;
      ppppppplStack_108 = ppppppplStack_110;
    }
    if (ppppppplStack_128 != (long *******)0x0) {
      ppppppplStack_120 = ppppppplStack_128;
      func_0x01a6cca0();
    }
    if (ppppppplStack_110 != (long *******)0x0) {
      ppppppplStack_108 = ppppppplStack_110;
      func_0x01a6cca0();
    }
    lVar22 = lStack_168;
    unaff_x22 = param_9;
    unaff_x23 = param_6;
    unaff_d8 = param_1;
  }
  param_5 = unaff_x28;
  param_6 = unaff_x23;
  param_9 = unaff_x22;
  param_1 = unaff_d8;
  if (*(long *)(lVar22 + 0x28) == lStack_a0) {
    return;
  }
code_r0x010c252c:
  uVar5 = func_0x01a6cd20();
  ppppppplVar6 = ppppppplStack_128;
  if (ppppppplStack_128 != (long *******)0x0) goto code_r0x010c2580;
  while (ppppppplStack_110 == (long *******)0x0) {
    ppppppplVar6 = (long *******)func_0x01a66bd8(uVar5);
code_r0x010c2580:
    ppppppplStack_120 = ppppppplVar6;
    func_0x01a6cca0();
  }
  ppppppplStack_108 = ppppppplStack_110;
  func_0x01a6cca0();
  ppppppplVar6 = (long *******)func_0x01a66bd8(uVar5);
  pcStack_1c8 = 
  _ZN9ibispaint10ShapeModel11resizeShapeEPNS_15VectorLayerBaseEPNS_5ShapeERKN5glape6VectorEPNS_9ShapeToolEbbdS4_
  ;
  lVar22 = tpidr_el0;
  lStack_1e8 = *(long *)(lVar22 + 0x28);
  ppppppplVar4 = unaff_x21;
  uStack_1e0 = param_1;
  puStack_1d0 = puVar1;
  ppppppplStack_1c0 = param_5;
  ppppppplStack_1b8 = unaff_x27;
  ppppppplStack_1b0 = unaff_x26;
  ppppppplStack_1a8 = unaff_x25;
  ppppppplStack_1a0 = unaff_x24;
  ppppppplStack_198 = param_6;
  ppppppplStack_190 = param_9;
  ppppppplStack_188 = unaff_x21;
  ppppppplStack_180 = unaff_x20;
  uStack_178 = uVar5;
  if ((ppppppplVar13 == (long *******)0x0) ||
     (ppppppplVar4 = (long *******)(ulong)uVar17, (extraout_x1 == (long *******)0x0 & uVar17) != 0))
  {
code_r0x010c2918:
    ppppppplVar14 = ppppppplVar13;
    ppppppplVar24 = ppppppplVar9;
    ppppppplVar11 = param_7;
    uVar16 = uVar17;
    ppppppplVar10 = param_10;
    ppppppplVar6 = unaff_x20;
    param_10 = param_9;
    ppppppplVar9 = unaff_x25;
    param_7 = unaff_x26;
    if (*(long *)(lVar22 + 0x28) == lStack_1e8) {
      return;
    }
  }
  else {
    ppppppplVar24 = ppppppplVar9;
    ppppppplVar11 = param_7;
    uVar16 = uVar17;
    ppppppplVar10 = param_10;
    uStack_228 = param_8;
    uVar2 = (*(code *)(*ppppppplVar6)[9])();
    param_6 = (long *******)0x0;
    if (((uVar2 & 1) != 0) && ((uVar17 & 1) != 0)) {
      ppppppplVar24 = param_7;
      param_6 = (long *******)
                (*(code *)(*ppppppplVar6)[10])(extraout_d0,ppppppplVar6,extraout_x1,param_10);
      (*(code *)(*extraout_x1)[0x66])(extraout_x1,0);
    }
    ppppppplStack_208 = (long *******)0x0;
    ppppppplStack_200 = (long *******)0x0;
    ppppppplStack_1f8 = (long *******)0x0;
    ppppppplStack_220 = (long *******)0x0;
    ppppppplStack_218 = (long *******)0x0;
    ppppppplStack_210 = (long *******)0x0;
    uStack_224 = uVar17;
    unaff_x24 = ppppppplVar13;
    param_1 = extraout_d0;
    if (param_6 == (long *******)0x0) {
code_r0x010c2750:
      (*(code *)(*ppppppplVar13)[0x39])(&pppppplStack_1f0,ppppppplVar13);
      if (param_7 != (long *******)0x0) {
        ppppppplVar24 = ppppppplVar9;
        (*(code *)(*param_7)[0xb8])(param_7,ppppppplVar13,&pppppplStack_1f0);
      }
      ppppppplVar14 = (long *******)0x1;
      (*(code *)(*ppppppplVar13)[0x3b])(ppppppplVar13,ppppppplVar9);
      if (param_7 != (long *******)0x0) {
        ppppppplVar24 = &pppppplStack_1f0;
        ppppppplVar14 = ppppppplVar9;
        (*(code *)(*param_7)[0xb9])(param_7,ppppppplVar13);
      }
      param_9 = param_10;
      unaff_x25 = ppppppplVar9;
      unaff_x26 = param_7;
      if (param_6 != (long *******)0x0) {
        plVar3 = (long *)(*(code *)(*ppppppplVar13)[0x72])(ppppppplVar13);
        ppppppplVar9 = (long *******)(**(code **)(*plVar3 + 0x10))();
        unaff_x24 = ppppppplStack_220;
        unaff_x25 = ppppppplVar9;
        if (ppppppplStack_218 < ppppppplStack_210) {
          ppppppplVar4 = (long *******)(ulong)uStack_224;
          *ppppppplStack_218 = (long ******)ppppppplVar9;
          unaff_x24 = ppppppplVar13;
          ppppppplStack_218 = ppppppplStack_218 + 1;
        }
        else {
          param_10 = (long *******)((long)ppppppplStack_218 - (long)ppppppplStack_220);
          ppppppplVar4 = (long *******)((long)param_10 >> 3);
          ppppppplVar8 = (long *******)((long)ppppppplVar4 + 1);
          ppppppplVar13 = ppppppplStack_220;
          ppppppplVar15 = unaff_x27;
          if ((ulong)ppppppplVar8 >> 0x3d != 0) goto code_r0x010c2960;
          ppppppplVar13 = (long *******)((long)ppppppplStack_210 - (long)ppppppplStack_220 >> 2);
          unaff_x27 = ppppppplVar8;
          if (ppppppplVar8 <= ppppppplVar13) {
            unaff_x27 = ppppppplVar13;
          }
          if (0xffffffffffffffe < (ulong)((long)ppppppplStack_210 - (long)ppppppplStack_220 >> 3)) {
            unaff_x27 = (long *******)0x1fffffffffffffff;
          }
          lStack_230 = lVar22;
          if (unaff_x27 == (long *******)0x0) {
            unaff_x26 = (long *******)0x0;
          }
          else {
            if ((ulong)unaff_x27 >> 0x3d != 0) goto code_r0x010c2974;
            unaff_x26 = (long *******)func_0x01a6ccf0((long)unaff_x27 << 3);
          }
          ppppppplVar13 = unaff_x26 + (long)ppppppplVar4;
          *ppppppplVar13 = (long ******)ppppppplVar9;
          if (0 < (long)param_10) {
            ppppppplVar14 = param_10;
            func_0x01a6cef0(unaff_x26,unaff_x24);
            unaff_x24 = ppppppplStack_220;
          }
          lVar22 = lStack_230;
          ppppppplVar4 = (long *******)(ulong)uStack_224;
          param_9 = param_10;
          ppppppplStack_220 = unaff_x26;
          ppppppplStack_218 = ppppppplVar13 + 1;
          ppppppplStack_210 = unaff_x26 + (long)unaff_x27;
          if (unaff_x24 != (long *******)0x0) {
            func_0x01a6cca0(unaff_x24);
          }
        }
      }
      if (((uStack_228 & 1) != 0) || (((ulong)ppppppplVar4 & 1) != 0)) {
        (*(code *)(*extraout_x1)[0x66])(extraout_x1,0);
      }
      ppppppplVar13 = ppppppplVar14;
      ppppppplVar9 = ppppppplVar24;
      param_7 = ppppppplVar11;
      uVar17 = uVar16;
      param_10 = ppppppplVar10;
      if (param_6 != (long *******)0x0) {
        ppppppplVar9 = (long *******)&ppppppplStack_208;
        param_7 = (long *******)&ppppppplStack_220;
        ppppppplVar13 = extraout_x1;
        (*(code *)(*ppppppplVar6)[0xb])(ppppppplVar6,param_6);
        (*(code *)(*param_6)[1])(param_6);
        uVar17 = uVar16;
        param_10 = ppppppplVar10;
        ppppppplStack_200 = ppppppplStack_208;
      }
      if (ppppppplStack_220 != (long *******)0x0) {
        ppppppplStack_218 = ppppppplStack_220;
        func_0x01a6cca0();
      }
      unaff_x20 = ppppppplVar6;
      if (ppppppplStack_208 != (long *******)0x0) {
        ppppppplStack_200 = ppppppplStack_208;
        func_0x01a6cca0();
      }
      goto code_r0x010c2918;
    }
    plVar3 = (long *)(*(code *)(*ppppppplVar13)[0x72])(ppppppplVar13);
    pppppplVar7 = (long ******)(**(code **)(*plVar3 + 0x10))();
    ppppppplVar15 = ppppppplStack_208;
    if (ppppppplStack_200 < ppppppplStack_1f8) {
      ppppppplVar4 = (long *******)(ulong)uStack_224;
      *ppppppplStack_200 = pppppplVar7;
      ppppppplStack_200 = ppppppplStack_200 + 1;
      goto code_r0x010c2750;
    }
    ppppppplVar14 = (long *******)((long)ppppppplStack_200 - (long)ppppppplStack_208);
    lVar21 = (long)ppppppplVar14 >> 3;
    ppppppplVar8 = (long *******)(lVar21 + 1);
    if ((ulong)ppppppplVar8 >> 0x3d == 0) {
      ppppppplVar19 = (long *******)((long)ppppppplStack_1f8 - (long)ppppppplStack_208 >> 2);
      param_10 = ppppppplVar8;
      if (ppppppplVar8 <= ppppppplVar19) {
        param_10 = ppppppplVar19;
      }
      if (0xffffffffffffffe < (ulong)((long)ppppppplStack_1f8 - (long)ppppppplStack_208 >> 3)) {
        param_10 = (long *******)0x1fffffffffffffff;
      }
      lStack_230 = lVar22;
      if (param_10 == (long *******)0x0) {
        ppppppplVar8 = (long *******)0x0;
code_r0x010c2714:
        ppppppplVar19 = ppppppplVar8 + lVar21;
        param_10 = ppppppplVar8 + (long)param_10;
        *ppppppplVar19 = pppppplVar7;
        if (0 < (long)ppppppplVar14) {
          func_0x01a6cef0(ppppppplVar8,ppppppplVar15);
        }
        lVar22 = lStack_230;
        ppppppplVar4 = (long *******)(ulong)uStack_224;
        unaff_x27 = ppppppplVar15;
        ppppppplStack_208 = ppppppplVar8;
        ppppppplStack_200 = ppppppplVar19 + 1;
        ppppppplStack_1f8 = param_10;
        if (ppppppplVar15 != (long *******)0x0) {
          func_0x01a6cca0(ppppppplVar15);
        }
        goto code_r0x010c2750;
      }
      unaff_x27 = ppppppplStack_208;
      lStack_248 = lVar21;
      ppppppplStack_240 = ppppppplVar14;
      pppppplStack_238 = pppppplVar7;
      if ((ulong)param_10 >> 0x3d == 0) {
        ppppppplVar8 = (long *******)func_0x01a6ccf0((long)param_10 << 3);
        pppppplVar7 = pppppplStack_238;
        ppppppplVar14 = ppppppplStack_240;
        lVar21 = lStack_248;
        goto code_r0x010c2714;
      }
    }
    else {
      func_0x01a6cf60(&ppppppplStack_208);
code_r0x010c2960:
      func_0x01a6cf60(&ppppppplStack_220);
      unaff_x24 = ppppppplVar13;
      unaff_x27 = ppppppplVar15;
    }
    func_0x00c57ea8(&UNK_009a9741);
code_r0x010c2974:
    func_0x00c57ea8(&UNK_009a9741);
  }
  uVar5 = func_0x01a6cd20();
  ppppppplVar13 = ppppppplStack_220;
  if (ppppppplStack_220 != (long *******)0x0) goto code_r0x010c29a8;
  while (ppppppplStack_208 == (long *******)0x0) {
    ppppppplVar13 = (long *******)func_0x01a66bd8(uVar5);
code_r0x010c29a8:
    ppppppplStack_218 = ppppppplVar13;
    func_0x01a6cca0();
  }
  ppppppplStack_200 = ppppppplStack_208;
  func_0x01a6cca0();
  ppppppplVar13 = (long *******)func_0x01a66bd8(uVar5);
  pcStack_2a8 = 
  _ZN9ibispaint10ShapeModel14transformShapeEPNS_15VectorLayerBaseEPNS_5ShapeES4_PNS_9ShapeToolEbbdS4_
  ;
  lVar21 = tpidr_el0;
  lStack_2c8 = *(long *)(lVar21 + 0x28);
  uStack_2c0 = param_1;
  ppuStack_2b0 = &puStack_1d0;
  lStack_2a0 = lVar22;
  ppppppplStack_298 = unaff_x27;
  ppppppplStack_290 = param_7;
  ppppppplStack_288 = ppppppplVar9;
  ppppppplStack_280 = unaff_x24;
  ppppppplStack_278 = param_6;
  ppppppplStack_270 = param_10;
  ppppppplStack_268 = ppppppplVar4;
  ppppppplStack_260 = ppppppplVar6;
  uStack_258 = uVar5;
  if (((ppppppplVar14 == (long *******)0x0) ||
      (param_7 = ppppppplVar24, ppppppplVar24 == (long *******)0x0)) ||
     (ppppppplVar4 = (long *******)(ulong)uVar16,
     (extraout_x1_00 == (long *******)0x0 & uVar16) != 0)) {
code_r0x010c2d48:
    ppppppplVar15 = ppppppplVar14;
    ppppppplVar8 = ppppppplVar24;
    ppppppplVar19 = ppppppplVar11;
    uVar17 = uVar16;
    ppppppplVar13 = ppppppplVar6;
    ppppppplVar10 = param_10;
    ppppppplVar11 = ppppppplVar9;
    ppppppplVar24 = param_7;
    if (*(long *)(lVar21 + 0x28) == lStack_2c8) {
      return;
    }
  }
  else {
    ppppppplVar15 = ppppppplVar14;
    ppppppplVar8 = ppppppplVar24;
    ppppppplVar19 = ppppppplVar11;
    uVar17 = uVar16;
    uStack_300 = param_8;
    uVar2 = (*(code *)(*ppppppplVar13)[9])();
    param_6 = (long *******)0x0;
    if (((uVar2 & 1) != 0) && ((uVar16 & 1) != 0)) {
      ppppppplVar15 = ppppppplVar10;
      ppppppplVar8 = ppppppplVar11;
      param_6 = (long *******)
                (*(code *)(*ppppppplVar13)[10])
                          (extraout_d0_00,ppppppplVar13,extraout_x1_00,ppppppplVar10,ppppppplVar11);
      (*(code *)(*extraout_x1_00)[0x66])(extraout_x1_00,0);
    }
    ppppppplStack_2e0 = (long *******)0x0;
    ppppppplStack_2d8 = (long *******)0x0;
    ppppppplStack_2d0 = (long *******)0x0;
    ppppppplStack_2f8 = (long *******)0x0;
    ppppppplStack_2f0 = (long *******)0x0;
    ppppppplStack_2e8 = (long *******)0x0;
    uStack_2fc = uVar16;
    unaff_x24 = ppppppplVar14;
    param_1 = extraout_d0_00;
    if (param_6 == (long *******)0x0) {
code_r0x010c2b7c:
      if (ppppppplVar11 != (long *******)0x0) {
        ppppppplVar15 = ppppppplVar24;
        (*(code *)(*ppppppplVar11)[0xba])(ppppppplVar11,ppppppplVar14);
      }
      ppppppplVar10 = (long *******)(*(code *)(*ppppppplVar14)[0xb1])(ppppppplVar14);
      (*(code *)(*ppppppplVar14)[0xaf])(ppppppplVar14,ppppppplVar24);
      if (ppppppplVar11 != (long *******)0x0) {
        ppppppplVar15 = ppppppplVar10;
        (*(code *)(*ppppppplVar11)[0xbb])(ppppppplVar11,ppppppplVar14);
      }
      if (ppppppplVar10 != (long *******)0x0) {
        (*(code *)(*ppppppplVar10)[1])(ppppppplVar10);
      }
      ppppppplVar9 = ppppppplVar11;
      if (param_6 != (long *******)0x0) {
        plVar3 = (long *)(*(code *)(*ppppppplVar14)[0x72])(ppppppplVar14);
        ppppppplVar11 = (long *******)(**(code **)(*plVar3 + 0x10))();
        unaff_x24 = ppppppplStack_2f8;
        ppppppplVar9 = ppppppplVar11;
        if (ppppppplStack_2f0 < ppppppplStack_2e8) {
          ppppppplVar4 = (long *******)(ulong)uStack_2fc;
          *ppppppplStack_2f0 = (long ******)ppppppplVar11;
          unaff_x24 = ppppppplVar14;
          ppppppplStack_2f0 = ppppppplStack_2f0 + 1;
        }
        else {
          ppppppplVar10 = (long *******)((long)ppppppplStack_2f0 - (long)ppppppplStack_2f8);
          ppppppplVar24 = (long *******)((long)ppppppplVar10 >> 3);
          ppppppplVar20 = (long *******)((long)ppppppplVar24 + 1);
          ppppppplVar14 = ppppppplStack_2f8;
          ppppppplVar6 = unaff_x27;
          if ((ulong)ppppppplVar20 >> 0x3d != 0) goto code_r0x010c2d90;
          ppppppplVar6 = (long *******)((long)ppppppplStack_2e8 - (long)ppppppplStack_2f8 >> 2);
          unaff_x27 = ppppppplVar20;
          if (ppppppplVar20 <= ppppppplVar6) {
            unaff_x27 = ppppppplVar6;
          }
          if (0xffffffffffffffe < (ulong)((long)ppppppplStack_2e8 - (long)ppppppplStack_2f8 >> 3)) {
            unaff_x27 = (long *******)0x1fffffffffffffff;
          }
          lStack_308 = lVar21;
          if (unaff_x27 == (long *******)0x0) {
            ppppppplVar6 = (long *******)0x0;
          }
          else {
            if ((ulong)unaff_x27 >> 0x3d != 0) goto code_r0x010c2da4;
            ppppppplVar6 = (long *******)func_0x01a6ccf0((long)unaff_x27 << 3);
          }
          ppppppplVar24 = ppppppplVar6 + (long)ppppppplVar24;
          param_7 = ppppppplVar6 + (long)unaff_x27;
          *ppppppplVar24 = (long ******)ppppppplVar11;
          if (0 < (long)ppppppplVar10) {
            ppppppplVar15 = ppppppplVar10;
            func_0x01a6cef0(ppppppplVar6,unaff_x24);
          }
          lVar21 = lStack_308;
          ppppppplVar4 = (long *******)(ulong)uStack_2fc;
          ppppppplStack_2f8 = ppppppplVar6;
          ppppppplStack_2f0 = ppppppplVar24 + 1;
          ppppppplStack_2e8 = param_7;
          if (unaff_x24 != (long *******)0x0) {
            func_0x01a6cca0(unaff_x24);
          }
        }
      }
      if (((uStack_300 & 1) != 0) || (((ulong)ppppppplVar4 & 1) != 0)) {
        (*(code *)(*extraout_x1_00)[0x66])(extraout_x1_00,0);
      }
      ppppppplVar14 = ppppppplVar15;
      ppppppplVar24 = ppppppplVar8;
      ppppppplVar11 = ppppppplVar19;
      uVar16 = uVar17;
      if (param_6 != (long *******)0x0) {
        ppppppplVar24 = (long *******)&ppppppplStack_2e0;
        ppppppplVar11 = (long *******)&ppppppplStack_2f8;
        ppppppplVar14 = extraout_x1_00;
        (*(code *)(*ppppppplVar13)[0xb])(ppppppplVar13,param_6,extraout_x1_00,ppppppplVar24);
        (*(code *)(*param_6)[1])(param_6);
        uVar16 = uVar17;
        ppppppplStack_2d8 = ppppppplStack_2e0;
      }
      if (ppppppplStack_2f8 != (long *******)0x0) {
        ppppppplStack_2f0 = ppppppplStack_2f8;
        func_0x01a6cca0();
      }
      ppppppplVar6 = ppppppplVar13;
      param_10 = ppppppplVar10;
      if (ppppppplStack_2e0 != (long *******)0x0) {
        ppppppplStack_2d8 = ppppppplStack_2e0;
        func_0x01a6cca0();
      }
      goto code_r0x010c2d48;
    }
    plVar3 = (long *)(*(code *)(*ppppppplVar14)[0x72])(ppppppplVar14);
    pppppplVar7 = (long ******)(**(code **)(*plVar3 + 0x10))();
    ppppppplVar6 = ppppppplStack_2e0;
    if (ppppppplStack_2d8 < ppppppplStack_2d0) {
      ppppppplVar4 = (long *******)(ulong)uStack_2fc;
      *ppppppplStack_2d8 = pppppplVar7;
      ppppppplStack_2d8 = ppppppplStack_2d8 + 1;
      goto code_r0x010c2b7c;
    }
    ppppppplVar15 = (long *******)((long)ppppppplStack_2d8 - (long)ppppppplStack_2e0);
    lVar22 = (long)ppppppplVar15 >> 3;
    ppppppplVar9 = (long *******)(lVar22 + 1);
    if ((ulong)ppppppplVar9 >> 0x3d == 0) {
      ppppppplVar20 = (long *******)((long)ppppppplStack_2d0 - (long)ppppppplStack_2e0 >> 2);
      ppppppplVar10 = ppppppplVar9;
      if (ppppppplVar9 <= ppppppplVar20) {
        ppppppplVar10 = ppppppplVar20;
      }
      if (0xffffffffffffffe < (ulong)((long)ppppppplStack_2d0 - (long)ppppppplStack_2e0 >> 3)) {
        ppppppplVar10 = (long *******)0x1fffffffffffffff;
      }
      lStack_308 = lVar21;
      if (ppppppplVar10 == (long *******)0x0) {
        ppppppplVar9 = (long *******)0x0;
code_r0x010c2b40:
        ppppppplVar20 = ppppppplVar9 + lVar22;
        *ppppppplVar20 = pppppplVar7;
        if (0 < (long)ppppppplVar15) {
          func_0x01a6cef0(ppppppplVar9,ppppppplVar6);
        }
        lVar21 = lStack_308;
        ppppppplVar4 = (long *******)(ulong)uStack_2fc;
        unaff_x27 = ppppppplVar6;
        ppppppplStack_2e0 = ppppppplVar9;
        ppppppplStack_2d8 = ppppppplVar20 + 1;
        ppppppplStack_2d0 = ppppppplVar9 + (long)ppppppplVar10;
        if (ppppppplVar6 != (long *******)0x0) {
          func_0x01a6cca0(ppppppplVar6);
        }
        goto code_r0x010c2b7c;
      }
      unaff_x27 = ppppppplStack_2e0;
      lStack_320 = lVar22;
      ppppppplStack_318 = ppppppplVar15;
      pppppplStack_310 = pppppplVar7;
      if ((ulong)ppppppplVar10 >> 0x3d == 0) {
        ppppppplVar9 = (long *******)func_0x01a6ccf0((long)ppppppplVar10 << 3);
        pppppplVar7 = pppppplStack_310;
        ppppppplVar15 = ppppppplStack_318;
        lVar22 = lStack_320;
        goto code_r0x010c2b40;
      }
    }
    else {
      func_0x01a6cf60(&ppppppplStack_2e0);
code_r0x010c2d90:
      func_0x01a6cf60(&ppppppplStack_2f8);
      unaff_x24 = ppppppplVar14;
      unaff_x27 = ppppppplVar6;
    }
    func_0x00c57ea8(&UNK_009a9741);
code_r0x010c2da4:
    func_0x00c57ea8(&UNK_009a9741);
  }
  uVar5 = func_0x01a6cd20();
  ppppppplVar9 = ppppppplStack_2f8;
  if (ppppppplStack_2f8 != (long *******)0x0) goto code_r0x010c2ddc;
  while (ppppppplStack_2e0 == (long *******)0x0) {
    ppppppplVar9 = (long *******)func_0x01a66bd8(uVar5);
code_r0x010c2ddc:
    ppppppplStack_2f0 = ppppppplVar9;
    func_0x01a6cca0();
  }
  ppppppplStack_2d8 = ppppppplStack_2e0;
  func_0x01a6cca0();
  plVar3 = (long *)func_0x01a66bd8(uVar5);
  pcStack_370 = 
  _ZN9ibispaint10ShapeModel12reorderShapeEPNS_15VectorLayerBaseEPNS_5ShapeES4_PNS_9ShapeToolEbbd;
  lVar22 = tpidr_el0;
  lStack_388 = *(long *)(lVar22 + 0x28);
  uStack_380 = param_1;
  pppuStack_378 = &ppuStack_2b0;
  ppppppplStack_368 = unaff_x27;
  ppppppplStack_360 = ppppppplVar24;
  ppppppplStack_358 = ppppppplVar11;
  ppppppplStack_350 = unaff_x24;
  ppppppplStack_348 = param_6;
  ppppppplStack_340 = ppppppplVar10;
  ppppppplStack_338 = ppppppplVar4;
  ppppppplStack_330 = ppppppplVar13;
  uStack_328 = uVar5;
  if ((extraout_x1_01 == (long *)0x0) || (ppppppplVar15 == (long *******)0x0))
  goto code_r0x010c2fc8;
  uVar2 = (**(code **)(*plVar3 + 0x48))();
  plVar23 = (long *)0x0;
  if (((uVar2 & 1) != 0) && ((uVar17 & 1) != 0)) {
    plVar23 = (long *)(**(code **)(*plVar3 + 0x60))
                                (extraout_d0_01,plVar3,extraout_x1_01,ppppppplVar19);
    *(undefined4 *)((long)plVar23 + 0x24) = 4;
    (**(code **)(*extraout_x1_01 + 0x330))(extraout_x1_01,0);
  }
  if (ppppppplVar19 == (long *******)0x0) {
    (**(code **)(*extraout_x1_01 + 0x2b8))(extraout_x1_01,ppppppplVar15,ppppppplVar8);
    if ((param_8 & 1) == 0) goto code_r0x010c2f20;
code_r0x010c2f2c:
    (**(code **)(*extraout_x1_01 + 0x330))(extraout_x1_01,0);
  }
  else {
    (*(code *)(*ppppppplVar19)[0xbc])(ppppppplVar19,extraout_x1_01,ppppppplVar15,ppppppplVar8);
    (**(code **)(*extraout_x1_01 + 0x2b8))(extraout_x1_01,ppppppplVar15,ppppppplVar8);
    (*(code *)(*ppppppplVar19)[0xbd])(ppppppplVar19,extraout_x1_01,ppppppplVar15,ppppppplVar8);
    if ((param_8 & 1) != 0) goto code_r0x010c2f2c;
code_r0x010c2f20:
    if ((uVar17 & 1) != 0) goto code_r0x010c2f2c;
  }
  if (plVar23 != (long *)0x0) {
    puStack_3a0 = (undefined8 *)0x0;
    puStack_398 = (undefined8 *)0x0;
    puStack_390 = (undefined8 *)0x0;
    plVar12 = (long *)(*(code *)(*ppppppplVar15)[0x72])(ppppppplVar15);
    uVar5 = (**(code **)(*plVar12 + 0x10))();
    puStack_3a0 = (undefined8 *)func_0x01a6ccf0(8);
    puStack_398 = puStack_3a0 + 1;
    *puStack_3a0 = uVar5;
    puStack_390 = puStack_398;
    func_0x01a88070(plVar23,&puStack_3a0);
    (**(code **)(*plVar3 + 0x68))(plVar3,plVar23,extraout_x1_01);
    (**(code **)(*plVar23 + 8))(plVar23);
    if (puStack_3a0 != (undefined8 *)0x0) {
      puStack_398 = puStack_3a0;
      func_0x01a6cca0();
    }
  }
code_r0x010c2fc8:
  if (*(long *)(lVar22 + 0x28) == lStack_388) {
    return;
  }
  uVar5 = func_0x01a6cd20();
  if (puStack_3a0 != (undefined8 *)0x0) {
    puStack_398 = puStack_3a0;
    func_0x01a6cca0(puStack_3a0);
  }
  plVar3 = (long *)func_0x01a66bd8(uVar5);
  plVar23 = (long *)(**(code **)(*plVar3 + 0x38))();
  if (plVar23 == (long *)0x0) {
    UNRECOVERED_JUMPTABLE = *(code **)(*plVar3 + 0xb0);
  }
  else {
    UNRECOVERED_JUMPTABLE = *(code **)(*plVar23 + 0x4d8);
    plVar3 = plVar23;
  }
                    /* WARNING: Could not recover jumptable at 0x010c3060. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*UNRECOVERED_JUMPTABLE)(plVar3);
  return;
}


