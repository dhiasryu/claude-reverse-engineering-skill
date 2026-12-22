// Function: _ZN9ibispaint10ShapeModel21applyManageShapeChunkEPNS_16ManageShapeChunkEbb
// Entry: 010c3984
// Body size: 1


void _ZN9ibispaint10ShapeModel21applyManageShapeChunkEPNS_16ManageShapeChunkEbb
               (long *param_1,long *param_2,long *param_3,ulong param_4)

{
  long lVar1;
  uint uVar2;
  uint uVar3;
  long lVar4;
  undefined8 uVar5;
  long lVar6;
  long *plVar7;
  long *plVar8;
  long **pplVar9;
  undefined8 **ppuVar10;
  ulong uVar11;
  undefined8 *puVar12;
  long lVar13;
  long *plVar14;
  ulong uVar15;
  long *unaff_x20;
  ulong unaff_x21;
  long *unaff_x22;
  ulong unaff_x23;
  ulong unaff_x24;
  long *plVar16;
  ulong unaff_x26;
  undefined1 auVar17 [16];
  long lStack_178;
  long lStack_170;
  undefined8 uStack_168;
  long lStack_160;
  undefined8 *puStack_158;
  undefined8 *puStack_150;
  undefined8 uStack_148;
  undefined8 *puStack_140;
  undefined8 *puStack_138;
  undefined8 uStack_130;
  long *plStack_128;
  long *plStack_120;
  undefined8 uStack_118;
  long lStack_110;
  undefined8 uStack_108;
  long *plStack_100;
  undefined8 uStack_f8;
  undefined4 uStack_f0;
  long lStack_e8;
  long lStack_e0;
  code *pcStack_d8;
  ulong uStack_d0;
  long lStack_c8;
  ulong uStack_c0;
  ulong uStack_b8;
  long *plStack_b0;
  ulong uStack_a8;
  long *plStack_a0;
  undefined8 uStack_98;
  long lStack_88;
  long lStack_80;
  undefined8 uStack_78;
  long lStack_70;
  long lStack_68;
  undefined8 uStack_58;
  
  lVar1 = (long)register0x00000008 + -0x50;
  lVar4 = tpidr_el0;
  uStack_58 = *(long *)(lVar4 + 0x28);
  plVar14 = param_3;
  uVar15 = param_4;
  if ((param_2 == (long *)0x0) || (unaff_x20 = param_1, param_1[1] == 0)) goto code_r0x010c3cf0;
  uVar3 = *(uint *)((long)param_2 + 0x24);
  unaff_x26 = (ulong)uVar3;
  unaff_x24 = *(ulong *)(param_1[1] + 0x468);
  unaff_x21 = param_4 & 0xffffffff;
  unaff_x23 = (ulong)param_3 & 0xffffffff;
  if ((uVar3 == 2) && (unaff_x22 = (long *)param_2[0xf], unaff_x22 != (long *)0x0)) {
    if (((ulong)param_3 & 1) != 0) {
      uVar5 = func_0x01a7aa20(unaff_x24,*(undefined4 *)((long)unaff_x22 + 0x1c));
      uVar15 = 1;
      plVar14 = (long *)0x0;
      (**(code **)(*param_1 + 0xa0))(0,param_1,uVar5);
      func_0x01a88090(unaff_x24,*(undefined4 *)((long)unaff_x22 + 0x1c));
      lVar6 = func_0x01a7aa20(unaff_x24,(int)param_2[5]);
      if (lVar6 != 0) {
        plVar14 = (long *)0x1;
        func_0x01a78c70(unaff_x24,lVar6);
      }
      goto code_r0x010c3cf0;
    }
    lVar6 = func_0x01a7aa20(unaff_x24,(int)param_2[5]);
    if (lVar6 != 0) {
      func_0x01a78c70(unaff_x24,lVar6,1);
    }
    unaff_x22 = (long *)func_0x01a7bb20(unaff_x24,unaff_x22);
    plVar14 = (long *)0x1;
    func_0x01a78c70(unaff_x24,unaff_x22);
  }
  else {
    unaff_x22 = (long *)func_0x01a7aa20(unaff_x24,(int)param_2[5]);
  }
  if (unaff_x22 == (long *)0x0) goto code_r0x010c3cf0;
  func_0x01a87ec0(&lStack_70,param_2 + 0xc);
  uVar2 = (uint)param_3 ^ 1;
  if ((((uVar2 & 1) == 0) && (uVar3 == 2)) || ((uVar3 == 3 && (((ulong)param_3 & 1) == 0)))) {
    if (lStack_68 != lStack_70) {
      unaff_x26 = 0;
      do {
        plVar7 = (long *)(**(code **)(*unaff_x22 + 0x2a0))
                                   (unaff_x22,
                                    *(undefined4 *)(*(long *)(lStack_70 + unaff_x26 * 8) + 0x1c));
        uVar11 = (**(code **)(*param_1 + 0xa8))(param_1,plVar7);
        if ((uVar11 & 1) != 0) {
          uVar15 = 0;
          plVar14 = plVar7;
          (**(code **)(*param_1 + 0x98))(0,param_1,unaff_x22,plVar7,0,0,1);
        }
        if (plVar7 != (long *)0x0) {
          (**(code **)(*plVar7 + 8))(plVar7);
        }
        unaff_x26 = unaff_x26 + 1;
      } while (unaff_x26 < (ulong)(lStack_68 - lStack_70 >> 3));
    }
code_r0x010c3be0:
    unaff_x24 = 1;
  }
  else {
    if ((uVar3 == 2 && ((ulong)param_3 & 1) == 0) || (uVar3 == 3 && (uVar2 & 1) == 0)) {
      lStack_88 = unaff_x22[0x11];
      if (lStack_68 != lStack_70) {
        uVar11 = 0;
        do {
          lVar6 = func_0x01a855d0(*(undefined8 *)(lStack_70 + uVar11 * 8),&lStack_88);
          if (lVar6 != 0) {
            (**(code **)(*unaff_x22 + 0x278))(unaff_x22);
          }
          uVar11 = uVar11 + 1;
        } while (uVar11 < (ulong)(lStack_68 - lStack_70 >> 3));
      }
      goto code_r0x010c3be0;
    }
    unaff_x24 = (ulong)(uVar3 == 4);
  }
  lStack_88 = 0;
  lStack_80 = 0;
  uStack_78 = 0;
  if (((ulong)param_3 & 1) == 0) {
    if (&lStack_88 != param_2 + 9) {
      plVar14 = (long *)param_2[10];
      func_0x01a880a0(&lStack_88,param_2[9]);
    }
  }
  else if (&lStack_88 != param_2 + 6) {
    plVar14 = (long *)param_2[7];
    func_0x01a880a0(&lStack_88,param_2[6]);
  }
  uVar11 = (**(code **)(*unaff_x22 + 0x2d0))(unaff_x22,&lStack_88);
  unaff_x23 = uVar11 & 0xffffffff;
  plVar7 = (long *)(**(code **)(*param_1 + 0x40))(param_1);
  if (plVar7 == unaff_x22) {
    plVar14 = unaff_x22;
    (**(code **)(*param_1 + 0x80))(param_1,&lStack_88);
  }
  if ((param_4 & 1) != 0) {
    (**(code **)(*unaff_x22 + 0x2f0))(unaff_x22);
  }
  if ((int)unaff_x24 != 0 || (uVar11 & 1) != 0) {
    (**(code **)(*unaff_x22 + 0x330))(unaff_x22,0);
  }
  plVar7 = (long *)(**(code **)(*param_1 + 0x38))(param_1);
  if (plVar7 != (long *)0x0) {
    (**(code **)(*plVar7 + 0x5f8))(plVar7,unaff_x22);
    plVar14 = param_2;
  }
  if (lStack_88 != 0) {
    lStack_80 = lStack_88;
    func_0x01a6cca0();
  }
  if (lStack_70 != 0) {
    lStack_68 = lStack_70;
    func_0x01a6cca0();
  }
code_r0x010c3cf0:
  if (*(long *)(lVar4 + 0x28) == uStack_58) {
    return;
  }
  uVar5 = func_0x01a6cd20();
  lVar6 = lStack_88;
  if (lStack_88 != 0) goto code_r0x010c3d44;
  while (lStack_70 == 0) {
    lVar6 = func_0x01a66bd8(uVar5);
code_r0x010c3d44:
    lStack_80 = lVar6;
    func_0x01a6cca0();
  }
  func_0x01a6cca0();
  auVar17 = func_0x01a66bd8(uVar5);
  lVar13 = auVar17._8_8_;
  plVar7 = auVar17._0_8_;
  pcStack_d8 = _ZN9ibispaint10ShapeModel22applyReplaceShapeChunkEPNS_17ReplaceShapeChunkEbb;
  lVar6 = tpidr_el0;
  lStack_e8 = *(long *)(lVar6 + 0x28);
  lStack_e0 = lVar1;
  uStack_d0 = unaff_x26;
  lStack_c8 = lVar4;
  uStack_c0 = unaff_x24;
  uStack_b8 = unaff_x23;
  plStack_b0 = unaff_x22;
  uStack_a8 = unaff_x21;
  plStack_a0 = unaff_x20;
  uStack_98 = uVar5;
  if (((lVar13 != 0) && (plVar7[1] != 0)) &&
     (plVar8 = (long *)func_0x01a7aa20(*(undefined8 *)(plVar7[1] + 0x468),
                                       *(undefined4 *)(lVar13 + 0x24)), plVar8 != (long *)0x0)) {
    plStack_128 = (long *)0x0;
    plStack_120 = (long *)0x0;
    uStack_118 = 0;
    puStack_140 = (undefined8 *)0x0;
    puStack_138 = (undefined8 *)0x0;
    uStack_130 = 0;
    if (((ulong)plVar14 & 1) == 0) {
      pplVar9 = (long **)func_0x01a880c0(lVar13);
      if (&plStack_128 != pplVar9) {
        func_0x01a855c0(&plStack_128,*pplVar9,pplVar9[1]);
      }
      ppuVar10 = (undefined8 **)func_0x01a880b0(lVar13);
      if (&puStack_140 != ppuVar10) {
        func_0x01a855c0(&puStack_140,*ppuVar10,ppuVar10[1]);
      }
    }
    else {
      pplVar9 = (long **)func_0x01a880b0(lVar13);
      if (&plStack_128 != pplVar9) {
        func_0x01a855c0(&plStack_128,*pplVar9,pplVar9[1]);
      }
      ppuVar10 = (undefined8 **)func_0x01a880c0(lVar13);
      if (&puStack_140 != ppuVar10) {
        func_0x01a855c0(&puStack_140,*ppuVar10,ppuVar10[1]);
      }
    }
    plVar16 = plStack_128;
    if (((long)plStack_120 - (long)plStack_128 != 0) ||
       (puVar12 = puStack_138, puStack_138 != puStack_140)) {
      uStack_108 = 0;
      lStack_110 = 0;
      uStack_f8 = 0;
      plStack_100 = (long *)0x0;
      uStack_f0 = 0x3f800000;
      func_0x01a75160(&lStack_110,(long)(float)(ulong)((long)plStack_120 - (long)plStack_128 >> 3));
      if (plVar16 != plStack_120) {
        do {
          puStack_158 = (undefined8 *)CONCAT44(puStack_158._4_4_,*(undefined4 *)(*plVar16 + 0x1c));
          func_0x01a7cff0(&lStack_110,&puStack_158,&puStack_158);
          plVar16 = plVar16 + 1;
        } while (plVar16 != plStack_120);
      }
      puStack_158 = (undefined8 *)0x0;
      puStack_150 = (undefined8 *)0x0;
      uStack_148 = 0;
      (**(code **)(*plVar8 + 0x2a8))(plVar8,&lStack_110,&puStack_158);
      for (puVar12 = puStack_158; puVar12 != puStack_150; puVar12 = puVar12 + 1) {
        plVar16 = (long *)*puVar12;
        uVar11 = (**(code **)(*plVar7 + 0xa8))(plVar7,plVar16);
        if ((uVar11 & 1) != 0) {
          (**(code **)(*plVar7 + 0x98))(0,plVar7,plVar8,plVar16,0,0,1);
        }
        if (plVar16 != (long *)0x0) {
          (**(code **)(*plVar16 + 8))(plVar16);
        }
      }
      lStack_160 = plVar8[0x11];
      puVar12 = puStack_140;
      if (puStack_140 != puStack_138) {
        do {
          uVar5 = func_0x01a855d0(*puVar12,&lStack_160);
          (**(code **)(*plVar8 + 0x278))(plVar8,uVar5);
          puVar12 = puVar12 + 1;
        } while (puVar12 != puStack_138);
      }
      lStack_178 = 0;
      lStack_170 = 0;
      uStack_168 = 0;
      if (((ulong)plVar14 & 1) == 0) {
        plVar14 = (long *)func_0x01a880e0(lVar13);
        if (&lStack_178 != plVar14) {
          func_0x01a880a0(&lStack_178,*plVar14,plVar14[1]);
        }
      }
      else {
        plVar14 = (long *)func_0x01a880d0(lVar13);
        if (&lStack_178 != plVar14) {
          func_0x01a880a0(&lStack_178,*plVar14,plVar14[1]);
        }
      }
      (**(code **)(*plVar8 + 0x2d0))(plVar8,&lStack_178);
      plVar14 = (long *)(**(code **)(*plVar7 + 0x40))(plVar7);
      if (plVar14 == plVar8) {
        (**(code **)(*plVar7 + 0x80))(plVar7,&lStack_178,plVar8);
      }
      if ((uVar15 & 1) != 0) {
        (**(code **)(*plVar8 + 0x2f0))(plVar8);
      }
      (**(code **)(*plVar8 + 0x330))(plVar8,0);
      plVar14 = (long *)(**(code **)(*plVar7 + 0x38))(plVar7);
      if (plVar14 != (long *)0x0) {
        (**(code **)(*plVar14 + 0x5f8))(plVar14,plVar8,lVar13);
      }
      if (lStack_178 != 0) {
        lStack_170 = lStack_178;
        func_0x01a6cca0();
      }
      lVar1 = lStack_110;
      plVar14 = plStack_100;
      if (puStack_158 != (undefined8 *)0x0) {
        puStack_150 = puStack_158;
        func_0x01a6cca0();
        lVar1 = lStack_110;
        plVar14 = plStack_100;
      }
      while (plVar14 != (long *)0x0) {
        plVar14 = (long *)*plVar14;
        lStack_110 = lVar1;
        func_0x01a6cca0();
        lVar1 = lStack_110;
      }
      lStack_110 = 0;
      if (lVar1 != 0) {
        func_0x01a6cca0();
      }
      puVar12 = puStack_140;
    }
    if (puVar12 != (undefined8 *)0x0) {
      puStack_138 = puVar12;
      func_0x01a6cca0();
    }
    if (plStack_128 != (long *)0x0) {
      plStack_120 = plStack_128;
      func_0x01a6cca0();
    }
  }
  if (*(long *)(lVar6 + 0x28) == lStack_e8) {
    return;
  }
  uVar5 = func_0x01a6cd20();
  do {
    lVar1 = lStack_110;
    plVar14 = plStack_100;
    if (puStack_158 != (undefined8 *)0x0) {
      puStack_150 = puStack_158;
      func_0x01a6cca0();
      lVar1 = lStack_110;
      plVar14 = plStack_100;
    }
    while (plVar14 != (long *)0x0) {
      plVar14 = (long *)*plVar14;
      lStack_110 = lVar1;
      func_0x01a6cca0();
      lVar1 = lStack_110;
    }
    lStack_110 = 0;
    if (lVar1 != 0) goto code_r0x010c4198;
    if (puStack_140 != (undefined8 *)0x0) goto code_r0x010c41a4;
    while (plStack_128 == (long *)0x0) {
      while( true ) {
        func_0x01a66bd8(uVar5);
code_r0x010c4198:
        func_0x01a6cca0();
        if (puStack_140 == (undefined8 *)0x0) break;
code_r0x010c41a4:
        puStack_138 = puStack_140;
        func_0x01a6cca0();
        if (plStack_128 != (long *)0x0) goto code_r0x010c41b4;
      }
    }
code_r0x010c41b4:
    plStack_120 = plStack_128;
    func_0x01a6cca0();
    lStack_170 = func_0x01a66bd8(uVar5);
    func_0x01a6cca0();
  } while( true );
}


