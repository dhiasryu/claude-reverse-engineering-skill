// Function: _ZN9ibispaint12MaterialTool24on3dPoseMaterialSelectedEiiNSt6__ndk110shared_ptrINS_12MaterialInfoEEE
// Entry: 022b88d4
// Body size: 1


void _ZN9ibispaint12MaterialTool24on3dPoseMaterialSelectedEiiNSt6__ndk110shared_ptrINS_12MaterialInfoEEE
               (long *param_1,int param_2,ulong param_3,long *param_4)

{
  undefined4 uVar1;
  ulong uVar2;
  long *plVar3;
  ulong uVar4;
  long lVar5;
  long *plVar6;
  ulong *puVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  long lVar10;
  undefined4 *puVar11;
  long lVar12;
  ulong uVar13;
  ulong uVar14;
  long *plVar15;
  ulong uVar16;
  long *plVar17;
  long unaff_x22;
  undefined8 uVar18;
  long *plVar19;
  byte bVar20;
  undefined1 auVar21 [12];
  undefined1 auVar22 [16];
  undefined4 *puStack_1a8;
  undefined4 *puStack_1a0;
  undefined4 *puStack_198;
  long alStack_190 [4];
  long *plStack_170;
  long alStack_160 [4];
  long *plStack_140;
  long lStack_128;
  long lStack_120;
  code *pcStack_118;
  long lStack_110;
  long *plStack_108;
  long *plStack_100;
  long *plStack_f8;
  long lStack_f0;
  long *plStack_e8;
  long lStack_e0;
  long *plStack_d8;
  long *plStack_c8;
  ulong uStack_c0;
  ulong uStack_b8;
  ulong uStack_b0;
  long lStack_a0;
  long *plStack_98;
  ulong uStack_90;
  ulong uStack_88;
  long *plStack_80;
  undefined8 uStack_68;
  
  lVar12 = tpidr_el0;
  uStack_68 = *(long *)(lVar12 + 0x28);
  plVar17 = (long *)(param_3 & 0xffffffff);
  uVar4 = func_0x034ed290(*(undefined8 *)(param_1[0xd] + 0x1710));
  if ((uVar4 & 1) != 0) {
    lVar5 = func_0x034cd400(param_1[0xd]);
    uVar1 = *(undefined4 *)(lVar5 + 0x60);
    plVar6 = (long *)func_0x034b84c0(0xf0);
    func_0x034cd830(plVar6,param_1[0xd],param_2);
    lStack_a0 = 0;
    plStack_98 = (long *)0x0;
    if (param_1[0xf] == 0) {
code_r0x022b8b04:
      func_0x034f0650(param_1,param_2);
    }
    else {
      func_0x034e1e60(&uStack_90);
      plVar19 = plStack_98;
      uVar4 = uStack_90;
      plVar3 = plStack_80;
      if (uStack_88 != 0) {
        uVar13 = (ulong)param_2;
        bVar20 = POPCOUNT((char)uStack_88) + POPCOUNT((char)(uStack_88 >> 8)) +
                 POPCOUNT((char)(uStack_88 >> 0x10)) + POPCOUNT((char)(uStack_88 >> 0x18)) +
                 POPCOUNT((char)(uStack_88 >> 0x20)) + POPCOUNT((char)(uStack_88 >> 0x28)) +
                 POPCOUNT((char)(uStack_88 >> 0x30)) + POPCOUNT((char)(uStack_88 >> 0x38));
        if (bVar20 < 2) {
          uVar14 = uStack_88 - 1 & uVar13;
        }
        else {
          uVar14 = uVar13;
          if (uStack_88 <= uVar13) {
            uVar14 = 0;
            if (uStack_88 != 0) {
              uVar14 = uVar13 / uStack_88;
            }
            uVar14 = uVar13 - uVar14 * uStack_88;
          }
        }
        plVar15 = *(long **)(uStack_90 + uVar14 * 8);
        if ((plVar15 != (long *)0x0) && (plVar15 = (long *)*plVar15, plVar15 != (long *)0x0)) {
          do {
            uVar16 = plVar15[1];
            if (uVar16 == uVar13) {
              if ((int)plVar15[2] == param_2) {
                lVar5 = plVar15[3];
                plVar19 = (long *)plVar15[4];
                if (plVar15[4] != 0) {
                  lStack_f0 = plVar15[3];
                  plStack_e8 = (long *)plVar15[4];
                  func_0x034b40d0(1,plVar15[4] + 8);
                  lVar5 = lStack_f0;
                  plVar19 = plStack_e8;
                }
                plVar15 = plStack_98;
                lStack_a0 = lVar5;
                uVar4 = uStack_90;
                plVar3 = plStack_80;
                if ((plStack_98 != (long *)0x0) &&
                   (plVar3 = plStack_98 + 1, plStack_98 = plVar19,
                   lVar5 = func_0x034b4160(0xffffffffffffffff,plVar3), plVar19 = plStack_98,
                   uVar4 = uStack_90, plVar3 = plStack_80, lVar5 == 0)) {
                  (**(code **)(*plVar15 + 0x10))(plVar15);
                  func_0x034b84a0(plVar15);
                  plVar19 = plStack_98;
                  uVar4 = uStack_90;
                  plVar3 = plStack_80;
                }
                break;
              }
            }
            else {
              if (bVar20 < 2) {
                uVar16 = uVar16 & uStack_88 - 1;
              }
              else if (uStack_88 <= uVar16) {
                uVar2 = 0;
                if (uStack_88 != 0) {
                  uVar2 = uVar16 / uStack_88;
                }
                uVar16 = uVar16 - uVar2 * uStack_88;
              }
              if (uVar16 != uVar14) break;
            }
            plVar15 = (long *)*plVar15;
          } while (plVar15 != (long *)0x0);
        }
      }
      while (plStack_98 = plVar19, plVar3 != (long *)0x0) {
        plVar19 = (long *)plVar3[4];
        lVar5 = *plVar3;
        uStack_90 = uVar4;
        if ((plVar19 != (long *)0x0) &&
           (lVar10 = func_0x034b4160(0xffffffffffffffff,plVar19 + 1), lVar10 == 0)) {
          (**(code **)(*plVar19 + 0x10))(plVar19);
          func_0x034b84a0(plVar19);
        }
        func_0x034b84f0(plVar3,0x28);
        plVar19 = plStack_98;
        uVar4 = uStack_90;
        plVar3 = (long *)lVar5;
      }
      uStack_90 = 0;
      if (uVar4 != 0) {
        func_0x034b84f0(uVar4,uStack_88 << 3);
      }
      if (lStack_a0 == 0) goto code_r0x022b8b04;
      func_0x034e1e40(&uStack_90,plVar6);
      func_0x034cd610(plVar6,&uStack_90);
      if ((uStack_90 & 1) != 0) {
        func_0x034b84f0(plStack_80,(uStack_90 & 0x3ffffffffffffffe) << 2);
      }
    }
    func_0x034c9590(&uStack_90,uVar1,plVar17,4);
    func_0x034cd570(plVar6,&uStack_90,plVar17);
    if (*param_4 == 0) {
      uStack_c0 = (uStack_c0 >> 8 & 0xffffff) << 8;
    }
    else {
      puVar7 = (ulong *)func_0x034e4f00();
      if ((*puVar7 & 1) == 0) {
        uStack_b0 = puVar7[2];
        uStack_b8 = puVar7[1];
        uStack_c0 = *puVar7;
      }
      else {
        func_0x034b8990(&uStack_c0,puVar7[2],puVar7[1]);
      }
    }
    func_0x034cd650(plVar6,&uStack_c0);
    plStack_c8 = plVar6;
    func_0x034cd9a0(*(undefined8 *)(param_1[0xd] + 0x16c0),&plStack_c8,1);
    plVar6 = plStack_c8;
    plStack_c8 = (long *)0x0;
    if (plVar6 != (long *)0x0) {
      (**(code **)(*plVar6 + 8))();
    }
    func_0x034d5bf0(param_1[0xd],1);
    func_0x034d4120(param_1[0xd],1);
    lVar5 = func_0x034ccb20(param_1[0xd]);
    unaff_x22 = 0;
    if ((lVar5 != 0) &&
       (lVar5 = func_0x034b8480(lVar5,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0), lVar5 != 0)) {
      func_0x034e2410(lVar5,0);
      func_0x034cd340(param_1[0xd]);
      uVar8 = (**(code **)(**(long **)(param_1[0xd] + 0x16c0) + 0x70))();
      uVar18 = *(undefined8 *)(param_1[0xd] + 0x16c0);
      uVar9 = func_0x034ccbd0(lVar5);
      func_0x034cdf40(0,uVar18,uVar9,uVar8,&uStack_90,plVar17,&uStack_c0,0);
      func_0x034f0310(param_1[0xf],plVar17);
      plVar6 = param_4 + 1;
      plStack_d8 = (long *)param_4[1];
      lStack_e0 = *param_4;
      param_4 = (long *)param_1[0xf];
      if (*plVar6 != 0) {
        func_0x034b40d0(1,*plVar6 + 8);
      }
      func_0x034f0200(param_4,plVar17,&lStack_e0);
      plVar17 = plStack_d8;
      if ((plStack_d8 != (long *)0x0) &&
         (lVar10 = func_0x034b4160(0xffffffffffffffff,plStack_d8 + 1), lVar10 == 0)) {
        (**(code **)(*plVar17 + 0x10))(plVar17);
        func_0x034b84a0(plVar17);
      }
      (**(code **)(*param_1 + 0x70))(param_1,1);
      unaff_x22 = lVar5;
    }
    if ((uStack_c0 & 1) != 0) {
      func_0x034b84f0(uStack_b0,(uStack_c0 & 0x3ffffffffffffffe) << 2);
    }
    param_1 = plStack_98;
    if ((uStack_90 & 1) != 0) {
      func_0x034b84f0(plStack_80,(uStack_90 & 0x3ffffffffffffffe) << 2);
      param_1 = plStack_98;
    }
    plStack_98 = param_1;
    if ((param_1 != (long *)0x0) &&
       (lVar5 = func_0x034b4160(0xffffffffffffffff,param_1 + 1), lVar5 == 0)) {
      (**(code **)(*param_1 + 0x10))(param_1);
      func_0x034b84a0(param_1);
    }
  }
  if (*(long *)(lVar12 + 0x28) == uStack_68) {
    return;
  }
  auVar21 = func_0x034b8540();
  pcStack_118 = _ZN9ibispaint12MaterialTool23requestBoneMaterialInfoEi;
  lVar12 = tpidr_el0;
  lStack_128 = *(long *)(lVar12 + 0x28);
  lStack_120 = (long)register0x00000008 + -0x60;
  lStack_110 = unaff_x22;
  plStack_108 = param_4;
  plStack_100 = plVar17;
  plStack_f8 = param_1;
  puVar11 = (undefined4 *)func_0x034b84c0(4);
  plStack_140 = (long *)0x0;
  puStack_1a0 = puVar11 + 1;
  *puVar11 = auVar21._8_4_;
  plStack_170 = (long *)0x0;
  plVar17 = alStack_160;
  puStack_1a8 = puVar11;
  puStack_198 = puStack_1a0;
  func_0x034e1f50(auVar21._0_8_,&puStack_1a8,plVar17,alStack_190);
  if (plStack_170 == alStack_190) {
    lVar5 = 0x20;
code_r0x022b8f1c:
    (**(code **)(*plStack_170 + lVar5))();
  }
  else if (plStack_170 != (long *)0x0) {
    lVar5 = 0x28;
    goto code_r0x022b8f1c;
  }
  if (plStack_140 == alStack_160) {
    lVar5 = 0x20;
  }
  else {
    if (plStack_140 == (long *)0x0) goto code_r0x022b8f54;
    lVar5 = 0x28;
  }
  (**(code **)(*plStack_140 + lVar5))();
code_r0x022b8f54:
  func_0x034b84f0(puVar11,4);
  if (*(long *)(lVar12 + 0x28) == lStack_128) {
    return;
  }
  auVar22 = func_0x034b8540();
  lVar12 = func_0x034f0640(auVar22._0_8_ + 0xa8);
  if (lVar12 == 0) {
    return;
  }
  plVar6 = (long *)func_0x034f0640(auVar22._0_8_ + 0xa8);
                    /* WARNING: Could not recover jumptable at 0x022b9054. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar6 + 0x18))(plVar6,auVar22._8_8_ & 0xffffffff,plVar17);
  return;
}


