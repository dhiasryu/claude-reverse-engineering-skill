// Function: _ZN9ibispaint19ManageObject3dChunk25deserializeClassSpecificsERNS_16ChunkInputStreamE
// Entry: 025fab24
// Body size: 1


void _ZN9ibispaint19ManageObject3dChunk25deserializeClassSpecificsERNS_16ChunkInputStreamE
               (long param_1,undefined8 param_2)

{
  ulong uVar1;
  long lVar2;
  undefined8 uVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  long *plVar7;
  ulong uVar8;
  undefined8 *extraout_x8;
  long *extraout_x8_00;
  long lVar9;
  ulong uVar10;
  ulong uVar11;
  ulong uVar12;
  undefined8 *puVar13;
  long lVar14;
  long *plVar15;
  long *plVar16;
  bool bVar17;
  int iVar18;
  byte bVar19;
  undefined8 uVar20;
  undefined1 auVar21 [16];
  long *plStack_f0;
  long lStack_e8;
  long lStack_e0;
  code *pcStack_d8;
  long *plStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  long lStack_70;
  long lStack_68;
  long *plStack_60;
  undefined8 uStack_58;
  undefined4 uStack_50;
  undefined8 uStack_48;
  
  lVar9 = tpidr_el0;
  uStack_48 = *(long *)(lVar9 + 0x28);
  uVar20 = func_0x03500570(param_2);
  *(undefined8 *)(param_1 + 0x10) = uVar20;
  uVar4 = func_0x03500580(param_2);
  *(undefined4 *)(param_1 + 0x1c) = uVar4;
  uVar4 = func_0x03500580(param_2);
  *(undefined4 *)(param_1 + 0x20) = uVar4;
  uVar4 = func_0x03500580(param_2);
  *(undefined4 *)(param_1 + 0x24) = uVar4;
  uStack_50 = 0x3f800000;
  lStack_68 = 0;
  lStack_70 = 0;
  uStack_58 = 0;
  plStack_60 = (long *)0x0;
  func_0x03500590(&plStack_90,param_2,&lStack_70);
  puVar13 = (undefined8 *)(param_1 + 0x28);
  plVar15 = (long *)*puVar13;
  if (plVar15 != (long *)0x0) {
    plVar16 = *(long **)(param_1 + 0x30);
    plVar7 = plVar15;
    if (plVar15 != plVar16) {
      do {
        plVar16 = plVar16 + -1;
        plVar7 = (long *)*plVar16;
        *plVar16 = 0;
        if (plVar7 != (long *)0x0) {
          (**(code **)(*plVar7 + 8))();
        }
      } while (plVar16 != plVar15);
      plVar7 = (long *)*puVar13;
    }
    *(long **)(param_1 + 0x30) = plVar15;
    func_0x034b84f0(plVar7,*(long *)(param_1 + 0x38) - (long)plVar7);
    *puVar13 = 0;
    *(undefined8 *)(param_1 + 0x30) = 0;
    *(undefined8 *)(param_1 + 0x38) = 0;
  }
  uVar3 = uStack_80;
  uVar20 = uStack_88;
  uStack_88 = 0;
  uStack_80 = 0;
  *(undefined8 *)(param_1 + 0x30) = uVar20;
  *(long **)(param_1 + 0x28) = plStack_90;
  *(undefined8 *)(param_1 + 0x38) = uVar3;
  plStack_90 = (long *)0x0;
  lVar2 = lStack_70;
  plVar15 = plStack_60;
  while (plVar15 != (long *)0x0) {
    lVar14 = *plVar15;
    lStack_70 = lVar2;
    func_0x034b84f0(plVar15,0x18);
    lVar2 = lStack_70;
    plVar15 = (long *)lVar14;
  }
  lStack_70 = 0;
  if (lVar2 != 0) {
    func_0x034b84f0(lVar2,lStack_68 << 3);
  }
  uStack_50 = 0x3f800000;
  lStack_68 = 0;
  lStack_70 = 0;
  uStack_58 = 0;
  plStack_60 = (long *)0x0;
  func_0x035005a0(&plStack_90,param_2,&lStack_70);
  plVar15 = plStack_90;
  plVar7 = *(long **)(param_1 + 0x40);
  plStack_90 = (long *)0x0;
  *(long **)(param_1 + 0x40) = plVar15;
  lVar2 = lStack_70;
  plVar15 = plStack_60;
  if (plVar7 != (long *)0x0) {
    (**(code **)(*plVar7 + 8))();
    plVar7 = plStack_90;
    plStack_90 = (long *)0x0;
    lVar2 = lStack_70;
    plVar15 = plStack_60;
    if (plVar7 != (long *)0x0) {
      (**(code **)(*plVar7 + 8))();
      lVar2 = lStack_70;
      plVar15 = plStack_60;
    }
  }
  while (plVar15 != (long *)0x0) {
    lVar14 = *plVar15;
    lStack_70 = lVar2;
    func_0x034b84f0(plVar15,0x18);
    lVar2 = lStack_70;
    plVar15 = (long *)lVar14;
  }
  lStack_70 = 0;
  if (lVar2 != 0) {
    func_0x034b84f0(lVar2,lStack_68 << 3);
  }
  uStack_50 = 0x3f800000;
  lStack_68 = 0;
  lStack_70 = 0;
  uStack_58 = 0;
  plStack_60 = (long *)0x0;
  func_0x035005b0(&plStack_90,param_2,&lStack_70);
  plVar15 = plStack_90;
  plVar7 = *(long **)(param_1 + 0x48);
  plStack_90 = (long *)0x0;
  *(long **)(param_1 + 0x48) = plVar15;
  lVar2 = lStack_70;
  plVar15 = plStack_60;
  if (plVar7 != (long *)0x0) {
    (**(code **)(*plVar7 + 8))();
    plVar7 = plStack_90;
    plStack_90 = (long *)0x0;
    lVar2 = lStack_70;
    plVar15 = plStack_60;
    if (plVar7 != (long *)0x0) {
      (**(code **)(*plVar7 + 8))();
      lVar2 = lStack_70;
      plVar15 = plStack_60;
    }
  }
  while (plVar15 != (long *)0x0) {
    lVar14 = *plVar15;
    lStack_70 = lVar2;
    func_0x034b84f0(plVar15,0x18);
    lVar2 = lStack_70;
    plVar15 = (long *)lVar14;
  }
  lStack_70 = 0;
  if (lVar2 != 0) {
    func_0x034b84f0(lVar2,lStack_68 << 3);
  }
  if (*(long *)(lVar9 + 0x28) == uStack_48) {
    return;
  }
  auVar21 = func_0x034b8540();
  uVar20 = auVar21._0_8_;
  pcStack_d8 = 
  _ZN9ibispaint16ChunkInputStream12readSubChunkINS_16Object3dSubChunkEJEEENSt6__ndk16vectorINS3_10unique_ptrIT_NS3_14default_deleteIS6_EEEENS3_9allocatorIS9_EEEERKNS3_13unordered_setIiNS3_4hashIiEENS3_8equal_toIiEENSA_IiEEEEDpT0_
  ;
  lVar9 = tpidr_el0;
  lStack_e8 = *(long *)(lVar9 + 0x28);
  *extraout_x8 = 0;
  extraout_x8[1] = 0;
  extraout_x8[2] = 0;
  lStack_e0 = (long)register0x00000008 + -0x40;
  uVar8 = func_0x035005c0();
  if (((uVar8 & 1) != 0) && (iVar5 = func_0x035005d0(uVar20), 0 < iVar5)) {
    iVar18 = 0;
    do {
      iVar6 = func_0x034c3fe0(uVar20);
      plVar15 = (long *)func_0x034b84c0(0xb0);
      func_0x034cd3b0();
      if (iVar6 == (int)plVar15[1]) {
code_r0x025fae54:
        *(int *)(plVar15 + 1) = iVar6;
        plStack_f0 = plVar15;
        (**(code **)(*plVar15 + 0x38))(plVar15,uVar20,0);
        func_0x01be4040(extraout_x8,&plStack_f0);
      }
      else {
        uVar8 = auVar21._8_8_[1];
        plStack_f0 = plVar15;
        if (uVar8 != 0) {
          uVar10 = (ulong)iVar6;
          bVar19 = POPCOUNT((char)uVar8) + POPCOUNT((char)(uVar8 >> 8)) +
                   POPCOUNT((char)(uVar8 >> 0x10)) + POPCOUNT((char)(uVar8 >> 0x18)) +
                   POPCOUNT((char)(uVar8 >> 0x20)) + POPCOUNT((char)(uVar8 >> 0x28)) +
                   POPCOUNT((char)(uVar8 >> 0x30)) + POPCOUNT((char)(uVar8 >> 0x38));
          if (bVar19 < 2) {
            uVar11 = uVar8 - 1 & uVar10;
          }
          else {
            uVar11 = uVar10;
            if (uVar8 <= uVar10) {
              uVar11 = 0;
              if (uVar8 != 0) {
                uVar11 = uVar10 / uVar8;
              }
              uVar11 = uVar10 - uVar11 * uVar8;
            }
          }
          plVar7 = *(long **)(*auVar21._8_8_ + uVar11 * 8);
          if ((plVar7 != (long *)0x0) && (plVar7 = (long *)*plVar7, plVar7 != (long *)0x0)) {
            do {
              uVar12 = plVar7[1];
              if (uVar12 == uVar10) {
                if ((int)plVar7[2] == iVar6) goto code_r0x025fae54;
              }
              else {
                if (bVar19 < 2) {
                  uVar12 = uVar12 & uVar8 - 1;
                }
                else if (uVar8 <= uVar12) {
                  uVar1 = 0;
                  if (uVar8 != 0) {
                    uVar1 = uVar12 / uVar8;
                  }
                  uVar12 = uVar12 - uVar1 * uVar8;
                }
                if (uVar12 != uVar11) break;
              }
              plVar7 = (long *)*plVar7;
            } while (plVar7 != (long *)0x0);
          }
        }
      }
      func_0x034c3ff0(uVar20);
      plVar15 = plStack_f0;
      plStack_f0 = (long *)0x0;
      if (plVar15 != (long *)0x0) {
        (**(code **)(*plVar15 + 8))();
      }
      iVar18 = iVar18 + 1;
    } while (iVar18 != iVar5);
  }
  if (*(long *)(lVar9 + 0x28) == lStack_e8) {
    return;
  }
  auVar21 = func_0x034b8540();
  uVar20 = auVar21._0_8_;
  uVar8 = func_0x035005c0();
  if ((uVar8 & 1) == 0) {
    *extraout_x8_00 = 0;
    return;
  }
  plVar15 = (long *)func_0x034b84c0(0x70);
  func_0x034d2860();
  iVar5 = func_0x035005d0(uVar20);
  if (0 < iVar5) {
    iVar18 = 0;
    bVar17 = false;
    do {
      iVar6 = func_0x034c3fe0(uVar20);
      if (iVar6 == (int)plVar15[1]) {
code_r0x025fb04c:
        if (iVar18 == 0) {
          *(int *)(plVar15 + 1) = iVar6;
          (**(code **)(*plVar15 + 0x38))(plVar15,uVar20,0);
          bVar17 = true;
        }
      }
      else {
        uVar8 = auVar21._8_8_[1];
        if (uVar8 != 0) {
          uVar10 = (ulong)iVar6;
          bVar19 = POPCOUNT((char)uVar8) + POPCOUNT((char)(uVar8 >> 8)) +
                   POPCOUNT((char)(uVar8 >> 0x10)) + POPCOUNT((char)(uVar8 >> 0x18)) +
                   POPCOUNT((char)(uVar8 >> 0x20)) + POPCOUNT((char)(uVar8 >> 0x28)) +
                   POPCOUNT((char)(uVar8 >> 0x30)) + POPCOUNT((char)(uVar8 >> 0x38));
          if (bVar19 < 2) {
            uVar11 = uVar8 - 1 & uVar10;
          }
          else {
            uVar11 = uVar10;
            if (uVar8 <= uVar10) {
              uVar11 = 0;
              if (uVar8 != 0) {
                uVar11 = uVar10 / uVar8;
              }
              uVar11 = uVar10 - uVar11 * uVar8;
            }
          }
          plVar7 = *(long **)(*auVar21._8_8_ + uVar11 * 8);
          if ((plVar7 != (long *)0x0) && (plVar7 = (long *)*plVar7, plVar7 != (long *)0x0)) {
            do {
              uVar12 = plVar7[1];
              if (uVar12 == uVar10) {
                if ((int)plVar7[2] == iVar6) goto code_r0x025fb04c;
              }
              else {
                if (bVar19 < 2) {
                  uVar12 = uVar12 & uVar8 - 1;
                }
                else if (uVar8 <= uVar12) {
                  uVar1 = 0;
                  if (uVar8 != 0) {
                    uVar1 = uVar12 / uVar8;
                  }
                  uVar12 = uVar12 - uVar1 * uVar8;
                }
                if (uVar12 != uVar11) break;
              }
              plVar7 = (long *)*plVar7;
            } while (plVar7 != (long *)0x0);
          }
        }
      }
      func_0x034c3ff0(uVar20);
      iVar18 = iVar18 + 1;
    } while (iVar18 != iVar5);
    if (bVar17) {
      *extraout_x8_00 = (long)plVar15;
      return;
    }
  }
  lVar9 = *plVar15;
  *extraout_x8_00 = 0;
                    /* WARNING: Could not recover jumptable at 0x025fb17c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(lVar9 + 8))(plVar15);
  return;
}


