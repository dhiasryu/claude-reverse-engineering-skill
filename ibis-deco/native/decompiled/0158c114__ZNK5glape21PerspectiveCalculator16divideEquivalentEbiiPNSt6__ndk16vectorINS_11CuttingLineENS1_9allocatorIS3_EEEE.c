// Function: _ZNK5glape21PerspectiveCalculator16divideEquivalentEbiiPNSt6__ndk16vectorINS_11CuttingLineENS1_9allocatorIS3_EEEE
// Entry: 0158c114
// Body size: 1


ulong _ZNK5glape21PerspectiveCalculator16divideEquivalentEbiiPNSt6__ndk16vectorINS_11CuttingLineENS1_9allocatorIS3_EEEE
                (ulong param_1,uint param_2,undefined8 *param_3,uint *param_4,long param_5,
                long param_6,undefined1 *param_7,uint *param_8)

{
  long lVar1;
  uint uVar2;
  long *plVar3;
  ulong uVar4;
  undefined8 uVar5;
  int iVar6;
  undefined1 *puVar7;
  uint *puVar8;
  int iVar9;
  long lVar10;
  long lVar11;
  long lVar12;
  long lVar13;
  undefined1 *puVar14;
  undefined8 *puVar15;
  undefined8 *extraout_x8;
  int iVar16;
  float fVar17;
  float fVar18;
  undefined8 uVar19;
  float fVar20;
  float fVar21;
  float fVar22;
  float fVar23;
  undefined8 uVar24;
  undefined8 uVar25;
  float fVar26;
  undefined8 uVar27;
  undefined1 auVar28 [16];
  undefined1 auVar29 [12];
  undefined1 auStack_1d8 [16];
  undefined1 auStack_1c8 [16];
  float fStack_1b8;
  float fStack_1b4;
  float fStack_1b0;
  float fStack_1a8;
  float fStack_1a4;
  float fStack_1a0;
  float fStack_198;
  float fStack_194;
  float fStack_190;
  float fStack_188;
  float fStack_184;
  float fStack_180;
  long lStack_178;
  undefined8 uStack_170;
  undefined8 uStack_168;
  long **pplStack_160;
  code *pcStack_158;
  long lStack_100;
  long lStack_f8;
  undefined1 *puStack_f0;
  undefined1 auStack_e8 [16];
  long lStack_d8;
  long *plStack_d0;
  code *pcStack_c8;
  undefined8 uStack_80;
  undefined8 uStack_78;
  uint uStack_6c;
  long lStack_68;
  
  lVar1 = tpidr_el0;
  lStack_68 = *(long *)(lVar1 + 0x28);
  uStack_6c = param_2 & 1;
  puVar15 = *(undefined8 **)(param_1 + 0x10);
  uVar24 = *puVar15;
  uVar25 = puVar15[1];
  uVar19 = puVar15[2];
  uVar27 = puVar15[3];
  iVar6 = (int)param_3;
  fVar18 = (float)uVar24;
  fVar23 = (float)((ulong)uVar24 >> 0x20);
  iVar16 = (int)param_4;
  uVar5 = uVar24;
  lVar10 = param_5;
  uVar4 = param_1;
  if (-1 < iVar6) {
    fVar20 = (float)iVar6;
    fVar26 = (float)((ulong)uVar27 >> 0x20);
    iVar9 = 0;
    do {
      fVar17 = (float)iVar9;
      fVar21 = (float)*(undefined8 *)(param_1 + 0x3c);
      fVar22 = (float)((ulong)*(undefined8 *)(param_1 + 0x3c) >> 0x20);
      uStack_78 = CONCAT44(fVar23 + (((float)((ulong)uVar25 >> 0x20) - fVar23) / fVar20) * fVar17 +
                           fVar22,fVar18 + (((float)uVar25 - fVar18) / fVar20) * fVar17 + fVar21);
      uStack_80 = CONCAT44(fVar26 + (((float)((ulong)uVar19 >> 0x20) - fVar26) / fVar20) * fVar17 +
                           fVar22,(float)uVar27 +
                                  (((float)uVar19 - (float)uVar27) / fVar20) * fVar17 + fVar21);
      puVar15 = *(undefined8 **)(param_5 + 8);
      if (puVar15 < *(undefined8 **)(param_5 + 0x10)) {
        *puVar15 = uStack_78;
        puVar15[1] = uStack_80;
        *(uint *)(puVar15 + 2) = uStack_6c;
        *(ulong *)(param_5 + 8) = (long)puVar15 + 0x14;
      }
      else {
        param_4 = &uStack_6c;
        param_3 = &uStack_80;
        uVar4 = func_0x01a98500(param_5,&uStack_78);
      }
      iVar9 = iVar9 + 1;
    } while (iVar6 + 1 != iVar9);
    puVar15 = *(undefined8 **)(param_1 + 0x10);
    uVar25 = puVar15[1];
    uVar19 = puVar15[2];
    uVar27 = puVar15[3];
    uVar5 = *puVar15;
  }
  if (-1 < iVar16) {
    fVar20 = (float)iVar16;
    fVar26 = (float)((ulong)uVar25 >> 0x20);
    iVar6 = 0;
    do {
      fVar17 = (float)iVar6;
      fVar21 = (float)*(undefined8 *)(param_1 + 0x3c);
      fVar22 = (float)((ulong)*(undefined8 *)(param_1 + 0x3c) >> 0x20);
      uStack_78 = CONCAT44(fVar23 + (((float)((ulong)uVar27 >> 0x20) - (float)((ulong)uVar5 >> 0x20)
                                     ) / fVar20) * fVar17 + fVar22,
                           fVar18 + (((float)uVar27 - (float)uVar5) / fVar20) * fVar17 + fVar21);
      uStack_80 = CONCAT44(fVar26 + (((float)((ulong)uVar19 >> 0x20) - fVar26) / fVar20) * fVar17 +
                           fVar22,(float)uVar25 +
                                  (((float)uVar19 - (float)uVar25) / fVar20) * fVar17 + fVar21);
      puVar15 = *(undefined8 **)(param_5 + 8);
      if (puVar15 < *(undefined8 **)(param_5 + 0x10)) {
        *puVar15 = uStack_78;
        puVar15[1] = uStack_80;
        *(uint *)(puVar15 + 2) = uStack_6c;
        *(ulong *)(param_5 + 8) = (long)puVar15 + 0x14;
      }
      else {
        param_4 = &uStack_6c;
        param_3 = &uStack_80;
        uVar4 = func_0x01a98500(param_5,&uStack_78);
      }
      iVar6 = iVar6 + 1;
    } while (iVar16 + 1 != iVar6);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_68) {
    return uVar4;
  }
  auVar28 = func_0x01a6cd20();
  lVar13 = auVar28._8_8_;
  plVar3 = auVar28._0_8_;
  pcStack_c8 = _ZNK5glape21PerspectiveCalculator20calculatePerspectiveEPNS_7Vector3ES2_S2_S2_S2_S2_;
  lVar1 = tpidr_el0;
  lStack_d8 = *(long *)(lVar1 + 0x28);
  plStack_d0 = (long *)((long)register0x00000008 + -0x40);
  if ((char)plVar3[6] == '\0') {
    iVar6 = 1;
    iVar16 = 2;
    iVar9 = 3;
    uVar2 = (**(code **)(*plVar3 + 0x1b0))(plVar3,0,1,2,3);
    lStack_100 = lVar10;
    lStack_f8 = param_6;
    puStack_f0 = param_7;
    if (*(long *)(lVar1 + 0x28) != lStack_d8) goto code_r0x0158c478;
    uVar4 = (ulong)(uVar2 & 1);
  }
  else {
    puVar7 = (undefined1 *)param_3;
    puVar8 = param_4;
    lVar11 = lVar10;
    lVar12 = param_6;
    puVar14 = param_7;
    func_0x01a824d0(0x3f800000,auStack_e8,plVar3[2]);
    iVar9 = (int)lVar11;
    iVar16 = (int)puVar8;
    iVar6 = (int)puVar7;
    func_0x01a84300(lVar13,auStack_e8);
    func_0x01a824f0(auStack_e8);
    func_0x01a824d0(0x3f800000,auStack_e8,plVar3[2] + 8);
    func_0x01a84300(param_3,auStack_e8);
    func_0x01a824f0(auStack_e8);
    func_0x01a824d0(0x3f800000,auStack_e8,plVar3[2] + 0x10);
    func_0x01a84300(param_4,auStack_e8);
    func_0x01a824f0(auStack_e8);
    func_0x01a824d0(0x3f800000,auStack_e8,plVar3[2] + 0x18);
    func_0x01a84300(lVar10,auStack_e8);
    func_0x01a824f0(auStack_e8);
    func_0x01a8ac40(auStack_e8,param_3,lVar13);
    func_0x01a84300(param_6,auStack_e8);
    func_0x01a824f0(auStack_e8);
    func_0x01a8ac40(auStack_e8,lVar10,lVar13);
    func_0x01a84300(param_7,auStack_e8);
    func_0x01a824f0(auStack_e8);
    lVar13 = lVar12;
    param_3 = (undefined8 *)puVar14;
    param_4 = param_8;
    if (*(long *)(lVar1 + 0x28) != lStack_d8) {
code_r0x0158c478:
      uVar5 = func_0x01a6cd20();
      func_0x01a824f0(auStack_e8);
      auVar29 = func_0x01a66bd8(uVar5);
      plVar3 = auVar29._0_8_;
      pcStack_158 = 
      _ZNK5glape21PerspectiveCalculator25calculatePerspectiveIndexEiiiiPNS_7Vector3ES2_S2_S2_S2_S2_;
      lVar1 = tpidr_el0;
      lStack_178 = *(long *)(lVar1 + 0x28);
      uStack_170 = uVar25;
      uStack_168 = uVar24;
      pplStack_160 = &plStack_d0;
      fVar18 = (float)(**(code **)(*plVar3 + 0xc0))();
      func_0x01a824d0(0x3f800000,&fStack_188,plVar3[2] + (long)auVar29._8_4_ * 8);
      func_0x01a824d0(0,&fStack_198,plVar3[2] + (long)iVar6 * 8);
      func_0x01a824d0(0,&fStack_1a8,plVar3[2] + (long)iVar16 * 8);
      func_0x01a824d0(0,&fStack_1b8,plVar3[2] + (long)iVar9 * 8);
      fVar23 = fStack_198 * fStack_1b4 +
               (fStack_1b8 - fStack_198) * fStack_1a4 + (fStack_194 - fStack_1b4) * fStack_1a8;
      fVar20 = ABS(fVar23 - fStack_1b8 * fStack_194);
      if (fVar18 * 0.0001 < fVar20) {
        fVar23 = fVar23 - fStack_1b8 * fStack_194;
        fStack_188 = fStack_180 * fStack_188;
        fStack_184 = fStack_180 * fStack_184;
        fStack_190 = ((fStack_1b4 * fStack_188 +
                      fStack_1a4 * (fStack_1b8 * fStack_180 - fStack_188) +
                      fStack_1a8 * (fStack_184 - fStack_1b4 * fStack_180)) - fStack_1b8 * fStack_184
                     ) / fVar23;
        fStack_1b0 = -((fStack_194 * fStack_188 +
                       fStack_1a4 * (fStack_198 * fStack_180 - fStack_188) +
                       fStack_1a8 * (fStack_184 - fStack_194 * fStack_180)) -
                      fStack_198 * fStack_184) / fVar23;
        fStack_198 = fStack_198 * fStack_190;
        fStack_194 = fStack_194 * fStack_190;
        fStack_1b4 = fStack_1b4 * fStack_1b0;
        fStack_1a0 = (fStack_190 + fStack_1b0) - fStack_180;
        fStack_1b8 = fStack_1b8 * fStack_1b0;
        fStack_1a8 = fStack_1a8 * fStack_1a0;
        fStack_1a4 = fStack_1a4 * fStack_1a0;
        if (lVar13 != 0) {
          func_0x01a84300(lVar13,&fStack_188);
        }
        if (param_3 != (undefined8 *)0x0) {
          func_0x01a84300(param_3,&fStack_198);
        }
        if (lStack_100 != 0) {
          func_0x01a84300(lStack_100,&fStack_1b8);
        }
        if (param_4 != (uint *)0x0) {
          func_0x01a84300(param_4,&fStack_1a8);
        }
        func_0x01a98a50(auStack_1c8,&fStack_198,&fStack_188);
        func_0x01a98a50(auStack_1d8,&fStack_1b8,&fStack_188);
        if (lStack_f8 != 0) {
          func_0x01a84300(lStack_f8,auStack_1c8);
        }
        if (puStack_f0 != (undefined1 *)0x0) {
          func_0x01a84300(puStack_f0,auStack_1d8);
        }
        func_0x01a824f0(auStack_1d8);
        func_0x01a824f0(auStack_1c8);
      }
      func_0x01a824f0(&fStack_1b8);
      func_0x01a824f0(&fStack_1a8);
      func_0x01a824f0(&fStack_198);
      func_0x01a824f0(&fStack_188);
      if (*(long *)(lVar1 + 0x28) == lStack_178) {
        return (ulong)(fVar18 * 0.0001 < fVar20);
      }
      uVar5 = func_0x01a6cd20();
      func_0x01a824f0(auStack_1c8);
      func_0x01a824f0(&fStack_1b8);
      func_0x01a824f0(&fStack_1a8);
      func_0x01a824f0(&fStack_198);
      func_0x01a824f0(&fStack_188);
      auVar28 = func_0x01a66bd8(uVar5);
      uVar4 = auVar28._0_8_;
      uVar5 = *auVar28._8_8_;
      fVar18 = *(float *)(auVar28._8_8_ + 1);
      *extraout_x8 = CONCAT44(((float)((ulong)uVar5 >> 0x20) / fVar18) * *(float *)(uVar4 + 0x44) +
                              (float)((ulong)*(undefined8 *)(uVar4 + 0x3c) >> 0x20),
                              ((float)uVar5 / fVar18) * *(float *)(uVar4 + 0x44) +
                              (float)*(undefined8 *)(uVar4 + 0x3c));
      return uVar4;
    }
    uVar4 = 1;
  }
  return uVar4;
}


