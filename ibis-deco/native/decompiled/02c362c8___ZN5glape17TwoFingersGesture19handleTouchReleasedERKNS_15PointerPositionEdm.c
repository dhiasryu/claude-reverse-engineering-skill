// Function: _ZN5glape17TwoFingersGesture19handleTouchReleasedERKNS_15PointerPositionEdm
// Entry: 02c362c8
// Body size: 1


/* WARNING: Possible PIC construction at 0x02c3684c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c36768: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c36614: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c364f8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c363c8: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02c364fc) */
/* WARNING: Removing unreachable block (ram,0x02c3650c) */
/* WARNING: Removing unreachable block (ram,0x02c36618) */
/* WARNING: Removing unreachable block (ram,0x02c36628) */
/* WARNING: Removing unreachable block (ram,0x02c3676c) */
/* WARNING: Removing unreachable block (ram,0x02c3677c) */
/* WARNING: Removing unreachable block (ram,0x02c36850) */
/* WARNING: Removing unreachable block (ram,0x02c36860) */
/* WARNING: Removing unreachable block (ram,0x02c363cc) */
/* WARNING: Removing unreachable block (ram,0x02c363dc) */
/* WARNING: Switch with 1 destination removed at 0x034cfe6c */
/* WARNING: Switch with 1 destination removed at 0x034cfe8c */
/* WARNING: Switch with 1 destination removed at 0x034cfeac */
/* WARNING: Switch with 1 destination removed at 0x034cff5c */
/* WARNING: Switch with 1 destination removed at 0x034cff6c */

void _ZN5glape17TwoFingersGesture19handleTouchReleasedERKNS_15PointerPositionEdm
               (undefined8 param_1,float param_2,long *param_3,undefined8 *param_4,
               undefined8 *param_5)

{
  int iVar1;
  long lVar2;
  long *plVar3;
  long *plVar4;
  long lVar5;
  undefined8 *extraout_x1;
  undefined8 *extraout_x1_00;
  float *extraout_x1_01;
  undefined8 *puVar6;
  undefined8 *puVar7;
  undefined8 *puVar8;
  float *pfVar9;
  float fVar10;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  ulong extraout_d0_01;
  ulong uVar11;
  undefined8 uVar12;
  float fVar13;
  float fVar14;
  undefined1 auVar15 [16];
  float fStack_2d0;
  float fStack_2cc;
  long lStack_2c8;
  undefined8 uStack_230;
  undefined8 uStack_228;
  undefined8 uStack_220;
  undefined8 uStack_218;
  undefined8 uStack_210;
  undefined8 uStack_208;
  undefined8 uStack_200;
  undefined8 uStack_1f8;
  long lStack_1e8;
  undefined8 uStack_1a0;
  undefined8 uStack_198;
  undefined8 uStack_190;
  undefined8 uStack_188;
  undefined8 uStack_180;
  undefined8 uStack_178;
  undefined8 uStack_170;
  undefined8 uStack_168;
  long lStack_158;
  undefined8 uStack_150;
  long **pplStack_148;
  code *pcStack_140;
  undefined8 *puStack_138;
  long *plStack_130;
  undefined8 *puStack_128;
  undefined8 uStack_120;
  undefined8 uStack_118;
  undefined8 uStack_110;
  undefined8 uStack_108;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  undefined8 uStack_f0;
  undefined8 uStack_e8;
  long lStack_d8;
  undefined8 uStack_d0;
  long *plStack_c0;
  code *pcStack_b8;
  long lStack_b0;
  undefined8 *puStack_a8;
  long *plStack_a0;
  undefined8 *puStack_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  undefined8 uStack_60;
  undefined8 uStack_58;
  long lStack_48;
  
  puVar8 = &uStack_90;
  lVar5 = tpidr_el0;
  lStack_48 = *(long *)(lVar5 + 0x28);
  if ((*(byte *)((long)param_3 + 0x12) >> 2 & 1) == 0) {
    puVar8 = param_5;
    func_0x034cfe50(param_1,param_3[0x17]);
    if (*(long *)(lVar5 + 0x28) != lStack_48) {
      plVar3 = (long *)func_0x034b8540();
      puVar6 = &uStack_120;
      pcStack_b8 = _ZN5glape17TwoFingersGesture20handleTouchCancelledERKNS_15PointerPositionEdm;
      lVar2 = tpidr_el0;
      lStack_d8 = *(long *)(lVar2 + 0x28);
      uStack_d0 = param_1;
      plStack_c0 = (long *)((long)register0x00000008 + -0x30);
      lStack_b0 = lVar5;
      puStack_a8 = param_4;
      plStack_a0 = param_3;
      puStack_98 = param_5;
      if ((*(byte *)((long)plVar3 + 0x12) >> 2 & 1) == 0) {
        puVar6 = puVar8;
        func_0x034cfe70(extraout_d0,plVar3[0x17]);
        if (*(long *)(lVar2 + 0x28) != lStack_d8) {
          plVar4 = (long *)func_0x034b8540();
          puVar7 = &uStack_1a0;
          pcStack_140 = _ZN5glape17TwoFingersGesture15handleTouchDragERKNS_15PointerPositionEd;
          lVar5 = tpidr_el0;
          lStack_158 = *(long *)(lVar5 + 0x28);
          uStack_150 = extraout_d0;
          pplStack_148 = &plStack_c0;
          puStack_138 = extraout_x1;
          plStack_130 = plVar3;
          puStack_128 = puVar8;
          if ((*(byte *)((long)plVar4 + 0x12) >> 2 & 1) == 0) {
            func_0x034cfe90(extraout_d0_00,plVar4[0x17]);
            if (*(long *)(lVar5 + 0x28) != lStack_158) {
              auVar15 = func_0x034b8540();
              puVar8 = auVar15._8_8_;
              plVar3 = auVar15._0_8_;
              lVar5 = tpidr_el0;
              lStack_1e8 = *(long *)(lVar5 + 0x28);
              if ((*(byte *)((long)plVar3 + 0x12) >> 2 & 1) == 0) {
                if (*(long *)(lVar5 + 0x28) != lStack_1e8) {
                  plVar3 = (long *)func_0x034b8540();
                  pfVar9 = &fStack_2d0;
                  lVar5 = tpidr_el0;
                  lStack_2c8 = *(long *)(lVar5 + 0x28);
                  if ((*(byte *)((long)plVar3 + 0x12) >> 2 & 1) == 0) {
                    if (*(long *)(lVar5 + 0x28) != lStack_2c8) {
                      lVar5 = func_0x034b8540();
                      uVar12 = *(undefined8 *)(lVar5 + 0x98);
                      *(undefined8 *)(lVar5 + 0x98) = 0;
                      *(ulong *)(lVar5 + 0xa0) =
                           CONCAT44((float)((ulong)uVar12 >> 0x20) +
                                    (float)((ulong)*(undefined8 *)(lVar5 + 0xa0) >> 0x20),
                                    (float)uVar12 + (float)*(undefined8 *)(lVar5 + 0xa0));
                      return;
                    }
                    pfVar9 = extraout_x1_01;
                    uVar11 = extraout_d0_01;
                  }
                  else {
                    fVar13 = *extraout_x1_01;
                    fVar14 = extraout_x1_01[1];
                    fVar10 = (float)(**(code **)(*(long *)plVar3[1] + 0x288))((long *)plVar3[1]);
                    fStack_2d0 = (fVar10 - *(float *)(plVar3 + 0x14)) + fVar13;
                    fStack_2cc = (param_2 - *(float *)((long)plVar3 + 0xa4)) + fVar14;
                    uVar11 = extraout_d0_01 & 0xffffffff;
                  }
                  if (*(int *)((long)plVar3 + 0x14) == 2) {
                    /* WARNING: Could not recover jumptable at 0x02c32afc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
                    (**(code **)(*plVar3 + 0xa0))(uVar11,plVar3,pfVar9,(uint)puVar6 & 1);
                    return;
                  }
                  return;
                }
              }
              else {
                uStack_228 = puVar8[1];
                uStack_230 = *puVar8;
                uStack_218 = puVar8[3];
                uStack_220 = puVar8[2];
                uStack_208 = puVar8[5];
                uStack_210 = puVar8[4];
                uStack_1f8 = puVar8[7];
                uStack_200 = puVar8[6];
                fVar13 = (float)*puVar6;
                fVar10 = (float)(**(code **)(*(long *)plVar3[1] + 0x288))((long *)plVar3[1]);
                fVar10 = fVar10 - (float)plVar3[0x14];
                fVar13 = fVar13 - (float)((ulong)plVar3[0x14] >> 0x20);
                uStack_220 = CONCAT44(fVar13 + (float)((ulong)uStack_220 >> 0x20),
                                      fVar10 + (float)uStack_220);
                uStack_230 = CONCAT44(fVar13 + (float)((ulong)uStack_230 >> 0x20),
                                      fVar10 + (float)uStack_230);
                uStack_228 = CONCAT44(fVar13 + (float)((ulong)uStack_228 >> 0x20),
                                      fVar10 + (float)uStack_228);
                (**(code **)(*(long *)plVar3[1] + 0x288))();
                puVar8 = &uStack_230;
              }
              if (*(int *)((long)plVar3 + 0x14) == 2) {
                    /* WARNING: Could not recover jumptable at 0x02c32adc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
                (**(code **)(*plVar3 + 0x98))(plVar3,puVar8);
                return;
              }
              return;
            }
            puVar7 = extraout_x1_00;
          }
          else {
            uStack_198 = extraout_x1_00[1];
            uStack_1a0 = *extraout_x1_00;
            uStack_188 = extraout_x1_00[3];
            uStack_190 = extraout_x1_00[2];
            uStack_178 = extraout_x1_00[5];
            uStack_180 = extraout_x1_00[4];
            uStack_168 = extraout_x1_00[7];
            uStack_170 = extraout_x1_00[6];
            (**(code **)(*(long *)plVar4[1] + 0x508))((long *)plVar4[1],&uStack_1a0);
            (**(code **)(*(long *)plVar4[1] + 0x508))((long *)plVar4[1],(ulong)&uStack_1a0 | 8);
            (**(code **)(*(long *)plVar4[1] + 0x508))((long *)plVar4[1],&uStack_190);
            func_0x034cfe90(extraout_d0_00,plVar4[0x17],&uStack_1a0);
          }
          if (*(int *)((long)plVar4 + 0x14) == 0) {
                    /* WARNING: Could not recover jumptable at 0x02c32a9c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
            (**(code **)(*plVar4 + 0xd8))(extraout_d0_00,plVar4,puVar7,1);
            return;
          }
          if (*(int *)((long)plVar4 + 0x14) == 1) {
                    /* WARNING: Could not recover jumptable at 0x02c32a8c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
            (**(code **)(*plVar4 + 0x48))();
            return;
          }
          return;
        }
        puVar6 = extraout_x1;
      }
      else {
        uStack_118 = extraout_x1[1];
        uStack_120 = *extraout_x1;
        uStack_108 = extraout_x1[3];
        uStack_110 = extraout_x1[2];
        uStack_f8 = extraout_x1[5];
        uStack_100 = extraout_x1[4];
        uStack_e8 = extraout_x1[7];
        uStack_f0 = extraout_x1[6];
        (**(code **)(*(long *)plVar3[1] + 0x508))((long *)plVar3[1],&uStack_120);
        (**(code **)(*(long *)plVar3[1] + 0x508))((long *)plVar3[1],(ulong)&uStack_120 | 8);
        (**(code **)(*(long *)plVar3[1] + 0x508))((long *)plVar3[1],&uStack_110);
        func_0x034cfe70(extraout_d0,plVar3[0x17],&uStack_120,puVar8);
      }
      iVar1 = *(int *)((long)plVar3 + 0x14);
      if (iVar1 < 2) {
        iVar1 = 1;
      }
      *(uint *)(plVar3 + 2) = *(uint *)(plVar3 + 2) | 2;
      *(int *)((long)plVar3 + 0x14) = iVar1 + -1;
      if (iVar1 == 2) {
        lVar5 = 0xb8;
      }
      else {
        if (iVar1 != 1) {
          return;
        }
        lVar5 = 0x68;
      }
                    /* WARNING: Could not recover jumptable at 0x02c32a1c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar3 + lVar5))(extraout_d0,plVar3,puVar6);
      return;
    }
    puVar8 = param_4;
  }
  else {
    uStack_88 = param_4[1];
    uStack_90 = *param_4;
    uStack_78 = param_4[3];
    uStack_80 = param_4[2];
    uStack_68 = param_4[5];
    uStack_70 = param_4[4];
    uStack_58 = param_4[7];
    uStack_60 = param_4[6];
    (**(code **)(*(long *)param_3[1] + 0x508))((long *)param_3[1],&uStack_90);
    (**(code **)(*(long *)param_3[1] + 0x508))((long *)param_3[1],(ulong)&uStack_90 | 8);
    (**(code **)(*(long *)param_3[1] + 0x508))((long *)param_3[1],&uStack_80);
    func_0x034cfe50(param_1,param_3[0x17],&uStack_90,param_5);
  }
  iVar1 = *(int *)((long)param_3 + 0x14);
  if (iVar1 < 2) {
    iVar1 = 1;
  }
  *(int *)((long)param_3 + 0x14) = iVar1 + -1;
  if (iVar1 == 2) {
    lVar5 = 0xb0;
  }
  else {
    if (iVar1 != 1) {
      return;
    }
    lVar5 = 0x60;
  }
                    /* WARNING: Could not recover jumptable at 0x02c329d8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_3 + lVar5))(param_1,param_3,puVar8);
  return;
}


