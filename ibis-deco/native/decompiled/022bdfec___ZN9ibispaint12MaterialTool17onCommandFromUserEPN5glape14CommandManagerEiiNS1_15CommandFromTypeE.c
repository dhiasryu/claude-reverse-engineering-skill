// Function: _ZN9ibispaint12MaterialTool17onCommandFromUserEPN5glape14CommandManagerEiiNS1_15CommandFromTypeE
// Entry: 022bdfec
// Body size: 1


long * _ZN9ibispaint12MaterialTool17onCommandFromUserEPN5glape14CommandManagerEiiNS1_15CommandFromTypeE
                 (long *param_1,long *param_2,ulong param_3,ulong param_4,ulong param_5)

{
  long lVar1;
  uint uVar2;
  uint uVar3;
  long *plVar4;
  undefined8 uVar5;
  long lVar6;
  ulong uVar7;
  ulong uVar8;
  ulong uVar9;
  uint uVar10;
  undefined4 *extraout_x8;
  ulong uVar11;
  long *plVar12;
  ulong uVar13;
  ulong uVar14;
  ulong uVar15;
  undefined1 auVar16 [16];
  undefined1 auVar17 [12];
  undefined4 auStack_190 [2];
  byte bStack_188;
  undefined7 uStack_187;
  undefined8 uStack_178;
  char cStack_170;
  undefined1 auStack_168 [8];
  byte bStack_160;
  undefined7 uStack_15f;
  undefined8 uStack_150;
  char cStack_148;
  byte bStack_140;
  long lStack_138;
  uint **ppuStack_130;
  code *pcStack_128;
  int aiStack_e0 [2];
  byte bStack_d8;
  undefined7 uStack_d7;
  undefined8 uStack_c8;
  char cStack_c0;
  long lStack_b8;
  uint *puStack_b0;
  code *pcStack_a8;
  long lStack_a0;
  ulong uStack_98;
  long *plStack_90;
  ulong uStack_88;
  ulong uStack_80;
  long *plStack_78;
  uint auStack_70 [2];
  byte bStack_68;
  undefined7 uStack_67;
  undefined8 uStack_58;
  char cStack_50;
  undefined8 uStack_48;
  
  lVar6 = tpidr_el0;
  uVar13 = param_5 & 0xffffffff;
  uStack_48 = *(long *)(lVar6 + 0x28);
  uVar7 = param_3;
  uVar8 = param_4;
  plVar4 = (long *)(**(code **)(*(long *)param_1[0xd] + 0xa18))();
  uVar14 = uVar13;
  if (((int)param_4 == -1) && (plVar4 == param_2)) {
    uVar8 = 0xffffffff;
    uVar7 = param_3 & 0xffffffff;
    plVar4 = (long *)(**(code **)(*param_1 + 200))(auStack_70,param_1,param_2);
    uVar14 = (ulong)auStack_70[0];
    param_5 = uVar13;
    if ((cStack_50 == '\x01') && ((bStack_68 & 1) != 0)) {
      plVar4 = (long *)func_0x034b84f0(uStack_58,
                                       (CONCAT71(uStack_67,bStack_68) & 0x3ffffffffffffffe) << 2);
      param_5 = uVar13;
    }
    if (((int)param_3 == 0x17) && (auStack_70[0] == 3)) {
      plVar4 = (long *)func_0x034f0760(param_1);
    }
  }
  if (*(long *)(lVar6 + 0x28) == uStack_48) {
    return plVar4;
  }
  auVar16 = func_0x034b8540();
  pcStack_a8 = 
  _ZThn24_N9ibispaint12MaterialTool17onCommandFromUserEPN5glape14CommandManagerEiiNS1_15CommandFromTypeE
  ;
  lVar1 = tpidr_el0;
  uVar15 = param_5 & 0xffffffff;
  lStack_b8 = *(long *)(lVar1 + 0x28);
  uVar11 = uVar7 & 0xffffffff;
  uVar13 = uVar7;
  uVar9 = uVar8;
  puStack_b0 = auStack_70 + 0xc;
  lStack_a0 = lVar6;
  uStack_98 = param_4 & 0xffffffff;
  plStack_90 = param_2;
  uStack_88 = uVar14;
  uStack_80 = param_3 & 0xffffffff;
  plStack_78 = param_1;
  plVar4 = (long *)(**(code **)(**(long **)(auVar16._0_8_ + 0x50) + 0xa18))();
  if (((int)uVar8 == -1) && (plVar4 == auVar16._8_8_)) {
    plVar12 = (long *)(auVar16._0_8_ + -0x18);
    uVar9 = 0xffffffff;
    plVar4 = (long *)(**(code **)(*plVar12 + 200))
                               (aiStack_e0,plVar12,auVar16._8_8_,uVar11,0xffffffff,uVar15);
    uVar13 = uVar11;
    param_5 = uVar15;
    if ((cStack_c0 == '\x01') && ((bStack_d8 & 1) != 0)) {
      plVar4 = (long *)func_0x034b84f0(uStack_c8,
                                       (CONCAT71(uStack_d7,bStack_d8) & 0x3ffffffffffffffe) << 2);
      uVar13 = uVar11;
      param_5 = uVar15;
    }
    if (((int)uVar7 == 0x17) && (aiStack_e0[0] == 3)) {
      plVar4 = (long *)func_0x034f0760(plVar12);
    }
  }
  if (*(long *)(lVar1 + 0x28) == lStack_b8) {
    return plVar4;
  }
  auVar16 = func_0x034b8540();
  plVar12 = auVar16._0_8_;
  pcStack_128 = 
  _ZN9ibispaint12MaterialTool22onCommandRequestResultEPN5glape14CommandManagerEiiNS1_15CommandFromTypeE
  ;
  lVar6 = tpidr_el0;
  lStack_138 = *(long *)(lVar6 + 0x28);
  plVar4 = (long *)0x0;
  ppuStack_130 = &puStack_b0;
  if ((long *)plVar12[0xd] == (long *)0x0) {
code_r0x022be220:
    *(undefined1 *)(extraout_x8 + 2) = 0;
    *(undefined1 *)(extraout_x8 + 8) = 0;
    *extraout_x8 = 0;
  }
  else {
    uVar13 = uVar13 & 0xffffffff;
    plVar4 = (long *)(**(code **)(*(long *)plVar12[0xd] + 0xa18))();
    if (plVar4 != auVar16._8_8_) goto code_r0x022be220;
    plVar4 = (long *)plVar12[0xd];
    if (((((int)plVar4[0x273] == 0) &&
         (plVar4 = (long *)(**(code **)(*plVar4 + 0xd68))(plVar4,uVar9 & 0xffffffff,0),
         ((ulong)plVar4 & 1) != 0)) &&
        (plVar4 = (long *)(**(code **)(*(long *)plVar12[0xd] + 0xd58))
                                    ((long *)plVar12[0xd],uVar13,uVar9 & 0xffffffff,
                                     param_5 & 0xffffffff), ((ulong)plVar4 & 1) != 0)) &&
       ((plVar4 = (long *)(**(code **)(*(long *)plVar12[0xd] + 0xb88))(), ((ulong)plVar4 & 1) == 0
        && (plVar4 = (long *)func_0x034cb6a0(plVar12[0xd]), ((ulong)plVar4 & 1) == 0)))) {
      if ((int)uVar9 != -1) goto code_r0x022be220;
      plVar4 = (long *)plVar12[0xe];
      uVar2 = (**(code **)(*plVar12 + 0xb8))(plVar12,uVar13);
      (**(code **)(*plVar4 + 0x28))(auStack_168,plVar4,uVar2 & 1,param_5 & 0xffffffff);
      if ((bStack_140 & 1) == 0) {
        auStack_190[0] = func_0x034f0780(plVar12,uVar13);
        bStack_188 = 0;
        cStack_170 = '\0';
        func_0x034d0b30(auStack_168,auStack_190);
        if ((cStack_170 == '\x01') && ((bStack_188 & 1) != 0)) {
          func_0x034b84f0(uStack_178,(CONCAT71(uStack_187,bStack_188) & 0x3ffffffffffffffe) << 2);
        }
      }
      if ((bStack_140 & 1) == 0) {
        if (*(long *)(lVar6 + 0x28) == lStack_138) {
          uVar5 = func_0x01967104();
          if ((cStack_170 == '\x01') && ((bStack_188 & 1) != 0)) {
            func_0x034b84f0(uStack_178,(CONCAT71(uStack_187,bStack_188) & 0x3ffffffffffffffe) << 2);
          }
          if (((bStack_140 == 1) && (cStack_148 == '\x01')) && ((bStack_160 & 1) != 0)) {
            func_0x034b84f0(uStack_150,(CONCAT71(uStack_15f,bStack_160) & 0x3ffffffffffffffe) << 2);
          }
          if (*(long *)(lVar6 + 0x28) == lStack_138) {
            func_0x034b45a0(uVar5);
          }
        }
        goto code_r0x022be448;
      }
      plVar4 = (long *)func_0x034d0b20(extraout_x8,auStack_168);
      if (((bStack_140 == 1) && (cStack_148 == '\x01')) && ((bStack_160 & 1) != 0)) {
        plVar4 = (long *)func_0x034b84f0(uStack_150,
                                         (CONCAT71(uStack_15f,bStack_160) & 0x3ffffffffffffffe) << 2
                                        );
      }
    }
    else {
      *(undefined1 *)(extraout_x8 + 2) = 0;
      *(undefined1 *)(extraout_x8 + 8) = 0;
      *extraout_x8 = 2;
    }
  }
  if (*(long *)(lVar6 + 0x28) == lStack_138) {
    return plVar4;
  }
code_r0x022be448:
  auVar17 = func_0x034b8540();
  lVar6 = auVar17._0_8_;
  uVar7 = func_0x034d4ff0(*(undefined8 *)(lVar6 + 0x68));
  if ((uVar7 & 1) == 0) {
    plVar4 = (long *)0x2;
  }
  else {
    uVar2 = (**(code **)(**(long **)(lVar6 + 0x68) + 0xb70))();
    uVar3 = func_0x034becb0(*(long *)(lVar6 + 0x68),
                            *(undefined8 *)(*(long *)(lVar6 + 0x68) + 0x1520));
    if (auVar17._8_4_ == 0x17) {
      uVar10 = 2;
      if (((uVar2 | uVar3) & 1) == 0) {
        uVar10 = 3;
      }
      plVar4 = (long *)(ulong)uVar10;
    }
    else {
      plVar4 = (long *)0x0;
    }
  }
  return plVar4;
}


