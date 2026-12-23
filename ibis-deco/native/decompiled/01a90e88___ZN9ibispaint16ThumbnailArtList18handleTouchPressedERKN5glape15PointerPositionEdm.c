// Function: _ZN9ibispaint16ThumbnailArtList18handleTouchPressedERKN5glape15PointerPositionEdm
// Entry: 01a90e88
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c6c3c */

void _ZN9ibispaint16ThumbnailArtList18handleTouchPressedERKN5glape15PointerPositionEdm
               (undefined8 param_1,float param_2,long param_3,undefined8 *param_4,
               undefined8 *param_5,ulong param_6)

{
  uint uVar1;
  ulong uVar2;
  uint uVar3;
  long *plVar4;
  long lVar5;
  long lVar6;
  long lVar7;
  undefined8 *extraout_x1;
  undefined8 *extraout_x1_00;
  undefined8 *extraout_x1_01;
  undefined8 *extraout_x1_02;
  float *pfVar8;
  long lVar9;
  undefined8 *puVar10;
  undefined8 *puVar11;
  uint uVar12;
  ulong uVar13;
  ulong uVar14;
  ulong uVar15;
  long *plVar16;
  ulong uVar17;
  undefined8 *unaff_x22;
  byte bVar18;
  float fVar19;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  undefined8 extraout_d0_01;
  undefined8 extraout_d0_02;
  undefined8 uVar20;
  undefined8 uVar21;
  undefined1 auVar22 [16];
  undefined8 uStack_310;
  undefined8 uStack_308;
  undefined8 uStack_300;
  undefined8 uStack_2f8;
  undefined8 uStack_2f0;
  undefined8 uStack_2e8;
  undefined8 uStack_2e0;
  undefined8 uStack_2d8;
  long lStack_2c8;
  undefined8 uStack_2c0;
  long ***ppplStack_2b0;
  code *pcStack_2a8;
  long lStack_2a0;
  long lStack_298;
  ulong uStack_290;
  undefined8 *puStack_288;
  undefined8 uStack_280;
  undefined8 uStack_278;
  undefined8 uStack_270;
  undefined8 uStack_268;
  undefined8 uStack_260;
  undefined8 uStack_258;
  undefined8 uStack_250;
  undefined8 uStack_248;
  undefined8 uStack_240;
  undefined8 uStack_238;
  undefined8 uStack_230;
  undefined8 uStack_228;
  undefined8 uStack_220;
  undefined8 uStack_218;
  undefined8 uStack_210;
  undefined8 uStack_208;
  long lStack_1f8;
  undefined8 uStack_1f0;
  long **pplStack_1e8;
  code *pcStack_1e0;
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
  long *plStack_150;
  code *pcStack_148;
  undefined8 *puStack_140;
  long lStack_138;
  long lStack_130;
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
  long lStack_c0;
  code *pcStack_b8;
  undefined8 *puStack_b0;
  long lStack_a8;
  long lStack_a0;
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
  
  lVar9 = tpidr_el0;
  lStack_48 = *(long *)(lVar9 + 0x28);
  plVar4 = *(long **)(param_3 + 0x640);
  if (plVar4 != (long *)0x0) {
    uStack_88 = param_4[1];
    uStack_90 = *param_4;
    uStack_78 = param_4[3];
    uVar20 = param_4[2];
    uStack_68 = param_4[5];
    uStack_70 = param_4[4];
    uStack_58 = param_4[7];
    uStack_60 = param_4[6];
    uStack_80 = uVar20;
    fVar19 = (float)(**(code **)(*plVar4 + 0x370))(plVar4,param_3,0,1);
    param_6 = 1;
    uVar21 = uStack_90;
    uStack_90 = CONCAT44((float)((ulong)uStack_90 >> 0x20) - (float)uVar20,(float)uStack_90 - fVar19
                        );
    fVar19 = (float)(**(code **)(**(long **)(param_3 + 0x640) + 0x370))
                              (*(long **)(param_3 + 0x640),param_3,0);
    uVar20 = uStack_80;
    uStack_80 = CONCAT44((float)((ulong)uStack_80 >> 0x20) - (float)uVar21,(float)uStack_80 - fVar19
                        );
    (**(code **)(**(long **)(param_3 + 0x640) + 0x3e0))
              (param_1,*(long **)(param_3 + 0x640),&uStack_90,param_5);
    param_2 = (float)uVar20;
    unaff_x22 = param_4;
  }
  puVar10 = param_5;
  func_0x034c6c00(param_1,param_3,param_4);
  if (*(long *)(lVar9 + 0x28) == lStack_48) {
    return;
  }
  lVar5 = func_0x034b8540();
  pcStack_b8 = _ZN9ibispaint16ThumbnailArtList19handleTouchReleasedERKN5glape15PointerPositionEdm;
  lVar7 = tpidr_el0;
  lStack_d8 = *(long *)(lVar7 + 0x28);
  plVar4 = *(long **)(lVar5 + 0x640);
  uStack_d0 = param_1;
  lStack_c0 = (long)register0x00000008 + -0x30;
  puStack_b0 = unaff_x22;
  lStack_a8 = lVar9;
  lStack_a0 = param_3;
  puStack_98 = param_5;
  if (plVar4 != (long *)0x0) {
    uStack_118 = extraout_x1[1];
    uStack_120 = *extraout_x1;
    uStack_108 = extraout_x1[3];
    uVar20 = extraout_x1[2];
    uStack_f8 = extraout_x1[5];
    uStack_100 = extraout_x1[4];
    uStack_e8 = extraout_x1[7];
    uStack_f0 = extraout_x1[6];
    uStack_110 = uVar20;
    fVar19 = (float)(**(code **)(*plVar4 + 0x370))(plVar4,lVar5,0,1);
    param_6 = 1;
    uVar21 = uStack_120;
    uStack_120 = CONCAT44((float)((ulong)uStack_120 >> 0x20) - (float)uVar20,
                          (float)uStack_120 - fVar19);
    fVar19 = (float)(**(code **)(**(long **)(lVar5 + 0x640) + 0x370))
                              (*(long **)(lVar5 + 0x640),lVar5,0);
    uVar20 = uStack_110;
    uStack_110 = CONCAT44((float)((ulong)uStack_110 >> 0x20) - (float)uVar21,
                          (float)uStack_110 - fVar19);
    (**(code **)(**(long **)(lVar5 + 0x640) + 1000))
              (extraout_d0,*(long **)(lVar5 + 0x640),&uStack_120,puVar10);
    param_2 = (float)uVar20;
    unaff_x22 = extraout_x1;
  }
  puVar11 = puVar10;
  func_0x034c6c10(extraout_d0,lVar5,extraout_x1);
  if (*(long *)(lVar7 + 0x28) == lStack_d8) {
    return;
  }
  lVar6 = func_0x034b8540();
  pcStack_148 = _ZN9ibispaint16ThumbnailArtList20handleTouchCancelledERKN5glape15PointerPositionEdm;
  lVar9 = tpidr_el0;
  lStack_168 = *(long *)(lVar9 + 0x28);
  plVar4 = *(long **)(lVar6 + 0x640);
  uStack_160 = extraout_d0;
  plStack_150 = &lStack_c0;
  puStack_140 = unaff_x22;
  lStack_138 = lVar7;
  lStack_130 = lVar5;
  puStack_128 = puVar10;
  if (plVar4 != (long *)0x0) {
    uStack_1a8 = extraout_x1_00[1];
    uStack_1b0 = *extraout_x1_00;
    uStack_198 = extraout_x1_00[3];
    uVar20 = extraout_x1_00[2];
    uStack_188 = extraout_x1_00[5];
    uStack_190 = extraout_x1_00[4];
    uStack_178 = extraout_x1_00[7];
    uStack_180 = extraout_x1_00[6];
    uStack_1a0 = uVar20;
    fVar19 = (float)(**(code **)(*plVar4 + 0x370))(plVar4,lVar6,0,1);
    param_6 = 1;
    uVar21 = uStack_1b0;
    uStack_1b0 = CONCAT44((float)((ulong)uStack_1b0 >> 0x20) - (float)uVar20,
                          (float)uStack_1b0 - fVar19);
    fVar19 = (float)(**(code **)(**(long **)(lVar6 + 0x640) + 0x370))
                              (*(long **)(lVar6 + 0x640),lVar6,0);
    uVar20 = uStack_1a0;
    uStack_1a0 = CONCAT44((float)((ulong)uStack_1a0 >> 0x20) - (float)uVar21,
                          (float)uStack_1a0 - fVar19);
    (**(code **)(**(long **)(lVar6 + 0x640) + 0x3f0))
              (extraout_d0_00,*(long **)(lVar6 + 0x640),&uStack_1b0,puVar11);
    param_2 = (float)uVar20;
  }
  func_0x034c6c20(extraout_d0_00,lVar6,extraout_x1_00);
  if (*(long *)(lVar9 + 0x28) == lStack_168) {
    return;
  }
  lVar7 = func_0x034b8540();
  pcStack_1e0 = _ZN9ibispaint16ThumbnailArtList16handleTouchPinchERKN5glape15PointerPositionES4_db;
  lVar9 = tpidr_el0;
  lStack_1f8 = *(long *)(lVar9 + 0x28);
  plVar4 = *(long **)(lVar7 + 0x640);
  uStack_1f0 = extraout_d0_00;
  pplStack_1e8 = &plStack_150;
  if (plVar4 != (long *)0x0) {
    uStack_238 = extraout_x1_01[1];
    uStack_240 = *extraout_x1_01;
    uStack_228 = extraout_x1_01[3];
    uVar20 = extraout_x1_01[2];
    uStack_218 = extraout_x1_01[5];
    uStack_220 = extraout_x1_01[4];
    uStack_208 = extraout_x1_01[7];
    uStack_210 = extraout_x1_01[6];
    uStack_230 = uVar20;
    fVar19 = (float)(**(code **)(*plVar4 + 0x370))(plVar4,lVar7,0,1);
    uVar21 = uStack_240;
    uStack_240 = CONCAT44((float)((ulong)uStack_240 >> 0x20) - (float)uVar20,
                          (float)uStack_240 - fVar19);
    fVar19 = (float)(**(code **)(**(long **)(lVar7 + 0x640) + 0x370))
                              (*(long **)(lVar7 + 0x640),lVar7,0,1);
    uStack_278 = puVar11[1];
    uStack_280 = *puVar11;
    uStack_268 = puVar11[3];
    uStack_270 = puVar11[2];
    uStack_258 = puVar11[5];
    uStack_260 = puVar11[4];
    uStack_248 = puVar11[7];
    uVar20 = puVar11[6];
    uStack_230 = CONCAT44((float)((ulong)uStack_230 >> 0x20) - (float)uVar21,
                          (float)uStack_230 - fVar19);
    uStack_250 = uVar20;
    fVar19 = (float)(**(code **)(**(long **)(lVar7 + 0x640) + 0x370))
                              (*(long **)(lVar7 + 0x640),lVar7,0,1);
    uVar21 = uStack_280;
    uStack_280 = CONCAT44((float)((ulong)uStack_280 >> 0x20) - (float)uVar20,
                          (float)uStack_280 - fVar19);
    fVar19 = (float)(**(code **)(**(long **)(lVar7 + 0x640) + 0x370))
                              (*(long **)(lVar7 + 0x640),lVar7,0,1);
    uVar20 = uStack_270;
    uStack_270 = CONCAT44((float)((ulong)uStack_270 >> 0x20) - (float)uVar21,
                          (float)uStack_270 - fVar19);
    (**(code **)(**(long **)(lVar7 + 0x640) + 0x428))
              (extraout_d0_01,*(long **)(lVar7 + 0x640),&uStack_240,&uStack_280,(uint)param_6 & 1);
    param_2 = (float)uVar20;
  }
  puVar10 = puVar11;
  func_0x034baf20(extraout_d0_01,lVar7,extraout_x1_01,puVar11,(uint)param_6 & 1);
  uVar3 = (uint)puVar10;
  if (*(long *)(lVar9 + 0x28) == lStack_1f8) {
    return;
  }
  lVar6 = func_0x034b8540();
  pcStack_2a8 = _ZN9ibispaint16ThumbnailArtList14handleTouchPanERKN5glape15PointerPositionEdb;
  lVar5 = tpidr_el0;
  lStack_2c8 = *(long *)(lVar5 + 0x28);
  plVar4 = *(long **)(lVar6 + 0x640);
  uStack_2c0 = extraout_d0_01;
  ppplStack_2b0 = &pplStack_1e8;
  lStack_2a0 = lVar9;
  lStack_298 = lVar7;
  uStack_290 = param_6 & 0xffffffff;
  puStack_288 = puVar11;
  if (plVar4 != (long *)0x0) {
    uStack_308 = extraout_x1_02[1];
    uStack_310 = *extraout_x1_02;
    uStack_2f8 = extraout_x1_02[3];
    uVar20 = extraout_x1_02[2];
    uStack_2e8 = extraout_x1_02[5];
    uStack_2f0 = extraout_x1_02[4];
    uStack_2d8 = extraout_x1_02[7];
    uStack_2e0 = extraout_x1_02[6];
    uStack_300 = uVar20;
    fVar19 = (float)(**(code **)(*plVar4 + 0x370))(plVar4,lVar6,0,1);
    uVar21 = uStack_310;
    uStack_310 = CONCAT44((float)((ulong)uStack_310 >> 0x20) - (float)uVar20,
                          (float)uStack_310 - fVar19);
    fVar19 = (float)(**(code **)(**(long **)(lVar6 + 0x640) + 0x370))
                              (*(long **)(lVar6 + 0x640),lVar6,0,1);
    uVar20 = uStack_300;
    uStack_300 = CONCAT44((float)((ulong)uStack_300 >> 0x20) - (float)uVar21,
                          (float)uStack_300 - fVar19);
    (**(code **)(**(long **)(lVar6 + 0x640) + 0x438))
              (extraout_d0_02,*(long **)(lVar6 + 0x640),&uStack_310,uVar3 & 1);
    param_2 = (float)uVar20;
  }
  func_0x034baf40(extraout_d0_02,lVar6,extraout_x1_02,uVar3 & 1);
  if (*(long *)(lVar5 + 0x28) == lStack_2c8) {
    return;
  }
  auVar22 = func_0x034b8540();
  pfVar8 = auVar22._8_8_;
  plVar4 = auVar22._0_8_;
  if (((*(byte *)(plVar4 + 0x103) & 1) != 0) || ((int)plVar4[0xdf] != 0)) {
    return;
  }
  func_0x034baf50();
  if ((*(byte *)((long)plVar4 + 0x63c) & 1) == 0) {
    fVar19 = (float)(**(code **)(*plVar4 + 0x938))(plVar4);
    uVar3 = func_0x034c6a10(*pfVar8 + fVar19,pfVar8[1] + param_2,plVar4);
    if (((-1 < (int)uVar3) && ((int)uVar3 < (int)plVar4[0x9a])) &&
       (uVar13 = plVar4[0xa7], uVar13 != 0)) {
      uVar14 = (ulong)uVar3;
      bVar18 = POPCOUNT((char)uVar13) + POPCOUNT((char)(uVar13 >> 8)) +
               POPCOUNT((char)(uVar13 >> 0x10)) + POPCOUNT((char)(uVar13 >> 0x18)) +
               POPCOUNT((char)(uVar13 >> 0x20)) + POPCOUNT((char)(uVar13 >> 0x28)) +
               POPCOUNT((char)(uVar13 >> 0x30)) + POPCOUNT((char)(uVar13 >> 0x38));
      uVar12 = (uint)uVar13;
      if (bVar18 < 2) {
        uVar15 = (ulong)(uVar12 + 0x7fffffff & uVar3);
      }
      else {
        uVar15 = uVar14;
        if (uVar13 <= uVar14) {
          uVar1 = 0;
          if (uVar12 != 0) {
            uVar1 = uVar3 / uVar12;
          }
          uVar15 = (ulong)(uVar3 - uVar1 * uVar12);
        }
      }
      plVar16 = *(long **)(plVar4[0xa6] + uVar15 * 8);
      if ((plVar16 != (long *)0x0) && (plVar16 = (long *)*plVar16, plVar16 != (long *)0x0)) {
        do {
          uVar17 = plVar16[1];
          if (uVar17 == uVar14) {
            if (*(uint *)(plVar16 + 2) == uVar3) {
              if (plVar16[3] == 0) {
                return;
              }
              lVar9 = *(long *)(plVar16[3] + 0x10);
              if (lVar9 == 0) {
                return;
              }
              (**(code **)(*plVar4 + 0xae8))(plVar4,lVar9,pfVar8 + 4);
                    /* WARNING: Could not recover jumptable at 0x02b480dc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
              (**(code **)(*plVar4 + 0xaf0))(plVar4,pfVar8 + 4,pfVar8);
              return;
            }
          }
          else {
            if (bVar18 < 2) {
              uVar17 = uVar17 & uVar13 - 1;
            }
            else if (uVar13 <= uVar17) {
              uVar2 = 0;
              if (uVar13 != 0) {
                uVar2 = uVar17 / uVar13;
              }
              uVar17 = uVar17 - uVar2 * uVar13;
            }
            if (uVar17 != uVar15) {
              return;
            }
          }
          plVar16 = (long *)*plVar16;
        } while (plVar16 != (long *)0x0);
      }
    }
  }
  return;
}


