// Function: _ZN9ibispaint13Object3dModel16setCurrentObjectEPNS_7Layer3dEPNS_8Object3dEdb
// Entry: 01be6dfc
// Body size: 1


/* WARNING: Possible PIC construction at 0x01be7140: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01be7144) */

long * _ZN9ibispaint13Object3dModel16setCurrentObjectEPNS_7Layer3dEPNS_8Object3dEdb
                 (long *param_1,undefined8 *param_2,undefined *param_3,ulong param_4,uint param_5)

{
  ulong uVar1;
  long lVar2;
  long lVar3;
  ulong uVar4;
  long *plVar5;
  long *plVar6;
  long lVar7;
  long lVar8;
  undefined8 uVar9;
  undefined8 *puVar10;
  long *extraout_x8;
  long *extraout_x8_00;
  undefined8 *puVar11;
  ulong uVar12;
  ulong uVar13;
  ulong uVar14;
  long *unaff_x19;
  ulong unaff_x20;
  undefined *unaff_x21;
  undefined8 *unaff_x22;
  undefined *unaff_x23;
  undefined8 *puVar15;
  undefined *puVar16;
  byte bVar17;
  undefined1 auVar18 [16];
  undefined8 uStack_190;
  long lStack_188;
  undefined1 *puStack_180;
  code *pcStack_178;
  undefined8 *puStack_170;
  long lStack_160;
  ulong uStack_158;
  long lStack_150;
  long *plStack_148;
  long ***ppplStack_140;
  undefined *puStack_138;
  undefined8 uStack_f0;
  long lStack_e8;
  long **pplStack_e0;
  code *pcStack_d8;
  undefined *puStack_d0;
  undefined8 *puStack_c0;
  undefined *puStack_b8;
  ulong uStack_b0;
  long *plStack_a8;
  undefined *puStack_a0;
  long lStack_98;
  long *plStack_90;
  code *pcStack_88;
  long lStack_80;
  undefined *puStack_78;
  undefined8 *puStack_70;
  undefined *puStack_68;
  ulong uStack_60;
  long *plStack_58;
  undefined *puStack_50;
  long lStack_48;
  
  lVar7 = tpidr_el0;
  lStack_48 = *(long *)(lVar7 + 0x28);
  plVar5 = param_1;
  puVar16 = param_3;
  plStack_58 = unaff_x19;
  puStack_68 = unaff_x21;
  if ((undefined *)param_1[2] != param_3) {
    unaff_x20 = param_4 & 0xffffffff;
    if (((((param_4 & 1) != 0) && ((undefined *)param_1[2] != (undefined *)0x0)) &&
        (param_1[1] != 0)) && (lVar3 = func_0x034ccb20(), lVar3 != 0)) {
      puVar16 = PTR__ZTIN9ibispaint11Layer3dToolE_03771270;
      lVar3 = func_0x034b8480(lVar3,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                              PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0);
      if (lVar3 != 0) {
        func_0x034cdac0();
      }
    }
    param_1[2] = (long)param_3;
    if ((param_3 != (undefined *)0x0) &&
       (uVar4 = (**(code **)(*param_1 + 0x80))(param_1,param_3), (uVar4 & 1) == 0)) {
      unaff_x23 = (undefined *)param_1[2];
      if ((unaff_x23 != (undefined *)0x0) &&
         (uVar4 = (**(code **)(*param_1 + 0x80))(param_1,unaff_x23), (uVar4 & 1) == 0)) {
        puStack_50 = unaff_x23;
        func_0x01be36c0(param_1 + 3,&puStack_50);
        func_0x034cdb20(param_1 + 6,&puStack_50,&puStack_50);
        if (param_1[1] != 0) {
          func_0x034ccb20();
        }
        puVar16 = unaff_x23;
        func_0x034cdb30(param_1,param_2,unaff_x23,1);
        (**(code **)(*param_1 + 0x58))(param_1);
      }
      param_1[2] = (long)param_3;
    }
    if ((param_1[1] != 0) && (lVar3 = func_0x034ccb20(), lVar3 != 0)) {
      puVar16 = PTR__ZTIN9ibispaint11Layer3dToolE_03771270;
      lVar3 = func_0x034b8480(lVar3,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                              PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0);
      if (((param_4 & 1) != 0) && (lVar3 != 0)) {
        func_0x034cdb10();
      }
    }
    plVar5 = (long *)(**(code **)(*param_1 + 0x58))(param_1);
    plStack_58 = param_1;
    puStack_68 = param_3;
    unaff_x22 = param_2;
  }
  if (*(long *)(lVar7 + 0x28) == lStack_48) {
    return plVar5;
  }
  plVar6 = (long *)func_0x034b8540();
  pcStack_88 = _ZN9ibispaint13Object3dModel14deselectObjectEPNS_7Layer3dEPNS_8Object3dEbdb;
  lVar3 = tpidr_el0;
  lStack_98 = *(long *)(lVar3 + 0x28);
  plVar5 = plVar6;
  plStack_a8 = plStack_58;
  uVar4 = unaff_x20;
  puStack_b8 = puStack_68;
  plStack_90 = (long *)((long)register0x00000008 + -0x40);
  lStack_80 = lVar7;
  puStack_78 = unaff_x23;
  puStack_70 = unaff_x22;
  uStack_60 = unaff_x20;
  if (puVar16 != (undefined *)0x0) {
    uVar4 = (ulong)param_5;
    plVar5 = (long *)(**(code **)(*plVar6 + 0x80))(plVar6,puVar16);
    plStack_a8 = plVar6;
    puStack_b8 = puVar16;
    if (((ulong)plVar5 & 1) != 0) {
      puVar11 = (undefined8 *)plVar6[3];
      puVar10 = (undefined8 *)plVar6[4];
      unaff_x22 = puVar11;
      if (puVar11 != puVar10) {
        do {
          if ((undefined *)*puVar11 == puVar16) goto code_r0x01be6ff4;
          puVar11 = puVar11 + 1;
          unaff_x22 = unaff_x22 + 1;
        } while (puVar11 != puVar10);
        unaff_x22 = puVar10;
      }
code_r0x01be6ff4:
      unaff_x23 = (undefined *)((long)puVar10 - (long)(unaff_x22 + 1));
      puStack_a0 = puVar16;
      if (unaff_x23 != (undefined *)0x0) {
        func_0x034b8680(unaff_x22,unaff_x22 + 1,unaff_x23);
      }
      plVar6[4] = (long)((long)unaff_x22 + (long)unaff_x23);
      func_0x034cdd80(plVar6 + 6,&puStack_a0);
      if ((undefined *)plVar6[2] == puVar16) {
        if (((((param_5 & 1) != 0) && (plVar6[1] != 0)) && (lVar7 = func_0x034ccb20(), lVar7 != 0))
           && (lVar7 = func_0x034b8480(lVar7,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                       PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0), lVar7 != 0)) {
          func_0x034cdac0();
        }
        plVar6[2] = 0;
      }
      if (((plVar6[1] != 0) && (lVar7 = func_0x034ccb20(), lVar7 != 0)) &&
         ((lVar7 = func_0x034b8480(lVar7,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                   PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0), (param_5 & 1) != 0
          && (lVar7 != 0)))) {
        func_0x034cdb10();
      }
      plVar5 = (long *)(**(code **)(*plVar6 + 0x58))(plVar6);
    }
  }
  if (*(long *)(lVar3 + 0x28) == lStack_98) {
    return plVar5;
  }
  auVar18 = func_0x034b8540();
  lVar7 = auVar18._8_8_;
  plVar5 = auVar18._0_8_;
  auVar18._8_8_ = &uStack_f0;
  auVar18._0_8_ = extraout_x8;
  pplStack_e0 = &plStack_90;
  pcStack_d8 = _ZNK9ibispaint13Object3dModel13getAllObjectsEPNS_7Layer3dE;
  puStack_d0 = unaff_x23;
  puStack_c0 = unaff_x22;
  uStack_b0 = uVar4;
  uVar4 = tpidr_el0;
  lStack_e8 = *(long *)(uVar4 + 0x28);
  *extraout_x8 = 0;
  extraout_x8[1] = 0;
  extraout_x8[2] = 0;
  if (lVar7 == 0) {
code_r0x01be7150:
    if (*(long *)(uVar4 + 0x28) == lStack_e8) {
      return plVar5;
    }
code_r0x01be71c4:
    puVar16 = &UNK_01be71c8;
    auVar18 = func_0x034b8540();
  }
  else {
    puVar11 = *(undefined8 **)(lVar7 + 0x1e0);
    puVar10 = *(undefined8 **)(lVar7 + 0x1e8);
    lVar7 = (long)puVar10 - (long)puVar11;
    if (lVar7 != 0) {
      if (-1 < lVar7) {
        plVar5 = (long *)func_0x034b84c0(lVar7);
        *extraout_x8 = (long)plVar5;
        extraout_x8[1] = (long)plVar5;
        extraout_x8[2] = (long)plVar5 + lVar7;
        goto code_r0x01be7148;
      }
      if (*(long *)(uVar4 + 0x28) == lStack_e8) {
        uVar9 = func_0x01bea3f4();
        lVar7 = *extraout_x8;
        if (lVar7 != 0) {
          extraout_x8[1] = lVar7;
          func_0x034b84f0(lVar7,extraout_x8[2] - lVar7);
        }
        if (*(long *)(uVar4 + 0x28) == lStack_e8) {
          func_0x034b45a0(uVar9);
        }
      }
      goto code_r0x01be71c4;
    }
code_r0x01be7148:
    if (puVar11 == puVar10) goto code_r0x01be7150;
    uStack_f0 = *puVar11;
    puVar16 = &UNK_01be7144;
  }
  puVar10 = auVar18._8_8_;
  plVar5 = auVar18._0_8_;
  puVar11 = (undefined8 *)plVar5[1];
  if (puVar11 < (undefined8 *)plVar5[2]) {
    puVar15 = puVar11 + 1;
    *puVar11 = *puVar10;
    plVar6 = plVar5;
code_r0x01be7288:
    plVar5[1] = (long)puVar15;
    return plVar6;
  }
  lVar7 = *plVar5;
  lVar3 = (long)puVar11 - lVar7;
  uVar12 = (lVar3 >> 3) + 1;
  ppplStack_140 = &pplStack_e0;
  puStack_138 = puVar16;
  if (uVar12 >> 0x3d == 0) {
    uVar4 = plVar5[2] - lVar7;
    uVar13 = (long)uVar4 >> 2;
    if ((ulong)((long)uVar4 >> 2) <= uVar12) {
      uVar13 = uVar12;
    }
    if (0x7ffffffffffffff7 < uVar4) {
      uVar13 = 0x1fffffffffffffff;
    }
    if (uVar13 >> 0x3d == 0) {
      lVar8 = func_0x034b84c0(uVar13 * 8);
      puVar11 = (undefined8 *)(lVar8 + lVar3);
      puVar15 = puVar11 + 1;
      *puVar11 = *puVar10;
      plVar6 = (long *)func_0x034b8890(puVar11 + -(lVar3 >> 3),lVar7,lVar3);
      *plVar5 = (long)(puVar11 + -(lVar3 >> 3));
      plVar5[1] = (long)puVar15;
      plVar5[2] = lVar8 + uVar13 * 8;
      if (lVar7 != 0) {
        plVar6 = (long *)func_0x034b84f0(lVar7,uVar4);
      }
      goto code_r0x01be7288;
    }
  }
  else {
    func_0x01bea3f4();
  }
  plVar6 = (long *)func_0x018cb9cc();
  pcStack_178 = _ZNK9ibispaint13Object3dModel18getSelectedObjectsEv;
  lVar2 = tpidr_el0;
  lStack_188 = *(long *)(lVar2 + 0x28);
  puVar11 = (undefined8 *)plVar6[3];
  puVar15 = (undefined8 *)plVar6[4];
  *extraout_x8_00 = 0;
  extraout_x8_00[1] = 0;
  extraout_x8_00[2] = 0;
  lVar8 = (long)puVar15 - (long)puVar11;
  puStack_180 = (undefined1 *)&ppplStack_140;
  lStack_160 = lVar3;
  uStack_158 = uVar4;
  lStack_150 = lVar7;
  if (lVar8 != 0) {
    puStack_170 = puVar10;
    plStack_148 = plVar5;
    if (lVar8 < 0) {
      puStack_180 = (undefined1 *)&ppplStack_140;
      if (*(long *)(lVar2 + 0x28) == lStack_188) {
        puStack_180 = (undefined1 *)&ppplStack_140;
        uVar9 = func_0x01bea3f4();
        lVar7 = *extraout_x8_00;
        if (lVar7 != 0) {
          extraout_x8_00[1] = lVar7;
          func_0x034b84f0(lVar7,extraout_x8_00[2] - lVar7);
        }
        auVar18._8_8_ = puStack_170;
        auVar18._0_8_ = plStack_148;
        if (*(long *)(lVar2 + 0x28) == lStack_188) {
          func_0x034b45a0(uVar9);
          auVar18._8_8_ = puStack_170;
          auVar18._0_8_ = plStack_148;
        }
      }
      goto code_r0x01be7398;
    }
    puStack_180 = (undefined1 *)&ppplStack_140;
    plVar6 = (long *)func_0x034b84c0(lVar8);
    auVar18._8_8_ = puStack_170;
    auVar18._0_8_ = plStack_148;
    *extraout_x8_00 = (long)plVar6;
    extraout_x8_00[1] = (long)plVar6;
    extraout_x8_00[2] = (long)plVar6 + lVar8;
  }
  while( true ) {
    puStack_170 = auVar18._8_8_;
    plStack_148 = auVar18._0_8_;
    if (puVar11 == puVar15) break;
    uStack_190 = *puVar11;
    plVar6 = (long *)func_0x01be36c0(extraout_x8_00,&uStack_190);
    auVar18._8_8_ = puStack_170;
    auVar18._0_8_ = plStack_148;
    puVar11 = puVar11 + 1;
  }
  if (*(long *)(lVar2 + 0x28) == lStack_188) {
    return plVar6;
  }
code_r0x01be7398:
  puStack_170 = auVar18._8_8_;
  plStack_148 = auVar18._0_8_;
  auVar18 = func_0x034b8540();
  uVar4 = *(ulong *)(auVar18._0_8_ + 0x38);
  if (uVar4 != 0) {
    uVar13 = auVar18._8_8_ >> 0x20;
    uVar12 = ((ulong)(uint)(auVar18._8_4_ << 3) + 8 ^ uVar13) * -0x622015f714c7d297;
    bVar17 = POPCOUNT((char)uVar4) + POPCOUNT((char)(uVar4 >> 8)) + POPCOUNT((char)(uVar4 >> 0x10))
             + POPCOUNT((char)(uVar4 >> 0x18)) + POPCOUNT((char)(uVar4 >> 0x20)) +
             POPCOUNT((char)(uVar4 >> 0x28)) + POPCOUNT((char)(uVar4 >> 0x30)) +
             POPCOUNT((char)(uVar4 >> 0x38));
    uVar12 = (uVar13 ^ uVar12 >> 0x2f ^ uVar12) * -0x622015f714c7d297;
    uVar12 = (uVar12 ^ uVar12 >> 0x2f) * -0x622015f714c7d297;
    if (bVar17 < 2) {
      uVar13 = uVar4 - 1 & uVar12;
    }
    else {
      uVar13 = uVar12;
      if (uVar4 <= uVar12) {
        uVar13 = 0;
        if (uVar4 != 0) {
          uVar13 = uVar12 / uVar4;
        }
        uVar13 = uVar12 - uVar13 * uVar4;
      }
    }
    plVar5 = *(long **)(*(long *)(auVar18._0_8_ + 0x30) + uVar13 * 8);
    if ((plVar5 != (long *)0x0) && (plVar5 = (long *)*plVar5, plVar5 != (long *)0x0)) {
      do {
        uVar14 = plVar5[1];
        if (uVar12 == uVar14) {
          if (plVar5[2] == auVar18._8_8_) {
            return (long *)0x1;
          }
        }
        else {
          if (bVar17 < 2) {
            uVar14 = uVar14 & uVar4 - 1;
          }
          else if (uVar4 <= uVar14) {
            uVar1 = 0;
            if (uVar4 != 0) {
              uVar1 = uVar14 / uVar4;
            }
            uVar14 = uVar14 - uVar1 * uVar4;
          }
          if (uVar14 != uVar13) {
            return (long *)0x0;
          }
        }
        plVar5 = (long *)*plVar5;
      } while (plVar5 != (long *)0x0);
    }
  }
  return (long *)0x0;
}


