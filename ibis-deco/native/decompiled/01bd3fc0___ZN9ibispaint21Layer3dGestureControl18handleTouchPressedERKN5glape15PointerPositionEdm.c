// Function: _ZN9ibispaint21Layer3dGestureControl18handleTouchPressedERKN5glape15PointerPositionEdm
// Entry: 01bd3fc0
// Body size: 1


/* WARNING: Possible PIC construction at 0x01f156d4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f158e4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f152d4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f15340: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01f152d8) */
/* WARNING: Removing unreachable block (ram,0x01f1544c) */
/* WARNING: Removing unreachable block (ram,0x01f1545c) */
/* WARNING: Removing unreachable block (ram,0x01f15490) */
/* WARNING: Removing unreachable block (ram,0x01f152e0) */
/* WARNING: Removing unreachable block (ram,0x01f152f0) */
/* WARNING: Removing unreachable block (ram,0x01f15324) */
/* WARNING: Removing unreachable block (ram,0x01f158e8) */
/* WARNING: Removing unreachable block (ram,0x034e14d0) */
/* WARNING: Removing unreachable block (ram,0x01f14bf4) */
/* WARNING: Removing unreachable block (ram,0x01f14c2c) */
/* WARNING: Removing unreachable block (ram,0x01f14c3c) */
/* WARNING: Removing unreachable block (ram,0x01f14c7c) */
/* WARNING: Removing unreachable block (ram,0x01f14c9c) */
/* WARNING: Removing unreachable block (ram,0x01f14cf0) */
/* WARNING: Removing unreachable block (ram,0x01f14ca4) */
/* WARNING: Removing unreachable block (ram,0x01f14cd4) */
/* WARNING: Removing unreachable block (ram,0x01f14cf8) */
/* WARNING: Removing unreachable block (ram,0x01f14d18) */
/* WARNING: Removing unreachable block (ram,0x01f14d1c) */
/* WARNING: Removing unreachable block (ram,0x01f14d28) */
/* WARNING: Removing unreachable block (ram,0x01f14d2c) */
/* WARNING: Removing unreachable block (ram,0x01f14d34) */
/* WARNING: Removing unreachable block (ram,0x01f14d94) */
/* WARNING: Removing unreachable block (ram,0x01f14d4c) */
/* WARNING: Removing unreachable block (ram,0x01f156d8) */
/* WARNING: Removing unreachable block (ram,0x01f156e4) */
/* WARNING: Removing unreachable block (ram,0x01f156fc) */
/* WARNING: Removing unreachable block (ram,0x01f1573c) */
/* WARNING: Removing unreachable block (ram,0x01f1575c) */
/* WARNING: Removing unreachable block (ram,0x01f157b0) */
/* WARNING: Removing unreachable block (ram,0x01f15764) */
/* WARNING: Removing unreachable block (ram,0x01f15794) */
/* WARNING: Removing unreachable block (ram,0x01f157b8) */
/* WARNING: Removing unreachable block (ram,0x01f157d8) */
/* WARNING: Removing unreachable block (ram,0x01f157dc) */
/* WARNING: Removing unreachable block (ram,0x01f157e8) */
/* WARNING: Removing unreachable block (ram,0x01f157ec) */
/* WARNING: Removing unreachable block (ram,0x01f157f8) */
/* WARNING: Removing unreachable block (ram,0x01f15344) */
/* WARNING: Removing unreachable block (ram,0x01f15358) */
/* WARNING: Removing unreachable block (ram,0x01f15398) */
/* WARNING: Removing unreachable block (ram,0x01f153b8) */
/* WARNING: Removing unreachable block (ram,0x01f154bc) */
/* WARNING: Removing unreachable block (ram,0x01f153c0) */
/* WARNING: Removing unreachable block (ram,0x01f153f0) */
/* WARNING: Removing unreachable block (ram,0x01f154c4) */
/* WARNING: Switch with 1 destination removed at 0x034ccc4c */
/* WARNING: Switch with 1 destination removed at 0x034e138c */

void _ZN9ibispaint21Layer3dGestureControl18handleTouchPressedERKN5glape15PointerPositionEdm
               (long param_1,undefined1 param_2 [16],undefined4 param_3,long *param_4,long *param_5,
               long *param_6)

{
  long *plVar1;
  undefined8 *puVar2;
  ulong uVar3;
  long *plVar4;
  long *plVar5;
  long *plVar6;
  long *extraout_x1;
  long *extraout_x1_00;
  long *plVar7;
  long lVar8;
  long *unaff_x19;
  long *unaff_x20;
  long *unaff_x21;
  long *unaff_x22;
  long *unaff_x23;
  long *plVar9;
  long unaff_x24;
  long unaff_x25;
  undefined8 ****unaff_x29;
  undefined8 ****ppppuVar10;
  code *unaff_x30;
  undefined4 uVar11;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  undefined4 uVar12;
  undefined1 auVar13 [12];
  undefined8 uStack_1a0;
  undefined8 ****ppppuStack_198;
  code *pcStack_190;
  long *plStack_188;
  long *plStack_180;
  long *plStack_178;
  undefined1 auStack_170 [24];
  long *plStack_158;
  long lStack_150;
  long *plStack_148;
  long *plStack_140;
  long ***ppplStack_138;
  long **pplStack_130;
  long lStack_128;
  long lStack_120;
  undefined8 ****ppppuStack_110;
  code *pcStack_108;
  undefined1 auStack_d0 [72];
  long *plStack_88;
  long *plStack_80;
  long *plStack_78;
  long *plStack_70;
  long ***ppplStack_68;
  long **pplStack_60;
  undefined4 uStack_58;
  long lStack_50;
  undefined8 ***pppuStack_48;
  
  if (param_6 != (long *)0x0) {
    if (param_6 == (long *)0x1) {
      lVar8 = *param_5;
      param_4[0x68] = param_1;
      param_4[0x6a] = lVar8;
    }
    else {
      *(undefined1 *)(param_4 + 0x67) = 1;
    }
  }
  if ((char)param_4[0x5a] != '\x01') {
    return;
  }
  ppppuVar10 = (undefined8 ****)(auStack_d0 + 0x98);
  plVar9 = (long *)tpidr_el0;
  pppuStack_48 = (undefined8 ***)plVar9[5];
  plVar5 = param_6;
  uVar3 = (**(code **)(*param_4 + 0x4c0))(param_4,(ulong)param_6 & 0xffffffff);
  plVar4 = param_4;
  if ((uVar3 & 1) != 0) goto code_r0x01f15114;
  plVar5 = param_6;
  func_0x034baeb0(param_1,param_4,param_5);
  if ((char)param_4[0x3c] == '\x01') {
    if (param_6 == (long *)0x1) {
      lStack_50 = *param_5;
      uVar3 = func_0x034cd0d0(param_4,&lStack_50);
      if ((uVar3 & 1) == 0) {
code_r0x01f152bc:
        if ((char)param_4[0x5a] == '\x01') {
          unaff_x30 = (code *)&UNK_01f152d8;
          puVar2 = (undefined8 *)auStack_d0;
          plVar1 = (long *)0x0;
          param_4 = param_4;
          plVar5 = (long *)(ulong)*(uint *)(param_5 + 7);
          goto code_r0x034e1380;
        }
      }
      else {
        *(undefined1 *)((long)param_4 + 0x2c3) = 1;
        lVar8 = func_0x034cd090(param_4 + 0x52);
        if (lVar8 != 0) {
          ppplStack_68 = (long ***)((ulong)ppplStack_68 & 0xffffffffffffff00);
          lVar8 = func_0x034cd090(param_4 + 0x52);
          pplStack_60 = *(long ***)(lVar8 + 0x24);
          uVar12 = *(undefined4 *)(lVar8 + 0x2c);
          uStack_58 = uVar12;
          uVar11 = func_0x034cd100(&pplStack_60,&ppplStack_68);
          *(undefined4 *)(param_4 + 0x49) = uVar11;
          *(undefined4 *)((long)param_4 + 0x24c) = uVar12;
          *(undefined4 *)(param_4 + 0x4a) = param_3;
          if ((*(byte *)((long)param_4 + 0x254) & 1) == 0) {
            *(undefined1 *)((long)param_4 + 0x254) = 1;
          }
        }
        func_0x034cd110(param_4,1);
        lVar8 = func_0x034cd120(param_4 + 0x55);
        if (lVar8 != 0) {
          param_5 = (long *)func_0x034cd120(param_4 + 0x55);
          plVar5 = (long *)PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298;
          param_6 = (long *)func_0x034b8480(param_4,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                            PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298
                                            ,0);
          plStack_70 = param_4;
          if (param_4[3] != -1) {
            pplStack_60 = &plStack_70;
            ppplStack_68 = &pplStack_60;
            plVar5 = (long *)&UNK_018cbb14;
            func_0x034b8490(param_4 + 3,&ppplStack_68);
          }
          plVar4 = (long *)param_4[1];
          unaff_x22 = (long *)param_4[2];
          plStack_88 = param_6;
          plStack_80 = plVar4;
          if (unaff_x22 == (long *)0x0) {
            plStack_78 = (long *)0x0;
          }
          else {
            func_0x034b40d0(1,unaff_x22 + 1);
            func_0x034b40d0(1,unaff_x22 + 2);
            plStack_78 = unaff_x22;
            lVar8 = func_0x034b4160(0xffffffffffffffff,unaff_x22 + 1);
            if (lVar8 == 0) {
              (**(code **)(*unaff_x22 + 0x10))(unaff_x22);
              func_0x034b84a0(unaff_x22);
            }
          }
          (**(code **)(*param_5 + 0x60))(param_5,&plStack_88);
          if (plStack_78 != (long *)0x0) {
            func_0x034b84a0();
          }
        }
      }
    }
    else if ((*(byte *)((long)param_4 + 0x2c3) & 1) == 0) goto code_r0x01f152ac;
code_r0x01f15114:
    param_4 = plVar4;
    if ((undefined8 ***)plVar9[5] == pppuStack_48) {
      return;
    }
  }
  else {
code_r0x01f152ac:
    if (param_6 == (long *)0x2) {
      if ((char)param_4[0x5a] == '\x01') {
        *(undefined1 *)(param_4 + 0x58) = 0;
        unaff_x30 = (code *)&UNK_01f15344;
        puVar2 = (undefined8 *)auStack_d0;
        plVar1 = (long *)0x0;
        param_4 = param_4;
        plVar5 = param_5;
        goto code_r0x034e1380;
      }
      goto code_r0x01f15114;
    }
    if (param_6 == (long *)0x1) goto code_r0x01f152bc;
    func_0x034e1370(param_4,1);
    if ((undefined8 ***)plVar9[5] == pppuStack_48) {
      puVar2 = (undefined8 *)register0x00000008;
      plVar1 = (long *)0x1;
      param_4 = unaff_x19;
      plVar5 = unaff_x20;
      param_6 = unaff_x21;
      plVar9 = unaff_x23;
      ppppuVar10 = unaff_x29;
      goto code_r0x034e1380;
    }
  }
  plVar4 = (long *)func_0x034b8540();
  pcStack_108 = 
  _ZN9ibispaint25EnvironmentGestureControl19handleTouchReleasedERKN5glape15PointerPositionEdm;
  plVar6 = (long *)tpidr_el0;
  lStack_128 = plVar6[5];
  plVar7 = plVar5;
  lStack_120 = param_1;
  ppppuStack_110 = ppppuVar10;
  uVar3 = (**(code **)(*plVar4 + 0x4c0))(plVar4,(ulong)plVar5 & 0xffffffff);
  if ((uVar3 & 1) == 0) {
    plVar7 = plVar5;
    func_0x034c1540(extraout_d0,plVar4,extraout_x1);
    if (plVar5 != (long *)0x2) {
      if (plVar5 == (long *)0x1) {
        lVar8 = func_0x034cd120(plVar4 + 0x55);
        param_6 = extraout_x1;
        if ((lVar8 != 0) && ((char)plVar4[0x58] == '\x01')) {
          plVar5 = (long *)func_0x034cd120(plVar4 + 0x55);
          param_6 = (long *)func_0x034b8480(plVar4,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                            PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298
                                            ,0);
          plStack_140 = plVar4;
          if (plVar4[3] != -1) {
            pplStack_130 = &plStack_140;
            ppplStack_138 = &pplStack_130;
            func_0x034b8490(plVar4 + 3,&ppplStack_138,&UNK_018cbb14);
          }
          unaff_x24 = plVar4[1];
          unaff_x22 = (long *)plVar4[2];
          plStack_158 = param_6;
          lStack_150 = unaff_x24;
          if (unaff_x22 == (long *)0x0) {
            plStack_148 = (long *)0x0;
          }
          else {
            func_0x034b40d0(1,unaff_x22 + 1);
            func_0x034b40d0(1,unaff_x22 + 2);
            plStack_148 = unaff_x22;
            lVar8 = func_0x034b4160(0xffffffffffffffff,unaff_x22 + 1);
            if (lVar8 == 0) {
              (**(code **)(*unaff_x22 + 0x10))(unaff_x22);
              func_0x034b84a0(unaff_x22);
            }
          }
          (**(code **)(*plVar5 + 0x28))(plVar5,&plStack_158,0);
          if (plStack_148 != (long *)0x0) {
            func_0x034b84a0();
          }
        }
        puVar2 = (undefined8 *)auStack_170;
        plVar1 = (long *)0x0;
        param_4 = plVar4;
        plVar9 = plVar6;
        ppppuVar10 = &ppppuStack_110;
        unaff_x30 = (code *)&UNK_01f156d8;
        goto code_r0x034e1380;
      }
      goto code_r0x01f15800;
    }
    if (plVar6[5] == lStack_128) {
      puVar2 = (undefined8 *)auStack_d0;
      plVar1 = (long *)0x0;
      plVar5 = param_5;
      ppppuVar10 = ppppuStack_110;
      unaff_x30 = pcStack_108;
      goto code_r0x034e1380;
    }
  }
  else {
code_r0x01f15800:
    if (plVar6[5] == lStack_128) {
      return;
    }
  }
  param_4 = (long *)func_0x034b8540();
  pcStack_190 = 
  _ZN9ibispaint25EnvironmentGestureControl20handleTouchCancelledERKN5glape15PointerPositionEdm;
  uStack_1a0 = extraout_d0;
  ppppuStack_198 = &ppppuStack_110;
  plStack_188 = extraout_x1;
  plStack_180 = plVar5;
  plStack_178 = plVar4;
  uVar3 = (**(code **)(*param_4 + 0x4c0))(param_4,(ulong)plVar7 & 0xffffffff);
  if ((uVar3 & 1) != 0) {
    return;
  }
  func_0x034baec0(extraout_d0_00,param_4,extraout_x1_00,plVar7);
  plVar4 = param_4;
  if (plVar7 == (long *)0x2) {
    puVar2 = (undefined8 *)auStack_170;
    plVar1 = (long *)0x1;
    param_4 = plStack_178;
    plVar5 = plStack_180;
    param_6 = plStack_188;
    plVar9 = plVar6;
    ppppuVar10 = ppppuStack_198;
    unaff_x30 = pcStack_190;
  }
  else {
    func_0x034e1370(param_4,1);
    puVar2 = &uStack_1a0;
    plVar1 = (long *)0x1;
    plVar5 = plVar7;
    param_6 = extraout_x1_00;
    plVar9 = plVar6;
    ppppuVar10 = &ppppuStack_198;
    unaff_x30 = (code *)&UNK_01f158e8;
  }
code_r0x034e1380:
  while( true ) {
    plVar7 = plVar1;
    plVar6 = plVar4;
    *(undefined8 *****)((long)puVar2 + -0x50) = ppppuVar10;
    *(code **)((long)puVar2 + -0x48) = unaff_x30;
    *(long *)((long)puVar2 + -0x40) = unaff_x25;
    *(long *)((long)puVar2 + -0x30) = unaff_x24;
    *(long **)((long)puVar2 + -0x28) = plVar9;
    *(long **)((long)puVar2 + -0x20) = unaff_x22;
    *(long **)((long)puVar2 + -0x18) = param_6;
    *(long **)((long)puVar2 + -0x10) = plVar5;
    *(long **)((long)puVar2 + -8) = param_4;
    ppppuVar10 = (undefined8 ****)((long)puVar2 + -0x50);
    unaff_x24 = tpidr_el0;
    *(undefined8 *)((long)puVar2 + -0x58) = *(undefined8 *)(unaff_x24 + 0x28);
    if ((plVar6[0x59] != 0) && (uVar3 = func_0x034c34f0(), (uVar3 & 1) != 0)) {
      func_0x034c34b0(plVar6[0x59]);
    }
    lVar8 = func_0x034cd120(plVar6 + 0x55);
    if ((lVar8 != 0) && (*(char *)((long)plVar6 + 0x2c1) == '\x01')) {
      param_6 = (long *)func_0x034cd120(plVar6 + 0x55);
      unaff_x22 = (long *)func_0x034b8480(plVar6,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                          PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298,0
                                         );
      *(long **)((long)puVar2 + -0x70) = plVar6;
      if (plVar6[3] != -1) {
        *(undefined1 **)((long)puVar2 + -0x68) = (undefined1 *)((long)puVar2 + -0x60);
        *(undefined1 **)((long)puVar2 + -0x60) = (undefined1 *)((long)puVar2 + -0x70);
        func_0x034b8490(plVar6 + 3,(undefined1 *)((long)puVar2 + -0x68),&UNK_018cbb14);
      }
      unaff_x25 = plVar6[1];
      plVar9 = (long *)plVar6[2];
      if (plVar9 == (long *)0x0) {
        *(long **)((long)puVar2 + -0x88) = unaff_x22;
        *(long *)((long)puVar2 + -0x80) = unaff_x25;
        *(undefined8 *)((long)puVar2 + -0x78) = 0;
      }
      else {
        func_0x034b40d0(1,plVar9 + 1);
        func_0x034b40d0(1,plVar9 + 2);
        *(long **)((long)puVar2 + -0x88) = unaff_x22;
        *(long *)((long)puVar2 + -0x80) = unaff_x25;
        *(long **)((long)puVar2 + -0x78) = plVar9;
        lVar8 = func_0x034b4160(0xffffffffffffffff,plVar9 + 1);
        if (lVar8 == 0) {
          (**(code **)(*plVar9 + 0x10))(plVar9);
          func_0x034b84a0(plVar9);
        }
      }
      (**(code **)(*param_6 + 0x58))(param_6,(undefined1 *)((long)puVar2 + -0x88),plVar7);
      if (*(long *)((long)puVar2 + -0x78) != 0) {
        func_0x034b84a0();
      }
    }
    *(undefined2 *)((long)plVar6 + 0x2c1) = 0;
    if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)puVar2 + -0x58)) break;
    unaff_x30 = _ZN9ibispaint25EnvironmentGestureControl22finalizeScrollIfNeededEb;
    auVar13 = func_0x034b8540();
    if (*(char *)((long)auVar13._0_8_ + 0x2c2) != '\x01') {
      return;
    }
    puVar2 = (undefined8 *)((long)puVar2 + -0x90);
    plVar4 = auVar13._0_8_;
    plVar1 = (long *)(ulong)(auVar13._8_4_ & 1);
    param_4 = plVar6;
    plVar5 = plVar7;
  }
  return;
}


