// Function: _ZNK5glape4View29getComponentFromPointInWindowEPNS_9AbsWindowENS_6VectorENS_19SeekingTreeFlagMaskE
// Entry: 02ac354c
// Body size: 1


ulong _ZNK5glape4View29getComponentFromPointInWindowEPNS_9AbsWindowENS_6VectorENS_19SeekingTreeFlagMaskE
                (float param_1,float param_2,long *param_3,long *param_4,ulong param_5)

{
  bool bVar1;
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  ulong uVar4;
  long lVar5;
  long **pplVar6;
  long ***ppplVar7;
  long **pplVar8;
  undefined8 uVar9;
  ulong uVar10;
  long lVar11;
  long *extraout_x1;
  long *plVar12;
  undefined8 *puVar13;
  long **pplVar14;
  long *plVar15;
  long *plVar16;
  long *unaff_x24;
  long lVar17;
  float fVar18;
  float fVar19;
  float fVar20;
  float fVar21;
  float fVar22;
  float fVar23;
  float fVar24;
  undefined1 auVar25 [12];
  undefined1 auVar26 [16];
  undefined1 auVar27 [16];
  long ***ppplStack_2c0;
  undefined8 uStack_2b8;
  long *plStack_2b0;
  undefined8 uStack_2a8;
  long *plStack_2a0;
  long *plStack_298;
  long lStack_290;
  long **pplStack_288;
  long *plStack_280;
  long lStack_278;
  long ***ppplStack_270;
  code *pcStack_268;
  long lStack_260;
  long *plStack_258;
  long **pplStack_250;
  long **pplStack_248;
  ulong uStack_240;
  long *plStack_238;
  long ***ppplStack_230;
  undefined8 uStack_228;
  long *plStack_220;
  long **pplStack_218;
  long **pplStack_210;
  long *plStack_208;
  long lStack_200;
  long **pplStack_1f8;
  long *plStack_1f0;
  long lStack_1e8;
  long ***ppplStack_1e0;
  code *pcStack_1d8;
  long *plStack_1d0;
  long *plStack_1c8;
  long **pplStack_1c0;
  long **pplStack_1b8;
  undefined8 uStack_1b0;
  long lStack_1a8;
  long *plStack_198;
  undefined8 uStack_190;
  long *plStack_188;
  long lStack_180;
  long **pplStack_178;
  long *plStack_170;
  long *plStack_168;
  long **pplStack_160;
  code *pcStack_158;
  long *plStack_150;
  float *pfStack_148;
  long *plStack_140;
  ulong uStack_138;
  undefined8 uStack_130;
  undefined8 uStack_128;
  long lStack_120;
  float fStack_110;
  float fStack_10c;
  undefined8 uStack_108;
  long lStack_100;
  float fStack_f0;
  float fStack_ec;
  long lStack_e8;
  long *plStack_b0;
  code *pcStack_a8;
  float fStack_60;
  float fStack_5c;
  long lStack_58;
  
  lVar5 = tpidr_el0;
  lStack_58 = *(long *)(lVar5 + 0x28);
  if (param_4 == (long *)0x0) {
    uVar4 = 0;
  }
  else {
    param_5 = param_5 & 0xffffffff;
    fVar23 = param_2;
    fVar18 = (float)func_0x034c2df0(param_3,3);
    fVar19 = (float)func_0x034c2e00(param_3,3);
    fVar20 = (float)func_0x034c2df0(param_3,0);
    fVar21 = (float)func_0x034c2e00(param_3,0);
    fVar22 = (float)(**(code **)(*param_3 + 0x288))(param_3);
    fStack_60 = (param_1 - fVar22) - (fVar18 + fVar19);
    param_2 = (param_2 - fVar23) - (fVar20 + fVar21);
    fStack_5c = param_2;
    uVar4 = (**(code **)(*param_4 + 0x308))(param_4,&fStack_60);
  }
  if (*(long *)(lVar5 + 0x28) == lStack_58) {
    return uVar4;
  }
  auVar26 = func_0x034b8540(uVar4);
  auVar26._8_8_ = auVar26._8_8_;
  auVar26._0_8_ = auVar26._0_8_;
  pcStack_a8 = _ZN5glape4View21getComponentFromPointERKNS_6VectorENS_19SeekingTreeFlagMaskE;
  plVar16 = (long *)tpidr_el0;
  param_5 = param_5 & 0xffffffff;
  lStack_e8 = plVar16[5];
  plVar15 = (long *)auVar26._0_8_[0x234];
  plStack_b0 = (long *)((long)register0x00000008 + -0x30);
  uStack_138 = param_5;
  if (plVar15 == (long *)0x0) {
code_r0x02ac3708:
    plVar15 = (long *)auVar26._0_8_[0x227];
    if (plVar15 != (long *)0x0) {
      fVar22 = *auVar26._8_8_;
      fVar24 = auVar26._8_8_[1];
      fVar23 = (float)func_0x034c2df0(auVar26._0_8_,3);
      fVar18 = (float)func_0x034c2e00(auVar26._0_8_,3);
      fVar19 = (float)func_0x034c2df0(auVar26._0_8_,0);
      fVar20 = (float)func_0x034c2e00(auVar26._0_8_,0);
      fVar21 = (float)(**(code **)(*auVar26._0_8_ + 0x288))(auVar26._0_8_);
      fStack_110 = (fVar22 - fVar21) - (fVar23 + fVar18);
      param_2 = (fVar24 - param_2) - (fVar19 + fVar20);
      fStack_10c = param_2;
      uVar4 = (**(code **)(*plVar15 + 0x308))(plVar15,&fStack_110,param_5);
      if (uVar4 != 0) goto code_r0x02ac39cc;
    }
    (**(code **)(*auVar26._0_8_ + 0xb50))(&fStack_110,auVar26._0_8_);
    lVar5 = func_0x034bb690(&fStack_110);
    if (lVar5 == 0) {
code_r0x02ac38e0:
      unaff_x24 = (long *)auVar26._0_8_[0x229];
      do {
        do {
          if (unaff_x24 == (long *)auVar26._0_8_[0x228]) {
            uVar4 = func_0x034bae80(auVar26._0_8_,auVar26._8_8_,param_5);
            goto code_r0x02ac39b4;
          }
          unaff_x24 = unaff_x24 + -1;
          uVar4 = (**(code **)(*(long *)*unaff_x24 + 0x2e8))((long *)*unaff_x24,auVar26._8_8_);
        } while (((uVar4 & 1) == 0) ||
                (plVar15 = (long *)*unaff_x24, (*(byte *)(plVar15 + 0x3c) >> 2 & 1) != 0));
        fVar24 = *auVar26._8_8_;
        fVar22 = auVar26._8_8_[1];
        fVar23 = (float)func_0x034c2df0(auVar26._0_8_,3);
        fVar18 = (float)func_0x034c2e00(auVar26._0_8_,3);
        fVar19 = (float)func_0x034c2df0(auVar26._0_8_,0);
        fVar20 = (float)func_0x034c2e00(auVar26._0_8_,0);
        fVar21 = (float)(**(code **)(*auVar26._0_8_ + 0x288))(auVar26._0_8_);
        fStack_f0 = (fVar24 - fVar21) - (fVar23 + fVar18);
        param_2 = (fVar22 - param_2) - (fVar19 + fVar20);
        fStack_ec = param_2;
        uVar4 = (**(code **)(*plVar15 + 0x308))(plVar15,&fStack_f0,param_5);
      } while (uVar4 == 0);
    }
    else {
      plVar15 = (long *)func_0x034bb690(&fStack_110);
      if (plVar15 != (long *)0x0) {
        fVar24 = *auVar26._8_8_;
        fVar22 = auVar26._8_8_[1];
        fVar23 = (float)func_0x034c2df0(auVar26._0_8_,3);
        fVar18 = (float)func_0x034c2e00(auVar26._0_8_,3);
        fVar19 = (float)func_0x034c2df0(auVar26._0_8_,0);
        fVar20 = (float)func_0x034c2e00(auVar26._0_8_,0);
        fVar21 = (float)(**(code **)(*auVar26._0_8_ + 0x288))(auVar26._0_8_);
        fStack_f0 = (fVar24 - fVar21) - (fVar23 + fVar18);
        param_2 = (fVar22 - param_2) - (fVar19 + fVar20);
        fStack_ec = param_2;
        uVar4 = (**(code **)(*plVar15 + 0x308))(plVar15,&fStack_f0,param_5);
        if (uVar4 != 0) goto code_r0x02ac39b4;
      }
      lVar5 = func_0x034bb690(&fStack_110);
      if ((*(byte *)(lVar5 + 0x1e0) >> 3 & 1) == 0) {
        uStack_130 = CONCAT44(fStack_10c,fStack_110);
        unaff_x24 = (long *)auVar26._0_8_[0x22c];
        plVar15 = (long *)auVar26._0_8_[0x22b];
        uStack_128 = uStack_108;
        lStack_120 = lStack_100;
        if (lStack_100 != 0) {
          func_0x034b40d0(1,lStack_100 + 0x10);
        }
        do {
          plVar12 = unaff_x24;
          unaff_x24 = plVar12;
          if (plVar12 == plVar15) goto code_r0x02ac38a8;
          unaff_x24 = plVar12 + -1;
          lVar17 = *unaff_x24;
          lVar5 = func_0x034bb690(&uStack_130);
        } while (lVar17 != lVar5);
        plVar15 = plVar12;
code_r0x02ac38a8:
        if (lStack_120 != 0) {
          func_0x034b84a0();
        }
        do {
          if (plVar15 == (long *)auVar26._0_8_[0x22b]) goto code_r0x02ac38e0;
          plVar15 = plVar15 + -1;
          uVar4 = (**(code **)(*(long *)*plVar15 + 0x2e8))((long *)*plVar15,auVar26._8_8_);
        } while ((uVar4 & 1) == 0);
      }
      uVar4 = 0;
    }
code_r0x02ac39b4:
    if (lStack_100 != 0) {
      func_0x034b84a0(lStack_100);
      uStack_138 = uVar4;
    }
  }
  else {
    fVar22 = *auVar26._8_8_;
    fVar24 = auVar26._8_8_[1];
    fVar23 = (float)func_0x034c2df0(auVar26._0_8_,3);
    fVar18 = (float)func_0x034c2e00(auVar26._0_8_,3);
    fVar19 = (float)func_0x034c2df0(auVar26._0_8_,0);
    fVar20 = (float)func_0x034c2e00(auVar26._0_8_,0);
    fVar21 = (float)(**(code **)(*auVar26._0_8_ + 0x288))(auVar26._0_8_);
    fStack_110 = (fVar22 - fVar21) - (fVar23 + fVar18);
    param_2 = (fVar24 - param_2) - (fVar19 + fVar20);
    fStack_10c = param_2;
    uVar4 = (**(code **)(*plVar15 + 0x308))(plVar15,&fStack_110,param_5);
    if (uVar4 == 0) goto code_r0x02ac3708;
  }
code_r0x02ac39cc:
  if (plVar16[5] == lStack_e8) {
    return uVar4;
  }
  lVar5 = func_0x034b8540(uVar4);
  pcStack_158 = _ZNK5glape4View12isModalStateEv;
  pplVar6 = (long **)tpidr_el0;
  plStack_168 = pplVar6[5];
  plVar12 = *(long **)(lVar5 + 0x1160);
  do {
    pplStack_160 = &plStack_b0;
    plStack_150 = plVar15;
    if (plVar12 == *(long **)(lVar5 + 0x1158)) {
      plStack_198 = (long *)0x0;
      uStack_190 = 0;
      auVar27 = auVar26;
      goto code_r0x02ac3b48;
    }
    plVar12 = plVar12 + -1;
    lVar17 = *plVar12;
  } while ((*(byte *)(lVar17 + 0x1e0) & 1) != 0);
  pfStack_148 = auVar26._8_8_;
  plStack_140 = auVar26._0_8_;
  plStack_198 = (long *)func_0x034b8480(lVar17,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                        PTR__ZTIN5glape9AbsWindowE_037703b8,0);
  lStack_180 = lVar17;
  if (*(long *)(lVar17 + 0x18) != -1) {
    plStack_170 = &lStack_180;
    pplStack_178 = &plStack_170;
    func_0x034b8490((long *)(lVar17 + 0x18),&pplStack_178,&UNK_018cbb14);
  }
  auVar27._8_8_ = pfStack_148;
  auVar27._0_8_ = plStack_140;
  uStack_190 = *(undefined8 *)(lVar17 + 8);
  plVar15 = *(long **)(lVar17 + 0x10);
  auVar3._8_8_ = plVar15;
  auVar3._0_8_ = plStack_198;
  auVar2._8_8_ = plVar15;
  auVar2._0_8_ = plStack_198;
  auVar26._8_8_ = plVar15;
  auVar26._0_8_ = plStack_198;
  if (plVar15 == (long *)0x0) {
code_r0x02ac3b48:
    plStack_188 = (long *)0x0;
  }
  else {
    func_0x034b40d0(1,plVar15 + 1);
    func_0x034b40d0(1,plVar15 + 2);
    plStack_188 = plVar15;
    lVar5 = func_0x034b4160(0xffffffffffffffff,plVar15 + 1);
    auVar27._8_8_ = pfStack_148;
    auVar27._0_8_ = plStack_140;
    auVar26 = auVar2;
    if (lVar5 == 0) {
      (**(code **)(*plVar15 + 0x10))(plVar15);
      func_0x034b84a0(plVar15);
      auVar27._8_8_ = pfStack_148;
      auVar27._0_8_ = plStack_140;
      auVar26 = auVar3;
    }
  }
  pfStack_148 = auVar27._8_8_;
  plStack_140 = auVar27._0_8_;
  lVar5 = func_0x034bb690(&plStack_198);
  if (plStack_188 != (long *)0x0) {
    func_0x034b84a0();
  }
  if (pplVar6[5] == plStack_168) {
    return (ulong)(lVar5 != 0);
  }
  auVar27 = func_0x034b8540((ulong)(lVar5 != 0));
  plVar15 = auVar27._0_8_;
  pcStack_1d8 = _ZN5glape4View16cancelModalStateEb;
  lVar17 = tpidr_el0;
  uVar4 = auVar27._8_8_ & 0xffffffff;
  lStack_1e8 = *(long *)(lVar17 + 0x28);
  puVar13 = (undefined8 *)plVar15[0x22c];
  pplVar8 = auVar26._8_8_;
  do {
    ppplStack_1e0 = &pplStack_160;
    plStack_1d0 = unaff_x24;
    plStack_1c8 = plVar16;
    pplStack_1c0 = pplVar6;
    lStack_1a8 = lVar5;
    if (puVar13 == (undefined8 *)plVar15[0x22b]) {
      pplStack_218 = (long **)0x0;
      pplStack_210 = (long **)0x0;
      goto code_r0x02ac3cc0;
    }
    puVar13 = puVar13 + -1;
    pplVar14 = (long **)*puVar13;
    pplVar8 = pplVar14;
  } while (((ulong)pplVar14[0x3c] & 1) != 0);
  pplStack_1b8 = auVar26._8_8_;
  uStack_1b0 = auVar26._0_8_;
  pplVar6 = (long **)func_0x034b8480(pplVar14,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN5glape9AbsWindowE_037703b8,0);
  pplStack_1f8 = pplVar14;
  if (pplVar14[3] != (long *)0xffffffffffffffff) {
    ppplStack_230 = &pplStack_1f8;
    plStack_1f0 = (long *)&ppplStack_230;
    func_0x034b8490(pplVar14 + 3,&plStack_1f0,&UNK_018cbb14);
  }
  auVar26._8_8_ = pplStack_1b8;
  auVar26._0_8_ = uStack_1b0;
  pplVar8 = (long **)pplVar14[1];
  plVar16 = pplVar14[2];
  pplStack_218 = pplVar6;
  pplStack_210 = pplVar8;
  if (plVar16 == (long *)0x0) {
code_r0x02ac3cc0:
    plStack_208 = (long *)0x0;
  }
  else {
    func_0x034b40d0(1,plVar16 + 1);
    func_0x034b40d0(1,plVar16 + 2);
    plStack_208 = plVar16;
    lVar5 = func_0x034b4160(0xffffffffffffffff,plVar16 + 1);
    auVar26._8_8_ = pplStack_1b8;
    auVar26._0_8_ = uStack_1b0;
    if (lVar5 == 0) {
      (**(code **)(*plVar16 + 0x10))(plVar16);
      func_0x034b84a0(plVar16);
      auVar26._8_8_ = pplStack_1b8;
      auVar26._0_8_ = uStack_1b0;
    }
  }
  pplStack_1b8 = auVar26._8_8_;
  uStack_1b0 = auVar26._0_8_;
  lVar5 = func_0x034bb690(&pplStack_218);
  if (lVar5 != 0) {
    if (plVar15[0x22b] == plVar15[0x22c]) {
      ppplStack_230 = (long ***)0x0;
      uStack_228 = 0;
code_r0x02ac3d98:
      plStack_220 = (long *)0x0;
    }
    else {
      lVar5 = *(long *)(plVar15[0x22c] + -8);
      ppplVar7 = (long ***)
                 func_0x034b8480(lVar5,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                 PTR__ZTIN5glape9AbsWindowE_037703b8,0);
      lStack_200 = lVar5;
      if (*(long *)(lVar5 + 0x18) != -1) {
        plStack_1f0 = &lStack_200;
        pplStack_1f8 = &plStack_1f0;
        func_0x034b8490((long *)(lVar5 + 0x18),&pplStack_1f8,&UNK_018cbb14);
      }
      uStack_228 = *(undefined8 *)(lVar5 + 8);
      plVar16 = *(long **)(lVar5 + 0x10);
      if (plVar16 == (long *)0x0) {
        ppplStack_230 = ppplVar7;
        goto code_r0x02ac3d98;
      }
      func_0x034b40d0(1,plVar16 + 1);
      func_0x034b40d0(1,plVar16 + 2);
      ppplStack_230 = ppplVar7;
      plStack_220 = plVar16;
      lVar5 = func_0x034b4160(0xffffffffffffffff,plVar16 + 1);
      if (lVar5 == 0) {
        (**(code **)(*plVar16 + 0x10))(plVar16);
        func_0x034b84a0(plVar16);
      }
    }
    pplVar8 = (long **)func_0x034bb690(&ppplStack_230);
    pplVar6 = (long **)func_0x034bb690(&pplStack_218);
    if (plStack_220 != (long *)0x0) {
      func_0x034b84a0();
    }
    if (pplVar8 == pplVar6) {
      uVar9 = func_0x034bb690(&pplStack_218);
      (**(code **)(*plVar15 + 0x900))(plVar15,uVar9,auVar27._8_4_ & 1);
    }
  }
  uVar10 = 0;
  if (plStack_208 != (long *)0x0) {
    uVar10 = func_0x034b84a0();
  }
  if (*(long *)(lVar17 + 0x28) == lStack_1e8) {
    return uVar10;
  }
  auVar25 = func_0x034b8540();
  auVar26._0_8_ = auVar25._0_8_;
  pcStack_268 = _ZN5glape4View16finishModalStateEb;
  lVar5 = tpidr_el0;
  lStack_278 = *(long *)(lVar5 + 0x28);
  puVar13 = (undefined8 *)auVar26._0_8_[0x22c];
  do {
    ppplStack_270 = (long ***)&ppplStack_1e0;
    lStack_260 = lVar17;
    plStack_258 = plVar16;
    pplStack_250 = pplVar6;
    pplStack_248 = pplVar8;
    uStack_240 = uVar4;
    plStack_238 = plVar15;
    if (puVar13 == (undefined8 *)auVar26._0_8_[0x22b]) {
      uStack_2a8 = 0;
      plStack_2a0 = (long *)0x0;
      goto code_r0x02ac3f64;
    }
    puVar13 = puVar13 + -1;
    pplVar14 = (long **)*puVar13;
  } while (((ulong)pplVar14[0x3c] & 1) != 0);
  uStack_2a8 = func_0x034b8480(pplVar14,PTR__ZTIN5glape12WeakProviderE_037700c8,
                               PTR__ZTIN5glape9AbsWindowE_037703b8,0);
  pplStack_288 = pplVar14;
  if (pplVar14[3] != (long *)0xffffffffffffffff) {
    ppplStack_2c0 = &pplStack_288;
    plStack_280 = (long *)&ppplStack_2c0;
    func_0x034b8490(pplVar14 + 3,&plStack_280,&UNK_018cbb14);
  }
  plStack_2a0 = pplVar14[1];
  plVar16 = pplVar14[2];
  if (plVar16 == (long *)0x0) {
code_r0x02ac3f64:
    plStack_298 = (long *)0x0;
  }
  else {
    func_0x034b40d0(1,plVar16 + 1);
    func_0x034b40d0(1,plVar16 + 2);
    plStack_298 = plVar16;
    lVar17 = func_0x034b4160(0xffffffffffffffff,plVar16 + 1);
    if (lVar17 == 0) {
      (**(code **)(*plVar16 + 0x10))(plVar16);
      func_0x034b84a0(plVar16);
    }
  }
  lVar17 = func_0x034bb690(&uStack_2a8);
  if (lVar17 == 0) goto code_r0x02ac408c;
  if (auVar26._0_8_[0x22b] == auVar26._0_8_[0x22c]) {
    ppplStack_2c0 = (long ***)0x0;
    uStack_2b8 = 0;
code_r0x02ac403c:
    plStack_2b0 = (long *)0x0;
  }
  else {
    lVar17 = *(long *)(auVar26._0_8_[0x22c] + -8);
    ppplVar7 = (long ***)
               func_0x034b8480(lVar17,PTR__ZTIN5glape12WeakProviderE_037700c8,
                               PTR__ZTIN5glape9AbsWindowE_037703b8,0);
    lStack_290 = lVar17;
    if (*(long *)(lVar17 + 0x18) != -1) {
      plStack_280 = &lStack_290;
      pplStack_288 = &plStack_280;
      func_0x034b8490((long *)(lVar17 + 0x18),&pplStack_288,&UNK_018cbb14);
    }
    uStack_2b8 = *(undefined8 *)(lVar17 + 8);
    plVar16 = *(long **)(lVar17 + 0x10);
    if (plVar16 == (long *)0x0) {
      ppplStack_2c0 = ppplVar7;
      goto code_r0x02ac403c;
    }
    func_0x034b40d0(1,plVar16 + 1);
    func_0x034b40d0(1,plVar16 + 2);
    ppplStack_2c0 = ppplVar7;
    plStack_2b0 = plVar16;
    lVar17 = func_0x034b4160(0xffffffffffffffff,plVar16 + 1);
    if (lVar17 == 0) {
      (**(code **)(*plVar16 + 0x10))(plVar16);
      func_0x034b84a0(plVar16);
    }
  }
  lVar17 = func_0x034bb690(&ppplStack_2c0);
  lVar11 = func_0x034bb690(&uStack_2a8);
  if (plStack_2b0 != (long *)0x0) {
    func_0x034b84a0();
  }
  if (lVar17 == lVar11) {
    uVar9 = func_0x034bb690(&uStack_2a8);
    (**(code **)(*auVar26._0_8_ + 0x908))(auVar26._0_8_,uVar9,auVar25._8_4_ & 1);
  }
code_r0x02ac408c:
  uVar4 = 0;
  if (plStack_298 != (long *)0x0) {
    uVar4 = func_0x034b84a0();
  }
  if (*(long *)(lVar5 + 0x28) == lStack_278) {
    return uVar4;
  }
  func_0x034b8540();
  if (extraout_x1 == (long *)0x0) {
    return 1;
  }
  uVar4 = (**(code **)(*extraout_x1 + 0x850))(extraout_x1);
  bVar1 = (uVar4 & 1) == 0;
  if (bVar1) {
    (**(code **)(*extraout_x1 + 0x858))(extraout_x1);
  }
  return (ulong)bVar1;
}


