// Function: _ZN5glape4View21getComponentFromPointERKNS_6VectorENS_19SeekingTreeFlagMaskE
// Entry: 02ac363c
// Body size: 1


ulong _ZN5glape4View21getComponentFromPointERKNS_6VectorENS_19SeekingTreeFlagMaskE
                (undefined1 param_1 [16],float param_2,long *param_3,long **param_4,ulong param_5)

{
  bool bVar1;
  ulong uVar2;
  long lVar3;
  long **pplVar4;
  long ***ppplVar5;
  long **pplVar6;
  undefined8 uVar7;
  ulong uVar8;
  long lVar9;
  long *extraout_x1;
  long *plVar10;
  undefined8 *puVar11;
  long **pplVar12;
  long *plVar13;
  long *plVar14;
  long *unaff_x24;
  long lVar15;
  float fVar16;
  float fVar17;
  float fVar18;
  float fVar19;
  float fVar20;
  float fVar21;
  float fVar22;
  undefined1 auVar23 [12];
  undefined1 auVar24 [16];
  long ***ppplStack_260;
  undefined8 uStack_258;
  long *plStack_250;
  undefined8 uStack_248;
  long *plStack_240;
  long *plStack_238;
  long lStack_230;
  long **pplStack_228;
  long *plStack_220;
  long lStack_218;
  undefined1 ***pppuStack_210;
  code *pcStack_208;
  long lStack_200;
  long *plStack_1f8;
  long **pplStack_1f0;
  long **pplStack_1e8;
  ulong uStack_1e0;
  long *plStack_1d8;
  long ***ppplStack_1d0;
  undefined8 uStack_1c8;
  long *plStack_1c0;
  long **pplStack_1b8;
  long **pplStack_1b0;
  long *plStack_1a8;
  long lStack_1a0;
  long **pplStack_198;
  long *plStack_190;
  long lStack_188;
  undefined1 **ppuStack_180;
  code *pcStack_178;
  long *plStack_170;
  long *plStack_168;
  long **pplStack_160;
  long **pplStack_158;
  long *plStack_150;
  long lStack_148;
  long *plStack_138;
  undefined8 uStack_130;
  long **pplStack_128;
  long lStack_120;
  long **pplStack_118;
  long *plStack_110;
  long *plStack_108;
  undefined1 *puStack_100;
  code *pcStack_f8;
  long *plStack_f0;
  long **pplStack_e8;
  long *plStack_e0;
  ulong uStack_d8;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  long lStack_c0;
  float fStack_b0;
  float fStack_ac;
  undefined8 uStack_a8;
  long lStack_a0;
  float fStack_90;
  float fStack_8c;
  long lStack_88;
  undefined1 auStack_36 [6];
  
  plVar14 = (long *)tpidr_el0;
  param_5 = param_5 & 0xffffffff;
  lStack_88 = plVar14[5];
  plVar13 = (long *)param_3[0x234];
  uStack_d8 = param_5;
  if (plVar13 == (long *)0x0) {
code_r0x02ac3708:
    plVar13 = (long *)param_3[0x227];
    if (plVar13 != (long *)0x0) {
      fVar21 = *(float *)param_4;
      fVar22 = *(float *)((long)param_4 + 4);
      fVar16 = (float)func_0x034c2df0(param_3,3);
      fVar17 = (float)func_0x034c2e00(param_3,3);
      fVar18 = (float)func_0x034c2df0(param_3,0);
      fVar19 = (float)func_0x034c2e00(param_3,0);
      fVar20 = (float)(**(code **)(*param_3 + 0x288))(param_3);
      fStack_b0 = (fVar21 - fVar20) - (fVar16 + fVar17);
      param_2 = (fVar22 - param_2) - (fVar18 + fVar19);
      fStack_ac = param_2;
      uVar2 = (**(code **)(*plVar13 + 0x308))(plVar13,&fStack_b0,param_5);
      if (uVar2 != 0) goto code_r0x02ac39cc;
    }
    (**(code **)(*param_3 + 0xb50))(&fStack_b0,param_3);
    lVar3 = func_0x034bb690(&fStack_b0);
    if (lVar3 == 0) {
code_r0x02ac38e0:
      unaff_x24 = (long *)param_3[0x229];
      do {
        do {
          if (unaff_x24 == (long *)param_3[0x228]) {
            uVar2 = func_0x034bae80(param_3,param_4,param_5);
            goto code_r0x02ac39b4;
          }
          unaff_x24 = unaff_x24 + -1;
          uVar2 = (**(code **)(*(long *)*unaff_x24 + 0x2e8))((long *)*unaff_x24,param_4);
        } while (((uVar2 & 1) == 0) ||
                (plVar13 = (long *)*unaff_x24, (*(byte *)(plVar13 + 0x3c) >> 2 & 1) != 0));
        fVar22 = *(float *)param_4;
        fVar21 = *(float *)((long)param_4 + 4);
        fVar16 = (float)func_0x034c2df0(param_3,3);
        fVar17 = (float)func_0x034c2e00(param_3,3);
        fVar18 = (float)func_0x034c2df0(param_3,0);
        fVar19 = (float)func_0x034c2e00(param_3,0);
        fVar20 = (float)(**(code **)(*param_3 + 0x288))(param_3);
        fStack_90 = (fVar22 - fVar20) - (fVar16 + fVar17);
        param_2 = (fVar21 - param_2) - (fVar18 + fVar19);
        fStack_8c = param_2;
        uVar2 = (**(code **)(*plVar13 + 0x308))(plVar13,&fStack_90,param_5);
      } while (uVar2 == 0);
    }
    else {
      plVar13 = (long *)func_0x034bb690(&fStack_b0);
      if (plVar13 != (long *)0x0) {
        fVar22 = *(float *)param_4;
        fVar21 = *(float *)((long)param_4 + 4);
        fVar16 = (float)func_0x034c2df0(param_3,3);
        fVar17 = (float)func_0x034c2e00(param_3,3);
        fVar18 = (float)func_0x034c2df0(param_3,0);
        fVar19 = (float)func_0x034c2e00(param_3,0);
        fVar20 = (float)(**(code **)(*param_3 + 0x288))(param_3);
        fStack_90 = (fVar22 - fVar20) - (fVar16 + fVar17);
        param_2 = (fVar21 - param_2) - (fVar18 + fVar19);
        fStack_8c = param_2;
        uVar2 = (**(code **)(*plVar13 + 0x308))(plVar13,&fStack_90,param_5);
        if (uVar2 != 0) goto code_r0x02ac39b4;
      }
      lVar3 = func_0x034bb690(&fStack_b0);
      if ((*(byte *)(lVar3 + 0x1e0) >> 3 & 1) == 0) {
        uStack_d0 = CONCAT44(fStack_ac,fStack_b0);
        unaff_x24 = (long *)param_3[0x22c];
        plVar13 = (long *)param_3[0x22b];
        uStack_c8 = uStack_a8;
        lStack_c0 = lStack_a0;
        if (lStack_a0 != 0) {
          func_0x034b40d0(1,lStack_a0 + 0x10);
        }
        do {
          plVar10 = unaff_x24;
          unaff_x24 = plVar10;
          if (plVar10 == plVar13) goto code_r0x02ac38a8;
          unaff_x24 = plVar10 + -1;
          lVar15 = *unaff_x24;
          lVar3 = func_0x034bb690(&uStack_d0);
        } while (lVar15 != lVar3);
        plVar13 = plVar10;
code_r0x02ac38a8:
        if (lStack_c0 != 0) {
          func_0x034b84a0();
        }
        do {
          if (plVar13 == (long *)param_3[0x22b]) goto code_r0x02ac38e0;
          plVar13 = plVar13 + -1;
          uVar2 = (**(code **)(*(long *)*plVar13 + 0x2e8))((long *)*plVar13,param_4);
        } while ((uVar2 & 1) == 0);
      }
      uVar2 = 0;
    }
code_r0x02ac39b4:
    if (lStack_a0 != 0) {
      func_0x034b84a0(lStack_a0);
      uStack_d8 = uVar2;
    }
  }
  else {
    fVar21 = *(float *)param_4;
    fVar22 = *(float *)((long)param_4 + 4);
    fVar16 = (float)func_0x034c2df0(param_3,3);
    fVar17 = (float)func_0x034c2e00(param_3,3);
    fVar18 = (float)func_0x034c2df0(param_3,0);
    fVar19 = (float)func_0x034c2e00(param_3,0);
    fVar20 = (float)(**(code **)(*param_3 + 0x288))(param_3);
    fStack_b0 = (fVar21 - fVar20) - (fVar16 + fVar17);
    param_2 = (fVar22 - param_2) - (fVar18 + fVar19);
    fStack_ac = param_2;
    uVar2 = (**(code **)(*plVar13 + 0x308))(plVar13,&fStack_b0,param_5);
    if (uVar2 == 0) goto code_r0x02ac3708;
  }
code_r0x02ac39cc:
  if (plVar14[5] == lStack_88) {
    return uVar2;
  }
  lVar3 = func_0x034b8540(uVar2);
  pcStack_f8 = _ZNK5glape4View12isModalStateEv;
  pplVar4 = (long **)tpidr_el0;
  plStack_108 = pplVar4[5];
  plVar10 = *(long **)(lVar3 + 0x1160);
  do {
    puStack_100 = auStack_36 + -0x1a;
    plStack_f0 = plVar13;
    pplStack_e8 = param_4;
    plStack_e0 = param_3;
    if (plVar10 == *(long **)(lVar3 + 0x1158)) {
      plStack_138 = (long *)0x0;
      uStack_130 = 0;
      goto code_r0x02ac3b48;
    }
    plVar10 = plVar10 + -1;
    lVar15 = *plVar10;
  } while ((*(byte *)(lVar15 + 0x1e0) & 1) != 0);
  param_3 = (long *)func_0x034b8480(lVar15,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                    PTR__ZTIN5glape9AbsWindowE_037703b8,0);
  lStack_120 = lVar15;
  if (*(long *)(lVar15 + 0x18) != -1) {
    plStack_110 = &lStack_120;
    pplStack_118 = &plStack_110;
    func_0x034b8490((long *)(lVar15 + 0x18),&pplStack_118,&UNK_018cbb14);
  }
  uStack_130 = *(undefined8 *)(lVar15 + 8);
  param_4 = *(long ***)(lVar15 + 0x10);
  plStack_138 = param_3;
  if (param_4 == (long **)0x0) {
code_r0x02ac3b48:
    pplStack_128 = (long **)0x0;
  }
  else {
    func_0x034b40d0(1,param_4 + 1);
    func_0x034b40d0(1,param_4 + 2);
    pplStack_128 = param_4;
    lVar3 = func_0x034b4160(0xffffffffffffffff,param_4 + 1);
    if (lVar3 == 0) {
      (*(code *)(*param_4)[2])(param_4);
      func_0x034b84a0(param_4);
    }
  }
  lVar3 = func_0x034bb690(&plStack_138);
  if (pplStack_128 != (long **)0x0) {
    func_0x034b84a0();
  }
  if (pplVar4[5] == plStack_108) {
    return (ulong)(lVar3 != 0);
  }
  auVar24 = func_0x034b8540((ulong)(lVar3 != 0));
  plVar13 = auVar24._0_8_;
  pcStack_178 = _ZN5glape4View16cancelModalStateEb;
  lVar15 = tpidr_el0;
  uVar2 = auVar24._8_8_ & 0xffffffff;
  lStack_188 = *(long *)(lVar15 + 0x28);
  puVar11 = (undefined8 *)plVar13[0x22c];
  pplVar6 = param_4;
  do {
    ppuStack_180 = &puStack_100;
    plStack_170 = unaff_x24;
    plStack_168 = plVar14;
    pplStack_160 = pplVar4;
    pplStack_158 = param_4;
    plStack_150 = param_3;
    lStack_148 = lVar3;
    if (puVar11 == (undefined8 *)plVar13[0x22b]) {
      pplStack_1b8 = (long **)0x0;
      pplStack_1b0 = (long **)0x0;
      goto code_r0x02ac3cc0;
    }
    puVar11 = puVar11 + -1;
    pplVar12 = (long **)*puVar11;
    pplVar6 = pplVar12;
  } while (((ulong)pplVar12[0x3c] & 1) != 0);
  pplVar4 = (long **)func_0x034b8480(pplVar12,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN5glape9AbsWindowE_037703b8,0);
  pplStack_198 = pplVar12;
  if (pplVar12[3] != (long *)0xffffffffffffffff) {
    ppplStack_1d0 = &pplStack_198;
    plStack_190 = (long *)&ppplStack_1d0;
    func_0x034b8490(pplVar12 + 3,&plStack_190,&UNK_018cbb14);
  }
  pplVar6 = (long **)pplVar12[1];
  plVar14 = pplVar12[2];
  pplStack_1b8 = pplVar4;
  pplStack_1b0 = pplVar6;
  if (plVar14 == (long *)0x0) {
code_r0x02ac3cc0:
    plStack_1a8 = (long *)0x0;
  }
  else {
    func_0x034b40d0(1,plVar14 + 1);
    func_0x034b40d0(1,plVar14 + 2);
    plStack_1a8 = plVar14;
    lVar3 = func_0x034b4160(0xffffffffffffffff,plVar14 + 1);
    if (lVar3 == 0) {
      (**(code **)(*plVar14 + 0x10))(plVar14);
      func_0x034b84a0(plVar14);
    }
  }
  lVar3 = func_0x034bb690(&pplStack_1b8);
  if (lVar3 != 0) {
    if (plVar13[0x22b] == plVar13[0x22c]) {
      ppplStack_1d0 = (long ***)0x0;
      uStack_1c8 = 0;
code_r0x02ac3d98:
      plStack_1c0 = (long *)0x0;
    }
    else {
      lVar3 = *(long *)(plVar13[0x22c] + -8);
      ppplVar5 = (long ***)
                 func_0x034b8480(lVar3,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                 PTR__ZTIN5glape9AbsWindowE_037703b8,0);
      lStack_1a0 = lVar3;
      if (*(long *)(lVar3 + 0x18) != -1) {
        plStack_190 = &lStack_1a0;
        pplStack_198 = &plStack_190;
        func_0x034b8490((long *)(lVar3 + 0x18),&pplStack_198,&UNK_018cbb14);
      }
      uStack_1c8 = *(undefined8 *)(lVar3 + 8);
      plVar14 = *(long **)(lVar3 + 0x10);
      if (plVar14 == (long *)0x0) {
        ppplStack_1d0 = ppplVar5;
        goto code_r0x02ac3d98;
      }
      func_0x034b40d0(1,plVar14 + 1);
      func_0x034b40d0(1,plVar14 + 2);
      ppplStack_1d0 = ppplVar5;
      plStack_1c0 = plVar14;
      lVar3 = func_0x034b4160(0xffffffffffffffff,plVar14 + 1);
      if (lVar3 == 0) {
        (**(code **)(*plVar14 + 0x10))(plVar14);
        func_0x034b84a0(plVar14);
      }
    }
    pplVar6 = (long **)func_0x034bb690(&ppplStack_1d0);
    pplVar4 = (long **)func_0x034bb690(&pplStack_1b8);
    if (plStack_1c0 != (long *)0x0) {
      func_0x034b84a0();
    }
    if (pplVar6 == pplVar4) {
      uVar7 = func_0x034bb690(&pplStack_1b8);
      (**(code **)(*plVar13 + 0x900))(plVar13,uVar7,auVar24._8_4_ & 1);
    }
  }
  uVar8 = 0;
  if (plStack_1a8 != (long *)0x0) {
    uVar8 = func_0x034b84a0();
  }
  if (*(long *)(lVar15 + 0x28) == lStack_188) {
    return uVar8;
  }
  auVar23 = func_0x034b8540();
  plVar10 = auVar23._0_8_;
  pcStack_208 = _ZN5glape4View16finishModalStateEb;
  lVar3 = tpidr_el0;
  lStack_218 = *(long *)(lVar3 + 0x28);
  puVar11 = (undefined8 *)plVar10[0x22c];
  do {
    pppuStack_210 = &ppuStack_180;
    lStack_200 = lVar15;
    plStack_1f8 = plVar14;
    pplStack_1f0 = pplVar4;
    pplStack_1e8 = pplVar6;
    uStack_1e0 = uVar2;
    plStack_1d8 = plVar13;
    if (puVar11 == (undefined8 *)plVar10[0x22b]) {
      uStack_248 = 0;
      plStack_240 = (long *)0x0;
      goto code_r0x02ac3f64;
    }
    puVar11 = puVar11 + -1;
    pplVar12 = (long **)*puVar11;
  } while (((ulong)pplVar12[0x3c] & 1) != 0);
  uStack_248 = func_0x034b8480(pplVar12,PTR__ZTIN5glape12WeakProviderE_037700c8,
                               PTR__ZTIN5glape9AbsWindowE_037703b8,0);
  pplStack_228 = pplVar12;
  if (pplVar12[3] != (long *)0xffffffffffffffff) {
    ppplStack_260 = &pplStack_228;
    plStack_220 = (long *)&ppplStack_260;
    func_0x034b8490(pplVar12 + 3,&plStack_220,&UNK_018cbb14);
  }
  plStack_240 = pplVar12[1];
  plVar14 = pplVar12[2];
  if (plVar14 == (long *)0x0) {
code_r0x02ac3f64:
    plStack_238 = (long *)0x0;
  }
  else {
    func_0x034b40d0(1,plVar14 + 1);
    func_0x034b40d0(1,plVar14 + 2);
    plStack_238 = plVar14;
    lVar15 = func_0x034b4160(0xffffffffffffffff,plVar14 + 1);
    if (lVar15 == 0) {
      (**(code **)(*plVar14 + 0x10))(plVar14);
      func_0x034b84a0(plVar14);
    }
  }
  lVar15 = func_0x034bb690(&uStack_248);
  if (lVar15 == 0) goto code_r0x02ac408c;
  if (plVar10[0x22b] == plVar10[0x22c]) {
    ppplStack_260 = (long ***)0x0;
    uStack_258 = 0;
code_r0x02ac403c:
    plStack_250 = (long *)0x0;
  }
  else {
    lVar15 = *(long *)(plVar10[0x22c] + -8);
    ppplVar5 = (long ***)
               func_0x034b8480(lVar15,PTR__ZTIN5glape12WeakProviderE_037700c8,
                               PTR__ZTIN5glape9AbsWindowE_037703b8,0);
    lStack_230 = lVar15;
    if (*(long *)(lVar15 + 0x18) != -1) {
      plStack_220 = &lStack_230;
      pplStack_228 = &plStack_220;
      func_0x034b8490((long *)(lVar15 + 0x18),&pplStack_228,&UNK_018cbb14);
    }
    uStack_258 = *(undefined8 *)(lVar15 + 8);
    plVar14 = *(long **)(lVar15 + 0x10);
    if (plVar14 == (long *)0x0) {
      ppplStack_260 = ppplVar5;
      goto code_r0x02ac403c;
    }
    func_0x034b40d0(1,plVar14 + 1);
    func_0x034b40d0(1,plVar14 + 2);
    ppplStack_260 = ppplVar5;
    plStack_250 = plVar14;
    lVar15 = func_0x034b4160(0xffffffffffffffff,plVar14 + 1);
    if (lVar15 == 0) {
      (**(code **)(*plVar14 + 0x10))(plVar14);
      func_0x034b84a0(plVar14);
    }
  }
  lVar15 = func_0x034bb690(&ppplStack_260);
  lVar9 = func_0x034bb690(&uStack_248);
  if (plStack_250 != (long *)0x0) {
    func_0x034b84a0();
  }
  if (lVar15 == lVar9) {
    uVar7 = func_0x034bb690(&uStack_248);
    (**(code **)(*plVar10 + 0x908))(plVar10,uVar7,auVar23._8_4_ & 1);
  }
code_r0x02ac408c:
  uVar2 = 0;
  if (plStack_238 != (long *)0x0) {
    uVar2 = func_0x034b84a0();
  }
  if (*(long *)(lVar3 + 0x28) == lStack_218) {
    return uVar2;
  }
  func_0x034b8540();
  if (extraout_x1 == (long *)0x0) {
    return 1;
  }
  uVar2 = (**(code **)(*extraout_x1 + 0x850))(extraout_x1);
  bVar1 = (uVar2 & 1) == 0;
  if (bVar1) {
    (**(code **)(*extraout_x1 + 0x858))(extraout_x1);
  }
  return (ulong)bVar1;
}


