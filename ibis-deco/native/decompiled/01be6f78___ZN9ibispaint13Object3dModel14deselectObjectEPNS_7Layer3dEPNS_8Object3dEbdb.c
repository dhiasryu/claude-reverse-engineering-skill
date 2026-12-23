// Function: _ZN9ibispaint13Object3dModel14deselectObjectEPNS_7Layer3dEPNS_8Object3dEbdb
// Entry: 01be6f78
// Body size: 1


/* WARNING: Possible PIC construction at 0x01be7140: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01be7144) */

long * _ZN9ibispaint13Object3dModel14deselectObjectEPNS_7Layer3dEPNS_8Object3dEbdb
                 (long *param_1,undefined8 param_2,long param_3,undefined8 param_4,uint param_5)

{
  ulong uVar1;
  long lVar2;
  long *plVar3;
  long lVar4;
  long lVar5;
  long *plVar6;
  undefined8 uVar7;
  undefined8 *puVar8;
  long *extraout_x8;
  long *extraout_x8_00;
  ulong uVar9;
  ulong uVar10;
  ulong uVar11;
  long *unaff_x19;
  ulong unaff_x20;
  long lVar12;
  long unaff_x21;
  ulong uVar13;
  long *unaff_x22;
  long unaff_x23;
  undefined8 *puVar14;
  undefined8 *puVar15;
  undefined *puVar16;
  byte bVar17;
  undefined1 auVar18 [16];
  undefined8 uStack_140;
  long lStack_138;
  undefined1 *puStack_130;
  code *pcStack_128;
  undefined8 *puStack_120;
  long lStack_110;
  ulong uStack_108;
  long lStack_100;
  long *plStack_f8;
  long **pplStack_f0;
  undefined *puStack_e8;
  undefined8 uStack_a0;
  long lStack_98;
  long *plStack_90;
  code *pcStack_88;
  long lStack_80;
  long *plStack_70;
  long lStack_68;
  ulong uStack_60;
  long *plStack_58;
  long lStack_50;
  long lStack_48;
  
  lVar12 = tpidr_el0;
  lStack_48 = *(long *)(lVar12 + 0x28);
  plVar3 = param_1;
  if (param_3 != 0) {
    unaff_x20 = (ulong)param_5;
    plVar3 = (long *)(**(code **)(*param_1 + 0x80))(param_1,param_3);
    unaff_x19 = param_1;
    unaff_x21 = param_3;
    if (((ulong)plVar3 & 1) != 0) {
      plVar3 = (long *)param_1[3];
      plVar6 = (long *)param_1[4];
      unaff_x22 = plVar3;
      if (plVar3 != plVar6) {
        do {
          if (*plVar3 == param_3) goto code_r0x01be6ff4;
          plVar3 = plVar3 + 1;
          unaff_x22 = unaff_x22 + 1;
        } while (plVar3 != plVar6);
        unaff_x22 = plVar6;
      }
code_r0x01be6ff4:
      unaff_x23 = (long)plVar6 - (long)(unaff_x22 + 1);
      lStack_50 = param_3;
      if (unaff_x23 != 0) {
        func_0x034b8680(unaff_x22,unaff_x22 + 1,unaff_x23);
      }
      param_1[4] = (long)unaff_x22 + unaff_x23;
      func_0x034cdd80(param_1 + 6,&lStack_50);
      if (param_1[2] == param_3) {
        if (((((param_5 & 1) != 0) && (param_1[1] != 0)) && (lVar4 = func_0x034ccb20(), lVar4 != 0))
           && (lVar4 = func_0x034b8480(lVar4,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                       PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0), lVar4 != 0)) {
          func_0x034cdac0();
        }
        param_1[2] = 0;
      }
      if (((param_1[1] != 0) && (lVar4 = func_0x034ccb20(), lVar4 != 0)) &&
         ((lVar4 = func_0x034b8480(lVar4,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                   PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0), (param_5 & 1) != 0
          && (lVar4 != 0)))) {
        func_0x034cdb10();
      }
      plVar3 = (long *)(**(code **)(*param_1 + 0x58))(param_1);
    }
  }
  if (*(long *)(lVar12 + 0x28) == lStack_48) {
    return plVar3;
  }
  auVar18 = func_0x034b8540();
  lVar12 = auVar18._8_8_;
  plVar3 = auVar18._0_8_;
  auVar18._8_8_ = &uStack_a0;
  auVar18._0_8_ = extraout_x8;
  plStack_90 = (long *)((long)register0x00000008 + -0x40);
  pcStack_88 = _ZNK9ibispaint13Object3dModel13getAllObjectsEPNS_7Layer3dE;
  lStack_80 = unaff_x23;
  plStack_70 = unaff_x22;
  lStack_68 = unaff_x21;
  uStack_60 = unaff_x20;
  plStack_58 = unaff_x19;
  uVar13 = tpidr_el0;
  lStack_98 = *(long *)(uVar13 + 0x28);
  *extraout_x8 = 0;
  extraout_x8[1] = 0;
  extraout_x8[2] = 0;
  if (lVar12 == 0) {
code_r0x01be7150:
    if (*(long *)(uVar13 + 0x28) == lStack_98) {
      return plVar3;
    }
code_r0x01be71c4:
    puVar16 = &UNK_01be71c8;
    auVar18 = func_0x034b8540();
  }
  else {
    puVar14 = *(undefined8 **)(lVar12 + 0x1e0);
    puVar8 = *(undefined8 **)(lVar12 + 0x1e8);
    lVar12 = (long)puVar8 - (long)puVar14;
    if (lVar12 != 0) {
      if (-1 < lVar12) {
        plVar3 = (long *)func_0x034b84c0(lVar12);
        *extraout_x8 = (long)plVar3;
        extraout_x8[1] = (long)plVar3;
        extraout_x8[2] = (long)plVar3 + lVar12;
        goto code_r0x01be7148;
      }
      if (*(long *)(uVar13 + 0x28) == lStack_98) {
        uVar7 = func_0x01bea3f4();
        lVar12 = *extraout_x8;
        if (lVar12 != 0) {
          extraout_x8[1] = lVar12;
          func_0x034b84f0(lVar12,extraout_x8[2] - lVar12);
        }
        if (*(long *)(uVar13 + 0x28) == lStack_98) {
          func_0x034b45a0(uVar7);
        }
      }
      goto code_r0x01be71c4;
    }
code_r0x01be7148:
    if (puVar14 == puVar8) goto code_r0x01be7150;
    uStack_a0 = *puVar14;
    puVar16 = &UNK_01be7144;
  }
  puVar8 = auVar18._8_8_;
  plVar3 = auVar18._0_8_;
  puVar14 = (undefined8 *)plVar3[1];
  if (puVar14 < (undefined8 *)plVar3[2]) {
    puVar15 = puVar14 + 1;
    *puVar14 = *puVar8;
    plVar6 = plVar3;
code_r0x01be7288:
    plVar3[1] = (long)puVar15;
    return plVar6;
  }
  lVar12 = *plVar3;
  lVar4 = (long)puVar14 - lVar12;
  uVar9 = (lVar4 >> 3) + 1;
  pplStack_f0 = &plStack_90;
  puStack_e8 = puVar16;
  if (uVar9 >> 0x3d == 0) {
    uVar13 = plVar3[2] - lVar12;
    uVar10 = (long)uVar13 >> 2;
    if ((ulong)((long)uVar13 >> 2) <= uVar9) {
      uVar10 = uVar9;
    }
    if (0x7ffffffffffffff7 < uVar13) {
      uVar10 = 0x1fffffffffffffff;
    }
    if (uVar10 >> 0x3d == 0) {
      lVar5 = func_0x034b84c0(uVar10 * 8);
      puVar14 = (undefined8 *)(lVar5 + lVar4);
      puVar15 = puVar14 + 1;
      *puVar14 = *puVar8;
      plVar6 = (long *)func_0x034b8890(puVar14 + -(lVar4 >> 3),lVar12,lVar4);
      *plVar3 = (long)(puVar14 + -(lVar4 >> 3));
      plVar3[1] = (long)puVar15;
      plVar3[2] = lVar5 + uVar10 * 8;
      if (lVar12 != 0) {
        plVar6 = (long *)func_0x034b84f0(lVar12,uVar13);
      }
      goto code_r0x01be7288;
    }
  }
  else {
    func_0x01bea3f4();
  }
  plVar6 = (long *)func_0x018cb9cc();
  pcStack_128 = _ZNK9ibispaint13Object3dModel18getSelectedObjectsEv;
  lVar2 = tpidr_el0;
  lStack_138 = *(long *)(lVar2 + 0x28);
  puVar14 = (undefined8 *)plVar6[3];
  puVar15 = (undefined8 *)plVar6[4];
  *extraout_x8_00 = 0;
  extraout_x8_00[1] = 0;
  extraout_x8_00[2] = 0;
  lVar5 = (long)puVar15 - (long)puVar14;
  puStack_130 = (undefined1 *)&pplStack_f0;
  lStack_110 = lVar4;
  uStack_108 = uVar13;
  lStack_100 = lVar12;
  if (lVar5 != 0) {
    puStack_120 = puVar8;
    plStack_f8 = plVar3;
    if (lVar5 < 0) {
      puStack_130 = (undefined1 *)&pplStack_f0;
      if (*(long *)(lVar2 + 0x28) == lStack_138) {
        puStack_130 = (undefined1 *)&pplStack_f0;
        uVar7 = func_0x01bea3f4();
        lVar12 = *extraout_x8_00;
        if (lVar12 != 0) {
          extraout_x8_00[1] = lVar12;
          func_0x034b84f0(lVar12,extraout_x8_00[2] - lVar12);
        }
        auVar18._8_8_ = puStack_120;
        auVar18._0_8_ = plStack_f8;
        if (*(long *)(lVar2 + 0x28) == lStack_138) {
          func_0x034b45a0(uVar7);
          auVar18._8_8_ = puStack_120;
          auVar18._0_8_ = plStack_f8;
        }
      }
      goto code_r0x01be7398;
    }
    puStack_130 = (undefined1 *)&pplStack_f0;
    plVar6 = (long *)func_0x034b84c0(lVar5);
    auVar18._8_8_ = puStack_120;
    auVar18._0_8_ = plStack_f8;
    *extraout_x8_00 = (long)plVar6;
    extraout_x8_00[1] = (long)plVar6;
    extraout_x8_00[2] = (long)plVar6 + lVar5;
  }
  while( true ) {
    puStack_120 = auVar18._8_8_;
    plStack_f8 = auVar18._0_8_;
    if (puVar14 == puVar15) break;
    uStack_140 = *puVar14;
    plVar6 = (long *)func_0x01be36c0(extraout_x8_00,&uStack_140);
    auVar18._8_8_ = puStack_120;
    auVar18._0_8_ = plStack_f8;
    puVar14 = puVar14 + 1;
  }
  if (*(long *)(lVar2 + 0x28) == lStack_138) {
    return plVar6;
  }
code_r0x01be7398:
  puStack_120 = auVar18._8_8_;
  plStack_f8 = auVar18._0_8_;
  auVar18 = func_0x034b8540();
  uVar13 = *(ulong *)(auVar18._0_8_ + 0x38);
  if (uVar13 != 0) {
    uVar10 = auVar18._8_8_ >> 0x20;
    uVar9 = ((ulong)(uint)(auVar18._8_4_ << 3) + 8 ^ uVar10) * -0x622015f714c7d297;
    bVar17 = POPCOUNT((char)uVar13) + POPCOUNT((char)(uVar13 >> 8)) +
             POPCOUNT((char)(uVar13 >> 0x10)) + POPCOUNT((char)(uVar13 >> 0x18)) +
             POPCOUNT((char)(uVar13 >> 0x20)) + POPCOUNT((char)(uVar13 >> 0x28)) +
             POPCOUNT((char)(uVar13 >> 0x30)) + POPCOUNT((char)(uVar13 >> 0x38));
    uVar9 = (uVar10 ^ uVar9 >> 0x2f ^ uVar9) * -0x622015f714c7d297;
    uVar9 = (uVar9 ^ uVar9 >> 0x2f) * -0x622015f714c7d297;
    if (bVar17 < 2) {
      uVar10 = uVar13 - 1 & uVar9;
    }
    else {
      uVar10 = uVar9;
      if (uVar13 <= uVar9) {
        uVar10 = 0;
        if (uVar13 != 0) {
          uVar10 = uVar9 / uVar13;
        }
        uVar10 = uVar9 - uVar10 * uVar13;
      }
    }
    plVar3 = *(long **)(*(long *)(auVar18._0_8_ + 0x30) + uVar10 * 8);
    if ((plVar3 != (long *)0x0) && (plVar3 = (long *)*plVar3, plVar3 != (long *)0x0)) {
      do {
        uVar11 = plVar3[1];
        if (uVar9 == uVar11) {
          if (plVar3[2] == auVar18._8_8_) {
            return (long *)0x1;
          }
        }
        else {
          if (bVar17 < 2) {
            uVar11 = uVar11 & uVar13 - 1;
          }
          else if (uVar13 <= uVar11) {
            uVar1 = 0;
            if (uVar13 != 0) {
              uVar1 = uVar11 / uVar13;
            }
            uVar11 = uVar11 - uVar1 * uVar13;
          }
          if (uVar11 != uVar10) {
            return (long *)0x0;
          }
        }
        plVar3 = (long *)*plVar3;
      } while (plVar3 != (long *)0x0);
    }
  }
  return (long *)0x0;
}


