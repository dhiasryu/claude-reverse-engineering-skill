// Function: _ZN9ibispaint21EffectCommand3DMotion19createFramebuffer3dEv
// Entry: 01fa26c4
// Body size: 1


/* WARNING: Removing unreachable block (ram,0x02d6d228) */
/* WARNING: Switch with 1 destination removed at 0x034c6abc */

void _ZN9ibispaint21EffectCommand3DMotion19createFramebuffer3dEv
               (undefined8 param_1,undefined1 param_2 [16],float param_3)

{
  long lVar1;
  float fVar2;
  uint uVar3;
  int iVar4;
  long lVar5;
  undefined8 *puVar6;
  long *plVar7;
  long *plVar8;
  undefined8 *puVar9;
  long extraout_x1;
  long extraout_x1_00;
  ulong extraout_x1_01;
  undefined4 *puVar10;
  byte *pbVar11;
  ulong uVar12;
  ulong uVar13;
  ulong uVar14;
  byte bVar15;
  long *extraout_x8;
  long *extraout_x8_00;
  undefined8 *extraout_x8_01;
  undefined8 *extraout_x8_02;
  undefined8 *extraout_x8_03;
  uint uVar16;
  long lVar17;
  long lVar18;
  ulong uVar19;
  ulong uVar20;
  undefined8 uVar21;
  ulong unaff_x20;
  long unaff_x22;
  long unaff_x23;
  byte *pbVar22;
  ulong unaff_x24;
  ulong unaff_x25;
  undefined4 *unaff_x26;
  float fVar23;
  undefined4 extraout_s0;
  undefined1 auVar24 [16];
  undefined1 auVar25 [16];
  undefined1 *puStack_350;
  undefined1 auStack_348 [24];
  uint uStack_330;
  long lStack_328;
  long ****pppplStack_320;
  code *pcStack_318;
  ulong uStack_310;
  undefined8 uStack_300;
  ulong uStack_2f8;
  undefined8 *puStack_2f0;
  undefined1 auStack_2d8 [24];
  undefined1 auStack_2c0 [24];
  long lStack_2a8;
  long ***ppplStack_2a0;
  code *pcStack_298;
  undefined4 *puStack_290;
  ulong uStack_288;
  long lStack_280;
  ulong uStack_278;
  undefined8 uStack_270;
  long *plStack_268;
  undefined8 *puStack_260;
  undefined1 auStack_248 [24];
  undefined1 auStack_230 [24];
  long lStack_218;
  long **pplStack_210;
  code *pcStack_208;
  long lStack_200;
  byte *pbStack_1f8;
  ulong uStack_1f0;
  ulong uStack_1e8;
  undefined1 auStack_1e0 [16];
  undefined1 auStack_1d0 [24];
  long lStack_1b8;
  long *plStack_1b0;
  code *pcStack_1a8;
  ulong uStack_1a0;
  long lStack_198;
  long lStack_190;
  undefined8 *puStack_188;
  ulong uStack_180;
  undefined8 uStack_178;
  undefined4 uStack_170;
  byte bStack_168;
  undefined1 uStack_160;
  long lStack_158;
  long *plStack_150;
  byte bStack_148;
  undefined7 uStack_147;
  undefined8 uStack_138;
  byte bStack_130;
  undefined7 uStack_12f;
  undefined8 uStack_120;
  undefined1 auStack_110 [24];
  undefined1 auStack_f8 [24];
  long lStack_e0;
  long lStack_c0;
  code *pcStack_b8;
  undefined4 uStack_50;
  undefined8 uStack_4c;
  float fStack_44;
  float fStack_40;
  undefined4 uStack_3c;
  undefined8 uStack_38;
  
  func_0x034e38f0();
  fVar23 = (float)func_0x034e4cb0();
  lVar5 = func_0x034c05f0();
  lVar1 = tpidr_el0;
  lVar18 = *(long *)(lVar1 + 0x28);
  uVar13 = 1;
  uStack_3c = 1;
  uStack_38 = 0;
  if (fVar23 < 0.0) {
    uStack_38 = (ulong)(uint)fVar23;
  }
  if (param_3 < 0.0) {
    uStack_38 = CONCAT44(param_3,(undefined4)uStack_38);
  }
  uStack_4c = 0;
  uStack_50 = 1;
  if (fVar23 < 0.0) {
    uStack_4c = (ulong)(uint)fVar23;
    fVar23 = -fVar23;
  }
  fVar2 = param_3;
  if (param_3 < 0.0) {
    uStack_4c = CONCAT44(param_3,(undefined4)uStack_4c);
    fVar2 = -param_3;
  }
  _fStack_44 = CONCAT44(fVar2,fVar23);
  uVar19 = (ulong)*(uint *)PTR__ZN5glape5Color17BLACK_TRANSPARENTE_03770918;
  puVar10 = &uStack_50;
  bVar15 = 0;
  uVar12 = 0;
  uVar14 = 0xff000000;
  func_0x034eb9a0(param_1,*(undefined8 *)(lVar5 + 0x20),&uStack_3c);
  if (*(long *)(lVar1 + 0x28) == lVar18) {
    return;
  }
  puVar6 = (undefined8 *)func_0x034b8540();
  pcStack_b8 = 
  _ZN5glape14TextureManager33createFramebufferSwappableWithBoxERKNS_9RectangleES3_NS_6VectorEPKhNS_20TransparentColorTypeENS_5ColorENS_13ColorMaskTypeEbb
  ;
  lStack_158 = tpidr_el0;
  lStack_e0 = *(long *)(lStack_158 + 0x28);
  lStack_c0 = (long)register0x00000008 + -0x20;
  if (puVar6[0x1a] == 0) {
    uVar21 = func_0x034b8620(0x60);
    func_0x034b8630(&bStack_148,&UNK_011e6ff8);
    puVar6 = (undefined8 *)0x1;
    pbVar11 = &bStack_148;
    func_0x034b8640(uVar21,0x1000200000000);
    uVar19 = uVar12;
    if (*(long *)(lStack_158 + 0x28) == lStack_e0) {
      puVar6 = (undefined8 *)0x0;
      pbVar11 = PTR__ZN5glape9ExceptionD2Ev_03770100;
      unaff_x20 = func_0x034b8660(uVar21,PTR__ZTIN5glape9ExceptionE_037700f8);
      uVar19 = uVar12;
      if ((bStack_148 & 1) != 0) {
        func_0x034b84f0(uStack_138,(CONCAT71(uStack_147,bStack_148) & 0x3ffffffffffffffe) << 2);
        uVar19 = uVar12;
      }
      if (*(long *)(lStack_158 + 0x28) == lStack_e0) {
        func_0x034b45a0(unaff_x20);
      }
    }
  }
  else {
    unaff_x24 = uVar14 & 0xffffffff;
    unaff_x25 = uVar13 & 0xffffffff;
    plStack_150 = extraout_x8;
    func_0x034b9380(auStack_f8,*puVar6);
    func_0x034b9380(&bStack_130,*puVar6);
    uVar20 = puVar6[3] - puVar6[2];
    uVar3 = *(uint *)(puVar6 + 8);
    uVar13 = (ulong)(int)uVar3;
    uVar16 = (uint)(uVar20 >> 3);
    if ((int)uVar3 < (int)uVar16) {
      do {
        if (*(long *)(puVar6[2] + uVar13 * 8) == 0) {
          if (uVar13 != 0xffffffffffffffff) goto code_r0x02d6d038;
          break;
        }
        uVar13 = uVar13 + 1;
      } while ((long)(uVar20 * 0x20000000) >> 0x20 != uVar13);
    }
    if ((int)uVar3 <= (int)uVar16) {
      uVar3 = uVar16;
    }
    uVar13 = (ulong)uVar3;
code_r0x02d6d038:
    func_0x034b9390(&bStack_130);
    func_0x03518e70(&bStack_130,puVar6[0x1a],uVar13 & 0xffffffff);
    unaff_x22 = func_0x034b84c0(0x180);
    bStack_168 = bVar15 & 1;
    uStack_160 = 1;
    uStack_170 = (undefined4)uVar14;
    func_0x03518040(extraout_s0,param_3,unaff_x22,puVar6,uVar13 & 0xffffffff,&bStack_130,extraout_x1
                    ,puVar10,unaff_x25,uVar19 & 0xffffffff);
    *plStack_150 = unaff_x22;
    if ((bStack_130 & 1) != 0) {
      func_0x034b84f0(uStack_120,(CONCAT71(uStack_12f,bStack_130) & 0x3ffffffffffffffe) << 2);
    }
    func_0x03517e90(puVar6,unaff_x22);
    func_0x034b93c0(auStack_f8);
    uVar21 = *(undefined8 *)(unaff_x22 + 0xa8);
    uVar3 = func_0x03517d60(unaff_x22);
    func_0x034bcb50(auStack_110,uVar21,uVar3 & 1);
    param_3 = *(float *)(extraout_x1 + 0x10);
    uVar19 = 0;
    uVar13 = 0;
    func_0x03517e80(puVar6,unaff_x22,(long)*(float *)(extraout_x1 + 0xc) * (long)param_3 * 4);
    func_0x034ec210(&bStack_130,unaff_x22,uVar12 == 0);
    pbVar11 = (byte *)0x1;
    func_0x03517d00(unaff_x22,uVar12);
    func_0x034bec00(&bStack_130);
    func_0x034b9390(auStack_110);
    func_0x034b9390(auStack_f8);
    unaff_x20 = uVar12;
    unaff_x23 = extraout_x1;
    unaff_x26 = puVar10;
    if (*(long *)(lStack_158 + 0x28) == lStack_e0) {
      return;
    }
  }
  auVar24 = func_0x034b8540();
  plVar8 = auVar24._8_8_;
  lVar5 = auVar24._0_8_;
  pcStack_1a8 = _ZN5glape14TextureManager14addTextureSizeEPNS_7TextureEmbb;
  lVar1 = tpidr_el0;
  lStack_1b8 = *(long *)(lVar1 + 0x28);
  plStack_1b0 = &lStack_c0;
  uStack_1a0 = unaff_x24;
  lStack_198 = unaff_x23;
  lStack_190 = unaff_x22;
  puStack_188 = puVar6;
  uStack_180 = unaff_x20;
  uStack_178 = uVar21;
  uVar12 = (**(code **)(*plVar8 + 0x30))(plVar8,0x10);
  pbVar22 = pbVar11;
  if ((uVar12 & 1) == 0) {
    pbVar22 = (byte *)((ulong)pbVar11 / 3);
    if ((uVar13 & 1) == 0) {
      pbVar22 = pbVar11;
    }
    func_0x034b9380(auStack_1d0,*(undefined8 *)(lVar5 + 8));
    if ((uVar19 & 1) == 0) {
      if ((uVar13 & 1) == 0) {
        lVar18 = *(long *)(lVar5 + 0x78);
        lVar17 = *(long *)(lVar5 + 0x98);
        uVar12 = 0;
        if (*(long *)(lVar5 + 0x80) != lVar18) {
          uVar12 = (*(long *)(lVar5 + 0x80) - lVar18) * 0x40 - 1;
        }
        uVar14 = lVar17 + *(long *)(lVar5 + 0x90);
        if (uVar12 == uVar14) {
          func_0x02d6ea14(lVar5 + 0x70);
          lVar17 = *(long *)(lVar5 + 0x98);
          lVar18 = *(long *)(lVar5 + 0x78);
          uVar14 = *(long *)(lVar5 + 0x90) + lVar17;
        }
        *(long *)(lVar5 + 0x98) = lVar17 + 1;
        *(long **)(*(long *)(lVar18 + (uVar14 >> 9) * 8) + (uVar14 & 0x1ff) * 8) = plVar8;
      }
      pbVar11 = pbVar22 + *(long *)(lVar5 + 0x50);
      *(byte **)(lVar5 + 0x50) = pbVar11;
      if (((((*(byte *)(lVar5 + 200) >> 1 & 1) != 0) &&
           (plVar7 = *(long **)(lVar5 + 0xb8), plVar7 != (long *)0x0)) &&
          (lVar18 = (long)pbVar11 - (long)*(byte **)(lVar5 + 0x60),
          *(byte **)(lVar5 + 0x60) <= pbVar11 && lVar18 != 0)) &&
         (pbVar11 <= *(byte **)(lVar5 + 0x68))) {
        (**(code **)(*plVar7 + 0x10))(plVar7,lVar18);
      }
    }
    plVar7 = *(long **)(lVar5 + 0xc0);
    *(byte **)(lVar5 + 0x48) = pbVar22 + *(long *)(lVar5 + 0x48);
    if (plVar7 != (long *)0x0) {
      (**(code **)(*plVar7 + 0x10))(plVar7,lVar5,*(undefined8 *)(lVar5 + 0x50));
    }
    func_0x03519330(lVar5,plVar8);
    func_0x034b9390(auStack_1d0);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_1b8) {
    return;
  }
  auVar25 = func_0x034b8540();
  puVar6 = auVar25._0_8_;
  pcStack_208 = _ZN5glape14TextureManager36createNonSwappableFramebufferFloat16ERKNS_6VectorE;
  lVar5 = tpidr_el0;
  lStack_218 = *(long *)(lVar5 + 0x28);
  pplStack_210 = &plStack_1b0;
  lStack_200 = lVar1;
  pbStack_1f8 = pbVar22;
  uStack_1f0 = uVar19 & 0xffffffff;
  uStack_1e8 = uVar13 & 0xffffffff;
  auStack_1e0 = auVar24;
  func_0x034b9380(auStack_248,*puVar6);
  func_0x034b9380(auStack_230,*puVar6);
  uVar12 = puVar6[3] - puVar6[2];
  uVar3 = *(uint *)(puVar6 + 8);
  uVar13 = (ulong)(int)uVar3;
  uVar16 = (uint)(uVar12 >> 3);
  if ((int)uVar3 < (int)uVar16) {
    do {
      if (*(long *)(puVar6[2] + uVar13 * 8) == 0) {
        if (uVar13 != 0xffffffffffffffff) goto code_r0x02d6d518;
        break;
      }
      uVar13 = uVar13 + 1;
    } while ((long)(uVar12 * 0x20000000) >> 0x20 != uVar13);
  }
  if ((int)uVar3 <= (int)uVar16) {
    uVar3 = uVar16;
  }
  uVar13 = (ulong)uVar3;
code_r0x02d6d518:
  func_0x034b9390(auStack_230);
  plVar8 = (long *)func_0x034b84c0(0x180);
  func_0x03518050(plVar8,puVar6,uVar13 & 0xffffffff,auVar25._8_8_,
                  *(undefined4 *)PTR__ZN5glape5Color17BLACK_TRANSPARENTE_03770918,0xffffffff);
  *extraout_x8_00 = (long)plVar8;
  func_0x03517e90(puVar6,plVar8);
  *(undefined4 *)((long)plVar8 + 0x10c) = 1;
  *(undefined4 *)(plVar8 + 0x1a) = 8;
  (**(code **)(*plVar8 + 0x38))(plVar8,0x10,0);
  (**(code **)(*plVar8 + 0x38))(plVar8,1,0);
  func_0x034dc1f0(plVar8,1);
  func_0x034b93c0(auStack_248);
  iVar4 = (**(code **)(*plVar8 + 0x18))(plVar8);
  uVar12 = (ulong)iVar4;
  uVar19 = 0;
  func_0x03517e80(puVar6,plVar8,uVar12,0,0);
  func_0x03517d10(plVar8);
  (**(code **)(*plVar8 + 0x48))(plVar8,1);
  func_0x034b9390(auStack_248);
  if (*(long *)(lVar5 + 0x28) == lStack_218) {
    return;
  }
  auVar24 = func_0x034b8540();
  puVar9 = auVar24._0_8_;
  pcStack_298 = 
  _ZN5glape14TextureManager31createTranscendentalFramebufferERKNS_6VectorENS_5ColorENS_13ColorMaskTypeE
  ;
  lVar1 = tpidr_el0;
  lStack_2a8 = *(long *)(lVar1 + 0x28);
  ppplStack_2a0 = &pplStack_210;
  puStack_290 = unaff_x26;
  uStack_288 = unaff_x25;
  lStack_280 = lVar5;
  uStack_278 = uVar13;
  uStack_270 = auVar25._8_8_;
  plStack_268 = plVar8;
  puStack_260 = puVar6;
  func_0x034b9380(auStack_2d8,*puVar9);
  func_0x034b9380(auStack_2c0,*puVar9);
  uVar14 = puVar9[3] - puVar9[2];
  uVar3 = *(uint *)(puVar9 + 8);
  uVar13 = (ulong)(int)uVar3;
  uVar16 = (uint)(uVar14 >> 3);
  if ((int)uVar3 < (int)uVar16) {
    do {
      if (*(long *)(puVar9[2] + uVar13 * 8) == 0) {
        if (uVar13 != 0xffffffffffffffff) goto code_r0x02d6d720;
        break;
      }
      uVar13 = uVar13 + 1;
    } while ((long)(uVar14 * 0x20000000) >> 0x20 != uVar13);
  }
  if ((int)uVar3 <= (int)uVar16) {
    uVar3 = uVar16;
  }
  uVar13 = (ulong)uVar3;
code_r0x02d6d720:
  func_0x034b9390(auStack_2c0);
  plVar8 = (long *)func_0x034b84c0(0x180);
  uVar13 = uVar13 & 0xffffffff;
  func_0x03518050(plVar8,puVar9,uVar13,auVar24._8_8_,uVar12 & 0xffffffff,uVar19 & 0xffffffff);
  *extraout_x8_01 = plVar8;
  func_0x03517e90(puVar9,plVar8);
  func_0x034b93c0(auStack_2d8);
  func_0x03517d20(plVar8);
  (**(code **)(*plVar8 + 0x48))(plVar8,1);
  func_0x034b9390(auStack_2d8);
  if (*(long *)(lVar1 + 0x28) == lStack_2a8) {
    return;
  }
  func_0x034b8540();
  pcStack_318 = 
  _ZNK5glape14TextureManager14createGlBufferENSt6__ndk17variantIJNS1_6vectorINS_6VectorENS1_9allocatorIS4_EEEENS3_INS_12Vector3InnerIfS4_EENS5_IS9_EEEENS3_INS_7Vector4ENS5_ISC_EEEENS3_INS_14VertexBoneDataENS5_ISF_EEEENS3_IjNS5_IjEEEEEEENS_25GLBufferBindingTargetTypeE
  ;
  lVar1 = tpidr_el0;
  lStack_328 = *(long *)(lVar1 + 0x28);
  pppplStack_320 = &ppplStack_2a0;
  uStack_310 = uVar12;
  uStack_300 = auVar24._8_8_;
  uStack_2f8 = uVar19 & 0xffffffff;
  puStack_2f0 = puVar9;
  uVar21 = func_0x034b84c0(0x60);
  uVar3 = *(uint *)(extraout_x1_00 + 0x18);
  auStack_348[0] = 0;
  uStack_330 = 0xffffffff;
  if (uVar3 != 0xffffffff) {
    puStack_350 = auStack_348;
    (**(code **)(&UNK_036de548 + (ulong)uVar3 * 8))(&puStack_350);
    uStack_330 = uVar3;
  }
  func_0x035151f0(uVar21,auStack_348,uVar13 & 0xffffffff);
  *extraout_x8_02 = uVar21;
  if (uStack_330 != 0xffffffff) {
    (**(code **)(&UNK_036de520 + (ulong)uStack_330 * 8))(&puStack_350,auStack_348);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_328) {
    return;
  }
  fVar23 = (float)func_0x034b8540();
  uVar21 = func_0x034b84c0(0x48);
  func_0x03515ea0(uVar21,extraout_x1_01 & 0xffffffff,(int)fVar23,(int)param_3);
  *extraout_x8_03 = uVar21;
  return;
}


