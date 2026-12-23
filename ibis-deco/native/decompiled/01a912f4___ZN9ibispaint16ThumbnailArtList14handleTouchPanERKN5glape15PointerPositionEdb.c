// Function: _ZN9ibispaint16ThumbnailArtList14handleTouchPanERKN5glape15PointerPositionEdb
// Entry: 01a912f4
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c6c3c */

void _ZN9ibispaint16ThumbnailArtList14handleTouchPanERKN5glape15PointerPositionEdb
               (undefined8 param_1,float param_2,long param_3,undefined8 *param_4,uint param_5)

{
  uint uVar1;
  ulong uVar2;
  uint uVar3;
  long *plVar4;
  float *pfVar5;
  long lVar6;
  uint uVar7;
  ulong uVar8;
  ulong uVar9;
  ulong uVar10;
  long *plVar11;
  ulong uVar12;
  byte bVar13;
  float fVar14;
  undefined8 uVar15;
  undefined8 uVar16;
  undefined1 auVar17 [16];
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  undefined8 uStack_60;
  undefined8 uStack_58;
  long lStack_48;
  
  lVar6 = tpidr_el0;
  lStack_48 = *(long *)(lVar6 + 0x28);
  plVar4 = *(long **)(param_3 + 0x640);
  if (plVar4 != (long *)0x0) {
    uStack_88 = param_4[1];
    uStack_90 = *param_4;
    uStack_78 = param_4[3];
    uVar15 = param_4[2];
    uStack_68 = param_4[5];
    uStack_70 = param_4[4];
    uStack_58 = param_4[7];
    uStack_60 = param_4[6];
    uStack_80 = uVar15;
    fVar14 = (float)(**(code **)(*plVar4 + 0x370))(plVar4,param_3,0,1);
    uVar16 = uStack_90;
    uStack_90 = CONCAT44((float)((ulong)uStack_90 >> 0x20) - (float)uVar15,(float)uStack_90 - fVar14
                        );
    fVar14 = (float)(**(code **)(**(long **)(param_3 + 0x640) + 0x370))
                              (*(long **)(param_3 + 0x640),param_3,0,1);
    uVar15 = uStack_80;
    uStack_80 = CONCAT44((float)((ulong)uStack_80 >> 0x20) - (float)uVar16,(float)uStack_80 - fVar14
                        );
    (**(code **)(**(long **)(param_3 + 0x640) + 0x438))
              (param_1,*(long **)(param_3 + 0x640),&uStack_90,param_5 & 1);
    param_2 = (float)uVar15;
  }
  func_0x034baf40(param_1,param_3,param_4,param_5 & 1);
  if (*(long *)(lVar6 + 0x28) == lStack_48) {
    return;
  }
  auVar17 = func_0x034b8540();
  pfVar5 = auVar17._8_8_;
  plVar4 = auVar17._0_8_;
  if (((*(byte *)(plVar4 + 0x103) & 1) != 0) || ((int)plVar4[0xdf] != 0)) {
    return;
  }
  func_0x034baf50();
  if ((*(byte *)((long)plVar4 + 0x63c) & 1) == 0) {
    fVar14 = (float)(**(code **)(*plVar4 + 0x938))(plVar4);
    uVar3 = func_0x034c6a10(*pfVar5 + fVar14,pfVar5[1] + param_2,plVar4);
    if (((-1 < (int)uVar3) && ((int)uVar3 < (int)plVar4[0x9a])) &&
       (uVar8 = plVar4[0xa7], uVar8 != 0)) {
      uVar9 = (ulong)uVar3;
      bVar13 = POPCOUNT((char)uVar8) + POPCOUNT((char)(uVar8 >> 8)) +
               POPCOUNT((char)(uVar8 >> 0x10)) + POPCOUNT((char)(uVar8 >> 0x18)) +
               POPCOUNT((char)(uVar8 >> 0x20)) + POPCOUNT((char)(uVar8 >> 0x28)) +
               POPCOUNT((char)(uVar8 >> 0x30)) + POPCOUNT((char)(uVar8 >> 0x38));
      uVar7 = (uint)uVar8;
      if (bVar13 < 2) {
        uVar10 = (ulong)(uVar7 + 0x7fffffff & uVar3);
      }
      else {
        uVar10 = uVar9;
        if (uVar8 <= uVar9) {
          uVar1 = 0;
          if (uVar7 != 0) {
            uVar1 = uVar3 / uVar7;
          }
          uVar10 = (ulong)(uVar3 - uVar1 * uVar7);
        }
      }
      plVar11 = *(long **)(plVar4[0xa6] + uVar10 * 8);
      if ((plVar11 != (long *)0x0) && (plVar11 = (long *)*plVar11, plVar11 != (long *)0x0)) {
        do {
          uVar12 = plVar11[1];
          if (uVar12 == uVar9) {
            if (*(uint *)(plVar11 + 2) == uVar3) {
              if (plVar11[3] == 0) {
                return;
              }
              lVar6 = *(long *)(plVar11[3] + 0x10);
              if (lVar6 == 0) {
                return;
              }
              (**(code **)(*plVar4 + 0xae8))(plVar4,lVar6,pfVar5 + 4);
                    /* WARNING: Could not recover jumptable at 0x02b480dc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
              (**(code **)(*plVar4 + 0xaf0))(plVar4,pfVar5 + 4,pfVar5);
              return;
            }
          }
          else {
            if (bVar13 < 2) {
              uVar12 = uVar12 & uVar8 - 1;
            }
            else if (uVar8 <= uVar12) {
              uVar2 = 0;
              if (uVar8 != 0) {
                uVar2 = uVar12 / uVar8;
              }
              uVar12 = uVar12 - uVar2 * uVar8;
            }
            if (uVar12 != uVar10) {
              return;
            }
          }
          plVar11 = (long *)*plVar11;
        } while (plVar11 != (long *)0x0);
      }
    }
  }
  return;
}


