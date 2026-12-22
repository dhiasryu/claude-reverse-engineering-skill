// Function: _ZNK5glape21PerspectiveCalculator20calculatePerspectiveEPNS_7Vector3ES2_S2_S2_S2_S2_
// Entry: 0158c2cc
// Body size: 1


ulong _ZNK5glape21PerspectiveCalculator20calculatePerspectiveEPNS_7Vector3ES2_S2_S2_S2_S2_
                (long *param_1,long param_2,long param_3,long param_4,long param_5,long param_6,
                long param_7,long param_8)

{
  long lVar1;
  uint uVar2;
  ulong uVar3;
  undefined8 uVar4;
  long *plVar5;
  int iVar6;
  long lVar7;
  int iVar8;
  long lVar9;
  int iVar10;
  long lVar11;
  long lVar12;
  long lVar13;
  undefined8 *extraout_x8;
  float fVar14;
  float fVar15;
  float fVar16;
  undefined1 auVar17 [16];
  undefined1 auVar18 [12];
  undefined1 auStack_158 [16];
  undefined1 auStack_148 [16];
  float fStack_138;
  float fStack_134;
  float fStack_130;
  float fStack_128;
  float fStack_124;
  float fStack_120;
  float fStack_118;
  float fStack_114;
  float fStack_110;
  float fStack_108;
  float fStack_104;
  float fStack_100;
  long lStack_f8;
  long lStack_80;
  long lStack_78;
  long lStack_70;
  undefined1 auStack_68 [16];
  long lStack_58;
  
  lVar1 = tpidr_el0;
  lStack_58 = *(long *)(lVar1 + 0x28);
  if ((char)param_1[6] == '\0') {
    iVar6 = 1;
    iVar8 = 2;
    iVar10 = 3;
    uVar2 = (**(code **)(*param_1 + 0x1b0))(param_1,0,1,2,3);
    lStack_80 = param_5;
    lStack_78 = param_6;
    lStack_70 = param_7;
    if (*(long *)(lVar1 + 0x28) != lStack_58) goto code_r0x0158c478;
    uVar3 = (ulong)(uVar2 & 1);
  }
  else {
    lVar7 = param_3;
    lVar9 = param_4;
    lVar11 = param_5;
    lVar12 = param_6;
    lVar13 = param_7;
    func_0x01a824d0(0x3f800000,auStack_68,param_1[2]);
    iVar10 = (int)lVar11;
    iVar8 = (int)lVar9;
    iVar6 = (int)lVar7;
    func_0x01a84300(param_2,auStack_68);
    func_0x01a824f0(auStack_68);
    func_0x01a824d0(0x3f800000,auStack_68,param_1[2] + 8);
    func_0x01a84300(param_3,auStack_68);
    func_0x01a824f0(auStack_68);
    func_0x01a824d0(0x3f800000,auStack_68,param_1[2] + 0x10);
    func_0x01a84300(param_4,auStack_68);
    func_0x01a824f0(auStack_68);
    func_0x01a824d0(0x3f800000,auStack_68,param_1[2] + 0x18);
    func_0x01a84300(param_5,auStack_68);
    func_0x01a824f0(auStack_68);
    func_0x01a8ac40(auStack_68,param_3,param_2);
    func_0x01a84300(param_6,auStack_68);
    func_0x01a824f0(auStack_68);
    func_0x01a8ac40(auStack_68,param_5,param_2);
    func_0x01a84300(param_7,auStack_68);
    func_0x01a824f0(auStack_68);
    param_2 = lVar12;
    param_3 = lVar13;
    param_4 = param_8;
    if (*(long *)(lVar1 + 0x28) != lStack_58) {
code_r0x0158c478:
      uVar4 = func_0x01a6cd20();
      func_0x01a824f0(auStack_68);
      auVar18 = func_0x01a66bd8(uVar4);
      plVar5 = auVar18._0_8_;
      lVar1 = tpidr_el0;
      lStack_f8 = *(long *)(lVar1 + 0x28);
      fVar14 = (float)(**(code **)(*plVar5 + 0xc0))();
      func_0x01a824d0(0x3f800000,&fStack_108,plVar5[2] + (long)auVar18._8_4_ * 8);
      func_0x01a824d0(0,&fStack_118,plVar5[2] + (long)iVar6 * 8);
      func_0x01a824d0(0,&fStack_128,plVar5[2] + (long)iVar8 * 8);
      func_0x01a824d0(0,&fStack_138,plVar5[2] + (long)iVar10 * 8);
      fVar15 = fStack_118 * fStack_134 +
               (fStack_138 - fStack_118) * fStack_124 + (fStack_114 - fStack_134) * fStack_128;
      fVar16 = ABS(fVar15 - fStack_138 * fStack_114);
      if (fVar14 * 0.0001 < fVar16) {
        fVar15 = fVar15 - fStack_138 * fStack_114;
        fStack_108 = fStack_100 * fStack_108;
        fStack_104 = fStack_100 * fStack_104;
        fStack_110 = ((fStack_134 * fStack_108 +
                      fStack_124 * (fStack_138 * fStack_100 - fStack_108) +
                      fStack_128 * (fStack_104 - fStack_134 * fStack_100)) - fStack_138 * fStack_104
                     ) / fVar15;
        fStack_130 = -((fStack_114 * fStack_108 +
                       fStack_124 * (fStack_118 * fStack_100 - fStack_108) +
                       fStack_128 * (fStack_104 - fStack_114 * fStack_100)) -
                      fStack_118 * fStack_104) / fVar15;
        fStack_118 = fStack_118 * fStack_110;
        fStack_114 = fStack_114 * fStack_110;
        fStack_134 = fStack_134 * fStack_130;
        fStack_120 = (fStack_110 + fStack_130) - fStack_100;
        fStack_138 = fStack_138 * fStack_130;
        fStack_128 = fStack_128 * fStack_120;
        fStack_124 = fStack_124 * fStack_120;
        if (param_2 != 0) {
          func_0x01a84300(param_2,&fStack_108);
        }
        if (param_3 != 0) {
          func_0x01a84300(param_3,&fStack_118);
        }
        if (lStack_80 != 0) {
          func_0x01a84300(lStack_80,&fStack_138);
        }
        if (param_4 != 0) {
          func_0x01a84300(param_4,&fStack_128);
        }
        func_0x01a98a50(auStack_148,&fStack_118,&fStack_108);
        func_0x01a98a50(auStack_158,&fStack_138,&fStack_108);
        if (lStack_78 != 0) {
          func_0x01a84300(lStack_78,auStack_148);
        }
        if (lStack_70 != 0) {
          func_0x01a84300(lStack_70,auStack_158);
        }
        func_0x01a824f0(auStack_158);
        func_0x01a824f0(auStack_148);
      }
      func_0x01a824f0(&fStack_138);
      func_0x01a824f0(&fStack_128);
      func_0x01a824f0(&fStack_118);
      func_0x01a824f0(&fStack_108);
      if (*(long *)(lVar1 + 0x28) == lStack_f8) {
        return (ulong)(fVar14 * 0.0001 < fVar16);
      }
      uVar4 = func_0x01a6cd20();
      func_0x01a824f0(auStack_148);
      func_0x01a824f0(&fStack_138);
      func_0x01a824f0(&fStack_128);
      func_0x01a824f0(&fStack_118);
      func_0x01a824f0(&fStack_108);
      auVar17 = func_0x01a66bd8(uVar4);
      uVar3 = auVar17._0_8_;
      uVar4 = *auVar17._8_8_;
      fVar14 = *(float *)(auVar17._8_8_ + 1);
      *extraout_x8 = CONCAT44(((float)((ulong)uVar4 >> 0x20) / fVar14) * *(float *)(uVar3 + 0x44) +
                              (float)((ulong)*(undefined8 *)(uVar3 + 0x3c) >> 0x20),
                              ((float)uVar4 / fVar14) * *(float *)(uVar3 + 0x44) +
                              (float)*(undefined8 *)(uVar3 + 0x3c));
      return uVar3;
    }
    uVar3 = 1;
  }
  return uVar3;
}


