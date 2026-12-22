// Function: _ZN5glape21PerspectiveCalculator7convertERKNS_6VectorEPNS_7Vector3E
// Entry: 0158bfb0
// Body size: 1


ulong _ZN5glape21PerspectiveCalculator7convertERKNS_6VectorEPNS_7Vector3E
                (long *param_1,undefined8 param_2,uint *param_3)

{
  long lVar1;
  uint uVar2;
  ulong uVar3;
  undefined8 uVar4;
  ulong uVar5;
  long *plVar6;
  int iVar7;
  uint *puVar8;
  uint *puVar9;
  uint *puVar10;
  uint *puVar11;
  int iVar12;
  long lVar13;
  long lVar14;
  undefined1 *puVar15;
  undefined1 *puVar16;
  undefined1 *puVar17;
  uint *puVar18;
  uint *puVar19;
  uint *in_x7;
  undefined8 *puVar20;
  undefined8 *extraout_x8;
  int iVar21;
  float fVar22;
  float fVar23;
  undefined8 uVar24;
  float fVar25;
  float fVar26;
  float fVar27;
  float fVar28;
  undefined8 uVar29;
  undefined8 uVar30;
  float fVar31;
  undefined8 uVar32;
  undefined1 auVar33 [16];
  undefined1 auVar34 [12];
  undefined1 auStack_2a8 [16];
  undefined1 auStack_298 [16];
  float fStack_288;
  float fStack_284;
  float fStack_280;
  float fStack_278;
  float fStack_274;
  float fStack_270;
  float fStack_268;
  float fStack_264;
  float fStack_260;
  float fStack_258;
  float fStack_254;
  float fStack_250;
  long lStack_248;
  undefined8 uStack_240;
  undefined8 uStack_238;
  undefined1 ***pppuStack_230;
  code *pcStack_228;
  long lStack_1d0;
  undefined1 *puStack_1c8;
  uint *puStack_1c0;
  undefined1 auStack_1b8 [16];
  long lStack_1a8;
  undefined1 **ppuStack_1a0;
  code *pcStack_198;
  undefined8 uStack_150;
  undefined8 uStack_148;
  uint uStack_13c;
  long lStack_138;
  undefined1 *puStack_110;
  code *pcStack_108;
  undefined1 auStack_c8 [32];
  undefined1 auStack_a8 [64];
  uint auStack_68 [4];
  undefined1 auStack_58 [16];
  undefined1 auStack_48 [16];
  undefined8 uStack_38;
  
  lVar1 = tpidr_el0;
  uStack_38 = *(long *)(lVar1 + 0x28);
  func_0x01a8a1d0(auStack_48);
  func_0x01a8a1d0(auStack_58);
  func_0x01a8a1d0(auStack_68);
  puVar15 = auStack_58;
  puVar18 = auStack_68;
  puVar8 = (uint *)0x0;
  puVar10 = (uint *)0x0;
  lVar13 = 0;
  uVar3 = (**(code **)(*param_1 + 0x1a8))(param_1,auStack_48);
  if ((uVar3 & 1) == 0) {
    uVar2 = 0;
  }
  else {
    puVar10 = auStack_68;
    func_0x01a8ac50(auStack_a8,auStack_48,auStack_58);
    (**(code **)(*param_1 + 0x1c8))(auStack_c8,param_1,param_2);
    uVar2 = func_0x01a97bb0(auStack_a8,auStack_c8);
    func_0x01a97bc0(auStack_c8);
    func_0x01a8ac70(auStack_a8);
    puVar8 = param_3;
  }
  func_0x01a824f0(auStack_68);
  func_0x01a824f0(auStack_58);
  func_0x01a824f0(auStack_48);
  if (*(long *)(lVar1 + 0x28) == uStack_38) {
    return (ulong)(uVar2 & 1);
  }
  uVar4 = func_0x01a6cd20();
  func_0x01a97bc0(auStack_c8);
  func_0x01a8ac70(auStack_a8);
  func_0x01a824f0(auStack_68);
  func_0x01a824f0(auStack_58);
  func_0x01a824f0(auStack_48);
  auVar34 = func_0x01a66bd8(uVar4);
  uVar5 = auVar34._0_8_;
  pcStack_108 = 
  _ZNK5glape21PerspectiveCalculator16divideEquivalentEbiiPNSt6__ndk16vectorINS_11CuttingLineENS1_9allocatorIS3_EEEE
  ;
  lVar1 = tpidr_el0;
  lStack_138 = *(long *)(lVar1 + 0x28);
  uStack_13c = auVar34._8_4_ & 1;
  puVar20 = *(undefined8 **)(uVar5 + 0x10);
  uVar29 = *puVar20;
  uVar30 = puVar20[1];
  uVar24 = puVar20[2];
  uVar32 = puVar20[3];
  iVar7 = (int)puVar8;
  fVar23 = (float)uVar29;
  fVar28 = (float)((ulong)uVar29 >> 0x20);
  iVar21 = (int)puVar10;
  puStack_110 = auStack_48 + 0x18;
  uVar4 = uVar29;
  uVar3 = uVar5;
  lVar14 = lVar13;
  if (-1 < iVar7) {
    fVar25 = (float)iVar7;
    fVar31 = (float)((ulong)uVar32 >> 0x20);
    iVar12 = 0;
    do {
      fVar22 = (float)iVar12;
      fVar26 = (float)*(undefined8 *)(uVar5 + 0x3c);
      fVar27 = (float)((ulong)*(undefined8 *)(uVar5 + 0x3c) >> 0x20);
      uStack_148 = CONCAT44(fVar28 + (((float)((ulong)uVar30 >> 0x20) - fVar28) / fVar25) * fVar22 +
                            fVar27,fVar23 + (((float)uVar30 - fVar23) / fVar25) * fVar22 + fVar26);
      uStack_150 = CONCAT44(fVar31 + (((float)((ulong)uVar24 >> 0x20) - fVar31) / fVar25) * fVar22 +
                            fVar27,(float)uVar32 +
                                   (((float)uVar24 - (float)uVar32) / fVar25) * fVar22 + fVar26);
      puVar20 = *(undefined8 **)(lVar13 + 8);
      if (puVar20 < *(undefined8 **)(lVar13 + 0x10)) {
        *puVar20 = uStack_148;
        puVar20[1] = uStack_150;
        *(uint *)(puVar20 + 2) = uStack_13c;
        *(ulong *)(lVar13 + 8) = (long)puVar20 + 0x14;
      }
      else {
        puVar10 = &uStack_13c;
        puVar8 = (uint *)&uStack_150;
        uVar3 = func_0x01a98500(lVar13,&uStack_148);
      }
      iVar12 = iVar12 + 1;
    } while (iVar7 + 1 != iVar12);
    puVar20 = *(undefined8 **)(uVar5 + 0x10);
    uVar30 = puVar20[1];
    uVar24 = puVar20[2];
    uVar32 = puVar20[3];
    uVar4 = *puVar20;
  }
  if (-1 < iVar21) {
    fVar25 = (float)iVar21;
    fVar31 = (float)((ulong)uVar30 >> 0x20);
    iVar7 = 0;
    do {
      fVar22 = (float)iVar7;
      fVar26 = (float)*(undefined8 *)(uVar5 + 0x3c);
      fVar27 = (float)((ulong)*(undefined8 *)(uVar5 + 0x3c) >> 0x20);
      uStack_148 = CONCAT44(fVar28 + (((float)((ulong)uVar32 >> 0x20) -
                                      (float)((ulong)uVar4 >> 0x20)) / fVar25) * fVar22 + fVar27,
                            fVar23 + (((float)uVar32 - (float)uVar4) / fVar25) * fVar22 + fVar26);
      uStack_150 = CONCAT44(fVar31 + (((float)((ulong)uVar24 >> 0x20) - fVar31) / fVar25) * fVar22 +
                            fVar27,(float)uVar30 +
                                   (((float)uVar24 - (float)uVar30) / fVar25) * fVar22 + fVar26);
      puVar20 = *(undefined8 **)(lVar13 + 8);
      if (puVar20 < *(undefined8 **)(lVar13 + 0x10)) {
        *puVar20 = uStack_148;
        puVar20[1] = uStack_150;
        *(uint *)(puVar20 + 2) = uStack_13c;
        *(ulong *)(lVar13 + 8) = (long)puVar20 + 0x14;
      }
      else {
        puVar10 = &uStack_13c;
        puVar8 = (uint *)&uStack_150;
        uVar3 = func_0x01a98500(lVar13,&uStack_148);
      }
      iVar7 = iVar7 + 1;
    } while (iVar21 + 1 != iVar7);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_138) {
    return uVar3;
  }
  auVar33 = func_0x01a6cd20();
  puVar17 = auVar33._8_8_;
  plVar6 = auVar33._0_8_;
  pcStack_198 = _ZNK5glape21PerspectiveCalculator20calculatePerspectiveEPNS_7Vector3ES2_S2_S2_S2_S2_
  ;
  lVar1 = tpidr_el0;
  lStack_1a8 = *(long *)(lVar1 + 0x28);
  ppuStack_1a0 = &puStack_110;
  if ((char)plVar6[6] == '\0') {
    iVar7 = 1;
    iVar21 = 2;
    iVar12 = 3;
    uVar2 = (**(code **)(*plVar6 + 0x1b0))(plVar6,0,1,2,3);
    lStack_1d0 = lVar14;
    puStack_1c8 = puVar15;
    puStack_1c0 = puVar18;
    if (*(long *)(lVar1 + 0x28) != lStack_1a8) goto code_r0x0158c478;
    uVar3 = (ulong)(uVar2 & 1);
  }
  else {
    puVar9 = puVar8;
    puVar11 = puVar10;
    lVar13 = lVar14;
    puVar16 = puVar15;
    puVar19 = puVar18;
    func_0x01a824d0(0x3f800000,auStack_1b8,plVar6[2]);
    iVar12 = (int)lVar13;
    iVar21 = (int)puVar11;
    iVar7 = (int)puVar9;
    func_0x01a84300(puVar17,auStack_1b8);
    func_0x01a824f0(auStack_1b8);
    func_0x01a824d0(0x3f800000,auStack_1b8,plVar6[2] + 8);
    func_0x01a84300(puVar8,auStack_1b8);
    func_0x01a824f0(auStack_1b8);
    func_0x01a824d0(0x3f800000,auStack_1b8,plVar6[2] + 0x10);
    func_0x01a84300(puVar10,auStack_1b8);
    func_0x01a824f0(auStack_1b8);
    func_0x01a824d0(0x3f800000,auStack_1b8,plVar6[2] + 0x18);
    func_0x01a84300(lVar14,auStack_1b8);
    func_0x01a824f0(auStack_1b8);
    func_0x01a8ac40(auStack_1b8,puVar8,puVar17);
    func_0x01a84300(puVar15,auStack_1b8);
    func_0x01a824f0(auStack_1b8);
    func_0x01a8ac40(auStack_1b8,lVar14,puVar17);
    func_0x01a84300(puVar18,auStack_1b8);
    func_0x01a824f0(auStack_1b8);
    puVar17 = puVar16;
    puVar8 = puVar19;
    puVar10 = in_x7;
    if (*(long *)(lVar1 + 0x28) != lStack_1a8) {
code_r0x0158c478:
      uVar4 = func_0x01a6cd20();
      func_0x01a824f0(auStack_1b8);
      auVar34 = func_0x01a66bd8(uVar4);
      plVar6 = auVar34._0_8_;
      pcStack_228 = 
      _ZNK5glape21PerspectiveCalculator25calculatePerspectiveIndexEiiiiPNS_7Vector3ES2_S2_S2_S2_S2_;
      lVar1 = tpidr_el0;
      lStack_248 = *(long *)(lVar1 + 0x28);
      uStack_240 = uVar30;
      uStack_238 = uVar29;
      pppuStack_230 = &ppuStack_1a0;
      fVar23 = (float)(**(code **)(*plVar6 + 0xc0))();
      func_0x01a824d0(0x3f800000,&fStack_258,plVar6[2] + (long)auVar34._8_4_ * 8);
      func_0x01a824d0(0,&fStack_268,plVar6[2] + (long)iVar7 * 8);
      func_0x01a824d0(0,&fStack_278,plVar6[2] + (long)iVar21 * 8);
      func_0x01a824d0(0,&fStack_288,plVar6[2] + (long)iVar12 * 8);
      fVar28 = fStack_268 * fStack_284 +
               (fStack_288 - fStack_268) * fStack_274 + (fStack_264 - fStack_284) * fStack_278;
      fVar25 = ABS(fVar28 - fStack_288 * fStack_264);
      if (fVar23 * 0.0001 < fVar25) {
        fVar28 = fVar28 - fStack_288 * fStack_264;
        fStack_258 = fStack_250 * fStack_258;
        fStack_254 = fStack_250 * fStack_254;
        fStack_260 = ((fStack_284 * fStack_258 +
                      fStack_274 * (fStack_288 * fStack_250 - fStack_258) +
                      fStack_278 * (fStack_254 - fStack_284 * fStack_250)) - fStack_288 * fStack_254
                     ) / fVar28;
        fStack_280 = -((fStack_264 * fStack_258 +
                       fStack_274 * (fStack_268 * fStack_250 - fStack_258) +
                       fStack_278 * (fStack_254 - fStack_264 * fStack_250)) -
                      fStack_268 * fStack_254) / fVar28;
        fStack_268 = fStack_268 * fStack_260;
        fStack_264 = fStack_264 * fStack_260;
        fStack_284 = fStack_284 * fStack_280;
        fStack_270 = (fStack_260 + fStack_280) - fStack_250;
        fStack_288 = fStack_288 * fStack_280;
        fStack_278 = fStack_278 * fStack_270;
        fStack_274 = fStack_274 * fStack_270;
        if (puVar17 != (undefined1 *)0x0) {
          func_0x01a84300(puVar17,&fStack_258);
        }
        if (puVar8 != (uint *)0x0) {
          func_0x01a84300(puVar8,&fStack_268);
        }
        if (lStack_1d0 != 0) {
          func_0x01a84300(lStack_1d0,&fStack_288);
        }
        if (puVar10 != (uint *)0x0) {
          func_0x01a84300(puVar10,&fStack_278);
        }
        func_0x01a98a50(auStack_298,&fStack_268,&fStack_258);
        func_0x01a98a50(auStack_2a8,&fStack_288,&fStack_258);
        if (puStack_1c8 != (undefined1 *)0x0) {
          func_0x01a84300(puStack_1c8,auStack_298);
        }
        if (puStack_1c0 != (uint *)0x0) {
          func_0x01a84300(puStack_1c0,auStack_2a8);
        }
        func_0x01a824f0(auStack_2a8);
        func_0x01a824f0(auStack_298);
      }
      func_0x01a824f0(&fStack_288);
      func_0x01a824f0(&fStack_278);
      func_0x01a824f0(&fStack_268);
      func_0x01a824f0(&fStack_258);
      if (*(long *)(lVar1 + 0x28) == lStack_248) {
        return (ulong)(fVar23 * 0.0001 < fVar25);
      }
      uVar4 = func_0x01a6cd20();
      func_0x01a824f0(auStack_298);
      func_0x01a824f0(&fStack_288);
      func_0x01a824f0(&fStack_278);
      func_0x01a824f0(&fStack_268);
      func_0x01a824f0(&fStack_258);
      auVar33 = func_0x01a66bd8(uVar4);
      uVar3 = auVar33._0_8_;
      uVar4 = *auVar33._8_8_;
      fVar23 = *(float *)(auVar33._8_8_ + 1);
      *extraout_x8 = CONCAT44(((float)((ulong)uVar4 >> 0x20) / fVar23) * *(float *)(uVar3 + 0x44) +
                              (float)((ulong)*(undefined8 *)(uVar3 + 0x3c) >> 0x20),
                              ((float)uVar4 / fVar23) * *(float *)(uVar3 + 0x44) +
                              (float)*(undefined8 *)(uVar3 + 0x3c));
      return uVar3;
    }
    uVar3 = 1;
  }
  return uVar3;
}


