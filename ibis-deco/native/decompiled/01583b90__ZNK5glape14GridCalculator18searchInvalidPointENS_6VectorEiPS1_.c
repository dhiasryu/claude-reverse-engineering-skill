// Function: _ZNK5glape14GridCalculator18searchInvalidPointENS_6VectorEiPS1_
// Entry: 01583b90
// Body size: 1


ulong _ZNK5glape14GridCalculator18searchInvalidPointENS_6VectorEiPS1_
                (long *param_1,float *param_2,uint param_3,float *param_4)

{
  long lVar1;
  uint uVar2;
  uint uVar3;
  ulong uVar4;
  undefined8 uVar5;
  long lVar6;
  undefined8 extraout_x1;
  int iVar7;
  int iVar8;
  undefined8 extraout_d0;
  float fVar9;
  float fVar10;
  float fVar11;
  undefined1 auStack_198 [16];
  undefined1 auStack_188 [16];
  undefined1 auStack_178 [16];
  undefined1 auStack_168 [16];
  undefined1 auStack_158 [16];
  undefined1 auStack_148 [16];
  long lStack_138;
  undefined8 uStack_130;
  undefined1 *puStack_120;
  code *pcStack_118;
  long *plStack_110;
  long *plStack_108;
  float *pfStack_100;
  undefined8 uStack_f8;
  float *pfStack_e8;
  long lStack_e0;
  float fStack_d8;
  float fStack_d4;
  undefined8 uStack_d0;
  float fStack_c8;
  float fStack_c4;
  float fStack_c0;
  float fStack_bc;
  undefined1 auStack_b8 [16];
  undefined1 auStack_a8 [32];
  undefined8 uStack_88;
  
  lStack_e0 = tpidr_el0;
  uStack_88 = *(long *)(lStack_e0 + 0x28);
  uStack_d0 = 0;
  pfStack_e8 = param_4;
  func_0x01a8a1d0(auStack_b8);
  fVar10 = *param_2;
  fVar11 = param_2[1];
  iVar7 = 0;
  iVar8 = (param_3 & ((int)param_3 >> 0x1f ^ 0xffffffffU)) + 1;
  fVar9 = 0.1;
  do {
    fStack_c0 = fVar10;
    fStack_bc = fVar11;
    (**(code **)(*param_1 + 0x1c8))(auStack_a8,param_1,&fStack_c0);
    uVar2 = func_0x01a98990(param_1 + 0x3c,auStack_a8,&uStack_d0);
    func_0x01a97bc0(auStack_a8);
    fStack_c8 = fVar10;
    fStack_c4 = fVar11;
    uVar3 = (**(code **)(*param_1 + 0x3c0))(param_1,&fStack_c8,auStack_b8);
    if (((uVar2 | uVar3) & 1) == 0) {
      *pfStack_e8 = fVar10;
      pfStack_e8[1] = fVar11;
      break;
    }
    func_0x01a6e180(((float)iVar7 * 3.1415927) / 180.0,&fStack_d4,&fStack_d8);
    fVar10 = fVar9 * (fStack_d8 - fStack_d4 * 0.0);
    fVar11 = fVar9 * (fStack_d4 + fStack_d8 * 0.0);
    fVar9 = fVar9 + 0.001;
    fVar10 = fVar10 + *param_2;
    iVar8 = iVar8 + -1;
    fVar11 = fVar11 + param_2[1];
    iVar7 = (iVar7 + 1) % 0x168;
  } while (iVar8 != 0);
  uVar4 = func_0x01a824f0(auStack_b8);
  if (*(long *)(lStack_e0 + 0x28) == uStack_88) {
    return uVar4;
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a97bc0(auStack_a8);
  func_0x01a824f0(auStack_b8);
  lVar6 = func_0x01a66bd8(uVar5);
  uStack_130 = 0;
  pcStack_118 = _ZN5glape14GridCalculator26setCurrentPlaneBasisVectorERKNS_7Vector3Ef;
  lVar1 = tpidr_el0;
  lStack_138 = *(long *)(lVar1 + 0x28);
  puStack_120 = auStack_a8 + 0x48;
  plStack_110 = param_1 + 0x3c;
  plStack_108 = param_1;
  pfStack_100 = param_2;
  uStack_f8 = uVar5;
  func_0x01a8a1d0(auStack_148);
  func_0x01a8a1d0(auStack_158);
  func_0x01a8ab90(auStack_168,0x40000000,lVar6 + 500);
  func_0x01a8ab90(auStack_178,0x40000000,lVar6 + 0x200);
  uVar2 = func_0x01a989b0(extraout_d0,lVar6,extraout_x1,auStack_168,auStack_178,auStack_148,
                          auStack_158);
  func_0x01a824f0(auStack_178);
  func_0x01a824f0(auStack_168);
  if ((uVar2 & 1) != 0) {
    func_0x01a8a5c0(auStack_178,0x3fb504f3,auStack_148);
    func_0x01a8ab90(auStack_168,extraout_d0,auStack_178);
    func_0x01a8a5c0(auStack_198,0x3fb504f3,auStack_158);
    func_0x01a8ab90(auStack_188,extraout_d0,auStack_198);
    func_0x01a98980(lVar6 + 0x1e0,extraout_x1,auStack_168,auStack_188);
    func_0x01a824f0(auStack_188);
    func_0x01a824f0(auStack_198);
    func_0x01a824f0(auStack_168);
    func_0x01a824f0(auStack_178);
  }
  func_0x01a824f0(auStack_158);
  func_0x01a824f0(auStack_148);
  if (*(long *)(lVar1 + 0x28) == lStack_138) {
    return (ulong)(uVar2 & 1);
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a824f0(auStack_188);
  func_0x01a824f0(auStack_198);
  func_0x01a824f0(auStack_168);
  func_0x01a824f0(auStack_178);
  func_0x01a824f0(auStack_158);
  do {
    func_0x01a824f0(auStack_148);
    uVar5 = func_0x01a66bd8(uVar5);
  } while( true );
}


