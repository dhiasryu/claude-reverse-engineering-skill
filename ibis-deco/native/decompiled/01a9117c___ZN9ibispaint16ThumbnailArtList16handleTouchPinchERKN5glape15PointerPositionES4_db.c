// Function: _ZN9ibispaint16ThumbnailArtList16handleTouchPinchERKN5glape15PointerPositionES4_db
// Entry: 01a9117c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c6c3c */

void _ZN9ibispaint16ThumbnailArtList16handleTouchPinchERKN5glape15PointerPositionES4_db
               (undefined8 param_1,float param_2,long param_3,undefined8 *param_4,
               undefined8 *param_5,uint param_6)

{
  uint uVar1;
  ulong uVar2;
  long lVar3;
  uint uVar4;
  long *plVar5;
  long lVar6;
  undefined8 *extraout_x1;
  float *pfVar7;
  long lVar8;
  undefined8 *puVar9;
  uint uVar10;
  ulong uVar11;
  ulong uVar12;
  ulong uVar13;
  long *plVar14;
  ulong uVar15;
  byte bVar16;
  float fVar17;
  undefined8 extraout_d0;
  undefined8 uVar18;
  undefined8 uVar19;
  undefined1 auVar20 [16];
  undefined8 uStack_160;
  undefined8 uStack_158;
  undefined8 uStack_150;
  undefined8 uStack_148;
  undefined8 uStack_140;
  undefined8 uStack_138;
  undefined8 uStack_130;
  undefined8 uStack_128;
  long lStack_118;
  undefined8 uStack_110;
  long lStack_100;
  code *pcStack_f8;
  long lStack_f0;
  long lStack_e8;
  ulong uStack_e0;
  undefined8 *puStack_d8;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  undefined8 uStack_60;
  undefined8 uStack_58;
  undefined8 uStack_48;
  
  lVar8 = tpidr_el0;
  uStack_48 = *(long *)(lVar8 + 0x28);
  plVar5 = *(long **)(param_3 + 0x640);
  if (plVar5 != (long *)0x0) {
    uStack_88 = param_4[1];
    uStack_90 = *param_4;
    uStack_78 = param_4[3];
    uVar18 = param_4[2];
    uStack_68 = param_4[5];
    uStack_70 = param_4[4];
    uStack_58 = param_4[7];
    uStack_60 = param_4[6];
    uStack_80 = uVar18;
    fVar17 = (float)(**(code **)(*plVar5 + 0x370))(plVar5,param_3,0,1);
    uVar19 = uStack_90;
    uStack_90 = CONCAT44((float)((ulong)uStack_90 >> 0x20) - (float)uVar18,(float)uStack_90 - fVar17
                        );
    fVar17 = (float)(**(code **)(**(long **)(param_3 + 0x640) + 0x370))
                              (*(long **)(param_3 + 0x640),param_3,0,1);
    uStack_c8 = param_5[1];
    uStack_d0 = *param_5;
    uStack_b8 = param_5[3];
    uStack_c0 = param_5[2];
    uStack_a8 = param_5[5];
    uStack_b0 = param_5[4];
    uStack_98 = param_5[7];
    uVar18 = param_5[6];
    uStack_80 = CONCAT44((float)((ulong)uStack_80 >> 0x20) - (float)uVar19,(float)uStack_80 - fVar17
                        );
    uStack_a0 = uVar18;
    fVar17 = (float)(**(code **)(**(long **)(param_3 + 0x640) + 0x370))
                              (*(long **)(param_3 + 0x640),param_3,0,1);
    uVar19 = uStack_d0;
    uStack_d0 = CONCAT44((float)((ulong)uStack_d0 >> 0x20) - (float)uVar18,(float)uStack_d0 - fVar17
                        );
    fVar17 = (float)(**(code **)(**(long **)(param_3 + 0x640) + 0x370))
                              (*(long **)(param_3 + 0x640),param_3,0,1);
    uVar18 = uStack_c0;
    uStack_c0 = CONCAT44((float)((ulong)uStack_c0 >> 0x20) - (float)uVar19,(float)uStack_c0 - fVar17
                        );
    (**(code **)(**(long **)(param_3 + 0x640) + 0x428))
              (param_1,*(long **)(param_3 + 0x640),&uStack_90,&uStack_d0,param_6 & 1);
    param_2 = (float)uVar18;
  }
  puVar9 = param_5;
  func_0x034baf20(param_1,param_3,param_4,param_5,param_6 & 1);
  uVar4 = (uint)puVar9;
  if (*(long *)(lVar8 + 0x28) == uStack_48) {
    return;
  }
  lVar6 = func_0x034b8540();
  pcStack_f8 = _ZN9ibispaint16ThumbnailArtList14handleTouchPanERKN5glape15PointerPositionEdb;
  lVar3 = tpidr_el0;
  lStack_118 = *(long *)(lVar3 + 0x28);
  plVar5 = *(long **)(lVar6 + 0x640);
  uStack_110 = param_1;
  lStack_100 = (long)register0x00000008 + -0x38;
  lStack_f0 = lVar8;
  lStack_e8 = param_3;
  uStack_e0 = (ulong)param_6;
  puStack_d8 = param_5;
  if (plVar5 != (long *)0x0) {
    uStack_158 = extraout_x1[1];
    uStack_160 = *extraout_x1;
    uStack_148 = extraout_x1[3];
    uVar18 = extraout_x1[2];
    uStack_138 = extraout_x1[5];
    uStack_140 = extraout_x1[4];
    uStack_128 = extraout_x1[7];
    uStack_130 = extraout_x1[6];
    uStack_150 = uVar18;
    fVar17 = (float)(**(code **)(*plVar5 + 0x370))(plVar5,lVar6,0,1);
    uVar19 = uStack_160;
    uStack_160 = CONCAT44((float)((ulong)uStack_160 >> 0x20) - (float)uVar18,
                          (float)uStack_160 - fVar17);
    fVar17 = (float)(**(code **)(**(long **)(lVar6 + 0x640) + 0x370))
                              (*(long **)(lVar6 + 0x640),lVar6,0,1);
    uVar18 = uStack_150;
    uStack_150 = CONCAT44((float)((ulong)uStack_150 >> 0x20) - (float)uVar19,
                          (float)uStack_150 - fVar17);
    (**(code **)(**(long **)(lVar6 + 0x640) + 0x438))
              (extraout_d0,*(long **)(lVar6 + 0x640),&uStack_160,uVar4 & 1);
    param_2 = (float)uVar18;
  }
  func_0x034baf40(extraout_d0,lVar6,extraout_x1,uVar4 & 1);
  if (*(long *)(lVar3 + 0x28) == lStack_118) {
    return;
  }
  auVar20 = func_0x034b8540();
  pfVar7 = auVar20._8_8_;
  plVar5 = auVar20._0_8_;
  if (((*(byte *)(plVar5 + 0x103) & 1) != 0) || ((int)plVar5[0xdf] != 0)) {
    return;
  }
  func_0x034baf50();
  if ((*(byte *)((long)plVar5 + 0x63c) & 1) == 0) {
    fVar17 = (float)(**(code **)(*plVar5 + 0x938))(plVar5);
    uVar4 = func_0x034c6a10(*pfVar7 + fVar17,pfVar7[1] + param_2,plVar5);
    if (((-1 < (int)uVar4) && ((int)uVar4 < (int)plVar5[0x9a])) &&
       (uVar11 = plVar5[0xa7], uVar11 != 0)) {
      uVar12 = (ulong)uVar4;
      bVar16 = POPCOUNT((char)uVar11) + POPCOUNT((char)(uVar11 >> 8)) +
               POPCOUNT((char)(uVar11 >> 0x10)) + POPCOUNT((char)(uVar11 >> 0x18)) +
               POPCOUNT((char)(uVar11 >> 0x20)) + POPCOUNT((char)(uVar11 >> 0x28)) +
               POPCOUNT((char)(uVar11 >> 0x30)) + POPCOUNT((char)(uVar11 >> 0x38));
      uVar10 = (uint)uVar11;
      if (bVar16 < 2) {
        uVar13 = (ulong)(uVar10 + 0x7fffffff & uVar4);
      }
      else {
        uVar13 = uVar12;
        if (uVar11 <= uVar12) {
          uVar1 = 0;
          if (uVar10 != 0) {
            uVar1 = uVar4 / uVar10;
          }
          uVar13 = (ulong)(uVar4 - uVar1 * uVar10);
        }
      }
      plVar14 = *(long **)(plVar5[0xa6] + uVar13 * 8);
      if ((plVar14 != (long *)0x0) && (plVar14 = (long *)*plVar14, plVar14 != (long *)0x0)) {
        do {
          uVar15 = plVar14[1];
          if (uVar15 == uVar12) {
            if (*(uint *)(plVar14 + 2) == uVar4) {
              if (plVar14[3] == 0) {
                return;
              }
              lVar8 = *(long *)(plVar14[3] + 0x10);
              if (lVar8 == 0) {
                return;
              }
              (**(code **)(*plVar5 + 0xae8))(plVar5,lVar8,pfVar7 + 4);
                    /* WARNING: Could not recover jumptable at 0x02b480dc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
              (**(code **)(*plVar5 + 0xaf0))(plVar5,pfVar7 + 4,pfVar7);
              return;
            }
          }
          else {
            if (bVar16 < 2) {
              uVar15 = uVar15 & uVar11 - 1;
            }
            else if (uVar11 <= uVar15) {
              uVar2 = 0;
              if (uVar11 != 0) {
                uVar2 = uVar15 / uVar11;
              }
              uVar15 = uVar15 - uVar2 * uVar11;
            }
            if (uVar15 != uVar13) {
              return;
            }
          }
          plVar14 = (long *)*plVar14;
        } while (plVar14 != (long *)0x0);
      }
    }
  }
  return;
}


