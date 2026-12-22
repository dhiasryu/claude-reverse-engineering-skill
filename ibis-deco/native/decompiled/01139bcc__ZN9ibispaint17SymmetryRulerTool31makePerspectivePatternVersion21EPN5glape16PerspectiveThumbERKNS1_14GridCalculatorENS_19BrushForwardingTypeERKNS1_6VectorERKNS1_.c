// Function: _ZN9ibispaint17SymmetryRulerTool31makePerspectivePatternVersion21EPN5glape16PerspectiveThumbERKNS1_14GridCalculatorENS_19BrushForwardingTypeERKNS1_6VectorERKNS1_7Vector3ESD_SD_SD_ffPA4_SB_PSB_PS8_PNS1_5ColorE
// Entry: 01139bcc
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint17SymmetryRulerTool31makePerspectivePatternVersion21EPN5glape16PerspectiveThumbERKNS1_14GridCalculatorENS_19BrushForwardingTypeERKNS1_6VectorERKNS1_7Vector3ESD_SD_SD_ffPA4_SB_PSB_PS8_PNS1_5ColorE
               (float param_1,float param_2,long param_3,long *param_4,long *param_5,int param_6,
               float *param_7,undefined8 param_8,undefined8 param_9,undefined8 param_10,
               undefined8 param_11,undefined8 param_12,long param_13,undefined8 *param_14,
               undefined8 param_15)

{
  bool bVar1;
  long lVar2;
  undefined4 uVar3;
  int iVar4;
  ulong uVar5;
  undefined8 uVar6;
  float *pfVar7;
  long lVar8;
  undefined8 *puVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  undefined8 uVar14;
  undefined8 uVar15;
  undefined8 uVar16;
  undefined4 uStack_190;
  undefined4 uStack_18c;
  float fStack_188;
  float fStack_184;
  undefined8 uStack_180;
  undefined8 uStack_178;
  undefined8 uStack_170;
  undefined8 uStack_168;
  undefined1 auStack_160 [8];
  undefined1 auStack_158 [16];
  undefined8 uStack_148;
  undefined1 auStack_138 [64];
  float fStack_f8;
  float fStack_f4;
  undefined8 auStack_f0 [2];
  undefined1 auStack_e0 [16];
  undefined1 auStack_d0 [16];
  undefined1 auStack_c0 [16];
  undefined1 auStack_b0 [16];
  long lStack_a0;
  
  lVar2 = tpidr_el0;
  lStack_a0 = *(long *)(lVar2 + 0x28);
  (**(code **)(*param_5 + 0x1b8))(auStack_160,param_5,param_9);
  func_0x01a842e0(auStack_138,param_9,param_10);
  (**(code **)(*param_5 + 0x1b8))(auStack_b0,param_5,auStack_138);
  fVar10 = auStack_b0._0_4_ - auStack_160._0_4_;
  fVar11 = auStack_b0._4_4_ - auStack_160._4_4_;
  fVar12 = SQRT(fVar10 * fVar10 + fVar11 * fVar11);
  if (fVar12 == 0.0) {
    uVar6 = _UNK_009f5b48;
  }
  else {
    uVar6 = CONCAT44(fVar11 / fVar12,fVar10 / fVar12);
  }
  func_0x01a824f0(auStack_138);
  func_0x01a842e0(auStack_138,param_9,param_11);
  (**(code **)(*param_5 + 0x1b8))(auStack_b0,param_5,auStack_138);
  fVar10 = auStack_b0._0_4_ - auStack_160._0_4_;
  fVar11 = auStack_b0._4_4_ - auStack_160._4_4_;
  fVar12 = SQRT(fVar10 * fVar10 + fVar11 * fVar11);
  if (fVar12 == 0.0) {
    uVar14 = _UNK_009f5b48;
  }
  else {
    uVar14 = CONCAT44(fVar11 / fVar12,fVar10 / fVar12);
  }
  func_0x01a824f0(auStack_138);
  func_0x01a8ac40(auStack_138,param_9,param_10);
  (**(code **)(*param_5 + 0x1b8))(auStack_b0,param_5,auStack_138);
  fVar10 = auStack_b0._0_4_ - auStack_160._0_4_;
  fVar11 = auStack_b0._4_4_ - auStack_160._4_4_;
  fVar12 = SQRT(fVar10 * fVar10 + fVar11 * fVar11);
  if (fVar12 == 0.0) {
    uVar16 = _UNK_009f5b48;
  }
  else {
    uVar16 = CONCAT44(fVar11 / fVar12,fVar10 / fVar12);
  }
  func_0x01a824f0(auStack_138);
  func_0x01a8ac40(auStack_138,param_9,param_11);
  (**(code **)(*param_5 + 0x1b8))(auStack_b0,param_5,auStack_138);
  fVar10 = auStack_b0._0_4_ - auStack_160._0_4_;
  fVar11 = auStack_b0._4_4_ - auStack_160._4_4_;
  fVar13 = param_1 * 0.70710677;
  fVar12 = SQRT(fVar10 * fVar10 + fVar11 * fVar11);
  if (fVar12 == 0.0) {
    uVar15 = _UNK_009f5b48;
  }
  else {
    uVar15 = CONCAT44(fVar11 / fVar12,fVar10 / fVar12);
  }
  func_0x01a824f0(auStack_138);
  func_0x01a8a1d0(auStack_b0);
  uStack_168 = CONCAT44((float)((ulong)uVar6 >> 0x20) * fVar13 + auStack_160._4_4_,
                        (float)uVar6 * fVar13 + auStack_160._0_4_);
  uVar5 = (**(code **)(*param_5 + 0x3c0))(param_5,&uStack_168,auStack_b0);
  if ((uVar5 & 1) == 0) {
    func_0x01a8abc0(uVar5,param_13,param_15);
    goto code_r0x0113a21c;
  }
  func_0x01a8a1d0(auStack_c0);
  uStack_170 = CONCAT44(fVar13 * (float)((ulong)uVar14 >> 0x20) + auStack_160._4_4_,
                        fVar13 * (float)uVar14 + auStack_160._0_4_);
  uVar5 = (**(code **)(*param_5 + 0x3c0))(param_5,&uStack_170,auStack_c0);
  if ((uVar5 & 1) == 0) {
    func_0x01a8abc0(uVar5,param_13,param_15);
  }
  else {
    func_0x01a8a1d0(auStack_d0);
    uStack_178 = CONCAT44(fVar13 * (float)((ulong)uVar16 >> 0x20) + auStack_160._4_4_,
                          fVar13 * (float)uVar16 + auStack_160._0_4_);
    uVar5 = (**(code **)(*param_5 + 0x3c0))(param_5,&uStack_178,auStack_d0);
    if ((uVar5 & 1) == 0) {
      func_0x01a8abc0(uVar5,param_13,param_15);
    }
    else {
      func_0x01a8a1d0(auStack_e0);
      uStack_180 = CONCAT44(fVar13 * (float)((ulong)uVar15 >> 0x20) + auStack_160._4_4_,
                            fVar13 * (float)uVar15 + auStack_160._0_4_);
      uVar5 = (**(code **)(*param_5 + 0x3c0))(param_5,&uStack_180,auStack_e0);
      if ((uVar5 & 1) == 0) {
        func_0x01a8abc0(uVar5,param_13,param_15);
      }
      else {
        func_0x01a8ac40(auStack_f0,auStack_b0,auStack_d0);
        func_0x01a8ab90(auStack_138,0x40000000,auStack_f0);
        func_0x01a84300(auStack_b0,auStack_138);
        func_0x01a824f0(auStack_138);
        func_0x01a824f0(auStack_f0);
        func_0x01a8ac40(auStack_f0,auStack_c0,auStack_e0);
        func_0x01a8ab90(auStack_138,0x40000000,auStack_f0);
        func_0x01a84300(auStack_c0,auStack_138);
        func_0x01a824f0(auStack_138);
        func_0x01a824f0(auStack_f0);
        if (param_6 == 0) {
          iVar4 = (**(code **)(*param_4 + 0x698))(param_4);
          param_1 = (float)(**(code **)(*param_4 + 0x940))
                                     (param_4,*(undefined4 *)
                                               (*(long *)(*(long *)(param_3 + 0x10) + 0x488) + 0x154
                                               ),param_12);
          param_1 = param_1 + param_2;
          pfVar7 = (float *)&UNK_008f3fc0;
          if (iVar4 != 6) {
            pfVar7 = (float *)&UNK_008f41a0;
          }
        }
        else {
          func_0x01a8a1d0(auStack_f0);
          param_1 = param_1 * 0.5;
          func_0x01a6e180((param_2 * 3.1415927) / 180.0,&fStack_184,&fStack_188);
          fStack_f8 = (param_1 * fStack_188 - fStack_184 * 0.0) + *param_7;
          fStack_f4 = param_1 * fStack_184 + fStack_188 * 0.0 + param_7[1];
          uVar5 = (**(code **)(*param_5 + 0x3c0))(param_5,&fStack_f8,auStack_f0);
          if ((uVar5 & 1) == 0) {
            func_0x01a8abc0(uVar5,param_13,param_15);
            bVar1 = true;
          }
          else {
            uStack_148 = 0;
            func_0x01a8ac50(auStack_138,param_8,auStack_b0,auStack_c0);
            uVar5 = func_0x01a8ac60(auStack_138,auStack_f0,&uStack_148,(ulong)&uStack_148 | 4);
            bVar1 = (uVar5 & 1) == 0;
            if (bVar1) {
              func_0x01a8abc0(uVar5,param_13,param_15);
            }
            else {
              fVar10 = (float)func_0x01a80e70(uStack_148._4_4_,uStack_148 & 0xffffffff);
              param_1 = (fVar10 * 180.0) / 3.1415927 + 225.0;
            }
            func_0x01a8ac70(auStack_138);
          }
          func_0x01a824f0(auStack_f0);
          if (bVar1) goto code_r0x0113a204;
          pfVar7 = (float *)&UNK_008f41a0;
        }
        lVar8 = 0xc;
        puVar9 = param_14;
        do {
          puVar9 = puVar9 + 1;
          func_0x01a6e180(((param_1 + *pfVar7) * 3.1415927) / 180.0,&uStack_18c,&uStack_190);
          uVar3 = uStack_18c;
          func_0x01a8a5c0(&uStack_148,uStack_190,auStack_b0);
          func_0x01a842e0(auStack_f0,param_8,&uStack_148);
          func_0x01a8a5c0(auStack_158,uVar3,auStack_c0);
          func_0x01a842e0(auStack_138,auStack_f0,auStack_158);
          func_0x01a824f0(auStack_158);
          func_0x01a824f0(auStack_f0);
          func_0x01a824f0(&uStack_148);
          func_0x01a84300(param_13 + lVar8,auStack_138);
          (**(code **)(*param_5 + 0x1b8))(auStack_f0,param_5,auStack_138);
          *puVar9 = auStack_f0[0];
          func_0x01a824f0(auStack_138);
          lVar8 = lVar8 + 0xc;
          pfVar7 = pfVar7 + 1;
        } while (lVar8 != 0x3c);
        func_0x01a84300(param_13,param_13 + 0xc);
        func_0x01a84300(param_13 + 0x3c,param_13 + 0x30);
        *param_14 = param_14[1];
        param_14[5] = param_14[4];
      }
code_r0x0113a204:
      func_0x01a824f0(auStack_e0);
    }
    func_0x01a824f0(auStack_d0);
  }
  func_0x01a824f0(auStack_c0);
code_r0x0113a21c:
  func_0x01a824f0(auStack_b0);
  if (*(long *)(lVar2 + 0x28) == lStack_a0) {
    return;
  }
  uVar6 = func_0x01a6cd20();
  func_0x01a824f0(auStack_f0);
  func_0x01a824f0(auStack_e0);
  func_0x01a824f0(auStack_d0);
  func_0x01a824f0(auStack_c0);
  do {
    func_0x01a824f0(auStack_b0);
    uVar6 = func_0x01a66bd8(uVar6);
  } while( true );
}


