// Function: _ZN5glape17TwoFingersGesture18handleTouchPressedERKNS_15PointerPositionEdm
// Entry: 02c36198
// Body size: 1


/* WARNING: Possible PIC construction at 0x02c3684c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c36768: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c36614: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c364f8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c363c8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c36298: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02c363cc) */
/* WARNING: Removing unreachable block (ram,0x02c363dc) */
/* WARNING: Removing unreachable block (ram,0x02c364fc) */
/* WARNING: Removing unreachable block (ram,0x02c3650c) */
/* WARNING: Removing unreachable block (ram,0x02c36618) */
/* WARNING: Removing unreachable block (ram,0x02c36628) */
/* WARNING: Removing unreachable block (ram,0x02c3676c) */
/* WARNING: Removing unreachable block (ram,0x02c3677c) */
/* WARNING: Removing unreachable block (ram,0x02c36850) */
/* WARNING: Removing unreachable block (ram,0x02c36860) */
/* WARNING: Removing unreachable block (ram,0x02c3629c) */
/* WARNING: Removing unreachable block (ram,0x02c362ac) */
/* WARNING: Switch with 1 destination removed at 0x034cfe4c */
/* WARNING: Switch with 1 destination removed at 0x034cfe6c */
/* WARNING: Switch with 1 destination removed at 0x034cfe8c */
/* WARNING: Switch with 1 destination removed at 0x034cfeac */
/* WARNING: Switch with 1 destination removed at 0x034cff5c */
/* WARNING: Switch with 1 destination removed at 0x034cff6c */

void _ZN5glape17TwoFingersGesture18handleTouchPressedERKNS_15PointerPositionEdm
               (undefined8 param_1,float param_2,long *param_3,undefined8 *param_4,
               undefined8 *param_5)

{
  int iVar1;
  int iVar2;
  long lVar3;
  long *plVar4;
  long *plVar5;
  long lVar6;
  undefined8 *extraout_x1;
  undefined8 *extraout_x1_00;
  undefined8 *extraout_x1_01;
  float *extraout_x1_02;
  undefined8 *puVar7;
  undefined8 *puVar8;
  undefined8 *puVar9;
  float *pfVar10;
  float fVar11;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  undefined8 extraout_d0_01;
  ulong extraout_d0_02;
  ulong uVar12;
  undefined8 uVar13;
  float fVar14;
  float fVar15;
  undefined1 auVar16 [16];
  float fStack_360;
  float fStack_35c;
  long lStack_358;
  undefined8 uStack_2c0;
  undefined8 uStack_2b8;
  undefined8 uStack_2b0;
  undefined8 uStack_2a8;
  undefined8 uStack_2a0;
  undefined8 uStack_298;
  undefined8 uStack_290;
  undefined8 uStack_288;
  long lStack_278;
  undefined8 uStack_230;
  undefined8 uStack_228;
  undefined8 uStack_220;
  undefined8 uStack_218;
  undefined8 uStack_210;
  undefined8 uStack_208;
  undefined8 uStack_200;
  undefined8 uStack_1f8;
  long lStack_1e8;
  undefined8 uStack_1e0;
  long ***ppplStack_1d8;
  code *pcStack_1d0;
  undefined8 *puStack_1c8;
  long *plStack_1c0;
  undefined8 *puStack_1b8;
  undefined8 uStack_1b0;
  undefined8 uStack_1a8;
  undefined8 uStack_1a0;
  undefined8 uStack_198;
  undefined8 uStack_190;
  undefined8 uStack_188;
  undefined8 uStack_180;
  undefined8 uStack_178;
  long lStack_168;
  undefined8 uStack_160;
  long **pplStack_150;
  code *pcStack_148;
  long lStack_140;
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
  
  puVar7 = &uStack_90;
  lVar6 = tpidr_el0;
  lStack_48 = *(long *)(lVar6 + 0x28);
  if ((*(byte *)((long)param_3 + 0x12) >> 2 & 1) == 0) {
    puVar7 = param_5;
    func_0x034cfe30(param_1,param_3[0x17]);
    if (*(long *)(lVar6 + 0x28) != lStack_48) {
      plVar4 = (long *)func_0x034b8540();
      puVar9 = &uStack_120;
      pcStack_b8 = _ZN5glape17TwoFingersGesture19handleTouchReleasedERKNS_15PointerPositionEdm;
      lVar3 = tpidr_el0;
      lStack_d8 = *(long *)(lVar3 + 0x28);
      uStack_d0 = param_1;
      plStack_c0 = (long *)((long)register0x00000008 + -0x30);
      lStack_b0 = lVar6;
      puStack_a8 = param_4;
      plStack_a0 = param_3;
      puStack_98 = param_5;
      if ((*(byte *)((long)plVar4 + 0x12) >> 2 & 1) == 0) {
        puVar9 = puVar7;
        func_0x034cfe50(extraout_d0,plVar4[0x17]);
        if (*(long *)(lVar3 + 0x28) != lStack_d8) {
          plVar5 = (long *)func_0x034b8540();
          puVar8 = &uStack_1b0;
          pcStack_148 = _ZN5glape17TwoFingersGesture20handleTouchCancelledERKNS_15PointerPositionEdm
          ;
          lVar6 = tpidr_el0;
          lStack_168 = *(long *)(lVar6 + 0x28);
          uStack_160 = extraout_d0;
          pplStack_150 = &plStack_c0;
          lStack_140 = lVar3;
          puStack_138 = extraout_x1;
          plStack_130 = plVar4;
          puStack_128 = puVar7;
          if ((*(byte *)((long)plVar5 + 0x12) >> 2 & 1) == 0) {
            puVar7 = puVar9;
            func_0x034cfe70(extraout_d0_00,plVar5[0x17]);
            if (*(long *)(lVar6 + 0x28) != lStack_168) {
              plVar4 = (long *)func_0x034b8540();
              puVar8 = &uStack_230;
              pcStack_1d0 = _ZN5glape17TwoFingersGesture15handleTouchDragERKNS_15PointerPositionEd;
              lVar6 = tpidr_el0;
              lStack_1e8 = *(long *)(lVar6 + 0x28);
              uStack_1e0 = extraout_d0_00;
              ppplStack_1d8 = &pplStack_150;
              puStack_1c8 = extraout_x1_00;
              plStack_1c0 = plVar5;
              puStack_1b8 = puVar9;
              if ((*(byte *)((long)plVar4 + 0x12) >> 2 & 1) == 0) {
                func_0x034cfe90(extraout_d0_01,plVar4[0x17]);
                if (*(long *)(lVar6 + 0x28) != lStack_1e8) {
                  auVar16 = func_0x034b8540();
                  puVar9 = auVar16._8_8_;
                  plVar4 = auVar16._0_8_;
                  lVar6 = tpidr_el0;
                  lStack_278 = *(long *)(lVar6 + 0x28);
                  if ((*(byte *)((long)plVar4 + 0x12) >> 2 & 1) == 0) {
                    if (*(long *)(lVar6 + 0x28) != lStack_278) {
                      plVar4 = (long *)func_0x034b8540();
                      pfVar10 = &fStack_360;
                      lVar6 = tpidr_el0;
                      lStack_358 = *(long *)(lVar6 + 0x28);
                      if ((*(byte *)((long)plVar4 + 0x12) >> 2 & 1) == 0) {
                        if (*(long *)(lVar6 + 0x28) != lStack_358) {
                          lVar6 = func_0x034b8540();
                          uVar13 = *(undefined8 *)(lVar6 + 0x98);
                          *(undefined8 *)(lVar6 + 0x98) = 0;
                          *(ulong *)(lVar6 + 0xa0) =
                               CONCAT44((float)((ulong)uVar13 >> 0x20) +
                                        (float)((ulong)*(undefined8 *)(lVar6 + 0xa0) >> 0x20),
                                        (float)uVar13 + (float)*(undefined8 *)(lVar6 + 0xa0));
                          return;
                        }
                        pfVar10 = extraout_x1_02;
                        uVar12 = extraout_d0_02;
                      }
                      else {
                        fVar14 = *extraout_x1_02;
                        fVar15 = extraout_x1_02[1];
                        fVar11 = (float)(**(code **)(*(long *)plVar4[1] + 0x288))((long *)plVar4[1])
                        ;
                        fStack_360 = (fVar11 - *(float *)(plVar4 + 0x14)) + fVar14;
                        fStack_35c = (param_2 - *(float *)((long)plVar4 + 0xa4)) + fVar15;
                        uVar12 = extraout_d0_02 & 0xffffffff;
                      }
                      if (*(int *)((long)plVar4 + 0x14) == 2) {
                    /* WARNING: Could not recover jumptable at 0x02c32afc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
                        (**(code **)(*plVar4 + 0xa0))(uVar12,plVar4,pfVar10,(uint)puVar7 & 1);
                        return;
                      }
                      return;
                    }
                  }
                  else {
                    uStack_2b8 = puVar9[1];
                    uStack_2c0 = *puVar9;
                    uStack_2a8 = puVar9[3];
                    uStack_2b0 = puVar9[2];
                    uStack_298 = puVar9[5];
                    uStack_2a0 = puVar9[4];
                    uStack_288 = puVar9[7];
                    uStack_290 = puVar9[6];
                    fVar14 = (float)*puVar7;
                    fVar11 = (float)(**(code **)(*(long *)plVar4[1] + 0x288))((long *)plVar4[1]);
                    fVar11 = fVar11 - (float)plVar4[0x14];
                    fVar14 = fVar14 - (float)((ulong)plVar4[0x14] >> 0x20);
                    uStack_2b0 = CONCAT44(fVar14 + (float)((ulong)uStack_2b0 >> 0x20),
                                          fVar11 + (float)uStack_2b0);
                    uStack_2c0 = CONCAT44(fVar14 + (float)((ulong)uStack_2c0 >> 0x20),
                                          fVar11 + (float)uStack_2c0);
                    uStack_2b8 = CONCAT44(fVar14 + (float)((ulong)uStack_2b8 >> 0x20),
                                          fVar11 + (float)uStack_2b8);
                    (**(code **)(*(long *)plVar4[1] + 0x288))();
                    puVar9 = &uStack_2c0;
                  }
                  if (*(int *)((long)plVar4 + 0x14) == 2) {
                    /* WARNING: Could not recover jumptable at 0x02c32adc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
                    (**(code **)(*plVar4 + 0x98))(plVar4,puVar9);
                    return;
                  }
                  return;
                }
                puVar8 = extraout_x1_01;
              }
              else {
                uStack_228 = extraout_x1_01[1];
                uStack_230 = *extraout_x1_01;
                uStack_218 = extraout_x1_01[3];
                uStack_220 = extraout_x1_01[2];
                uStack_208 = extraout_x1_01[5];
                uStack_210 = extraout_x1_01[4];
                uStack_1f8 = extraout_x1_01[7];
                uStack_200 = extraout_x1_01[6];
                (**(code **)(*(long *)plVar4[1] + 0x508))((long *)plVar4[1],&uStack_230);
                (**(code **)(*(long *)plVar4[1] + 0x508))((long *)plVar4[1],(ulong)&uStack_230 | 8);
                (**(code **)(*(long *)plVar4[1] + 0x508))((long *)plVar4[1],&uStack_220);
                func_0x034cfe90(extraout_d0_01,plVar4[0x17],&uStack_230);
              }
              if (*(int *)((long)plVar4 + 0x14) == 0) {
                    /* WARNING: Could not recover jumptable at 0x02c32a9c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
                (**(code **)(*plVar4 + 0xd8))(extraout_d0_01,plVar4,puVar8,1);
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
            puVar8 = extraout_x1_00;
          }
          else {
            uStack_1a8 = extraout_x1_00[1];
            uStack_1b0 = *extraout_x1_00;
            uStack_198 = extraout_x1_00[3];
            uStack_1a0 = extraout_x1_00[2];
            uStack_188 = extraout_x1_00[5];
            uStack_190 = extraout_x1_00[4];
            uStack_178 = extraout_x1_00[7];
            uStack_180 = extraout_x1_00[6];
            (**(code **)(*(long *)plVar5[1] + 0x508))((long *)plVar5[1],&uStack_1b0);
            (**(code **)(*(long *)plVar5[1] + 0x508))((long *)plVar5[1],(ulong)&uStack_1b0 | 8);
            (**(code **)(*(long *)plVar5[1] + 0x508))((long *)plVar5[1],&uStack_1a0);
            func_0x034cfe70(extraout_d0_00,plVar5[0x17],&uStack_1b0,puVar9);
          }
          iVar1 = *(int *)((long)plVar5 + 0x14);
          if (iVar1 < 2) {
            iVar1 = 1;
          }
          *(uint *)(plVar5 + 2) = *(uint *)(plVar5 + 2) | 2;
          *(int *)((long)plVar5 + 0x14) = iVar1 + -1;
          if (iVar1 == 2) {
            lVar6 = 0xb8;
          }
          else {
            if (iVar1 != 1) {
              return;
            }
            lVar6 = 0x68;
          }
                    /* WARNING: Could not recover jumptable at 0x02c32a1c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
          (**(code **)(*plVar5 + lVar6))(extraout_d0_00,plVar5,puVar8);
          return;
        }
        puVar9 = extraout_x1;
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
        (**(code **)(*(long *)plVar4[1] + 0x508))((long *)plVar4[1],&uStack_120);
        (**(code **)(*(long *)plVar4[1] + 0x508))((long *)plVar4[1],(ulong)&uStack_120 | 8);
        (**(code **)(*(long *)plVar4[1] + 0x508))((long *)plVar4[1],&uStack_110);
        func_0x034cfe50(extraout_d0,plVar4[0x17],&uStack_120,puVar7);
      }
      iVar1 = *(int *)((long)plVar4 + 0x14);
      if (iVar1 < 2) {
        iVar1 = 1;
      }
      *(int *)((long)plVar4 + 0x14) = iVar1 + -1;
      if (iVar1 == 2) {
        lVar6 = 0xb0;
      }
      else {
        if (iVar1 != 1) {
          return;
        }
        lVar6 = 0x60;
      }
                    /* WARNING: Could not recover jumptable at 0x02c329d8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar4 + lVar6))(extraout_d0,plVar4,puVar9);
      return;
    }
    puVar7 = param_4;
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
    func_0x034cfe30(param_1,param_3[0x17],&uStack_90,param_5);
  }
  if (param_5 == (undefined8 *)0x1) {
    *(undefined4 *)((long)param_3 + 0x14) = 1;
  }
  else {
    iVar2 = *(int *)((long)param_3 + 0x14);
    iVar1 = iVar2 + 1;
    *(int *)((long)param_3 + 0x14) = iVar1;
    if (iVar2 != 0) {
      if (iVar1 != 2) {
        return;
      }
      lVar6 = 0x88;
      goto code_r0x02c32990;
    }
  }
  *(uint *)(param_3 + 2) = *(uint *)(param_3 + 2) & 0xfffffffd;
  lVar6 = 0x38;
code_r0x02c32990:
                    /* WARNING: Could not recover jumptable at 0x02c32998. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_3 + lVar6))(param_1,param_3,puVar7);
  return;
}


