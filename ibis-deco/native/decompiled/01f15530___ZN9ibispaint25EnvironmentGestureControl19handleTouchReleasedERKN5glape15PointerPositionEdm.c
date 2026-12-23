// Function: _ZN9ibispaint25EnvironmentGestureControl19handleTouchReleasedERKN5glape15PointerPositionEdm
// Entry: 01f15530
// Body size: 1


/* WARNING: Possible PIC construction at 0x01f156d4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f158e4: Changing call to branch */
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
/* WARNING: Switch with 1 destination removed at 0x034e138c */

void _ZN9ibispaint25EnvironmentGestureControl19handleTouchReleasedERKN5glape15PointerPositionEdm
               (undefined8 param_1,long *param_2,long *param_3,long *param_4)

{
  long *plVar1;
  undefined8 *puVar2;
  ulong uVar3;
  long lVar4;
  long *plVar5;
  long *extraout_x1;
  long *plVar6;
  long *unaff_x19;
  long *unaff_x20;
  long *unaff_x21;
  long *unaff_x22;
  long *unaff_x23;
  long unaff_x24;
  long unaff_x25;
  undefined8 ****unaff_x29;
  code *unaff_x30;
  undefined8 extraout_d0;
  undefined1 auVar7 [12];
  undefined8 uStack_d0;
  undefined8 ****ppppuStack_c8;
  code *pcStack_c0;
  long *plStack_b8;
  long *plStack_b0;
  long *plStack_a8;
  undefined1 auStack_a0 [24];
  long *plStack_88;
  long lStack_80;
  long *plStack_78;
  long *plStack_70;
  long ***ppplStack_68;
  long **pplStack_60;
  long lStack_58;
  
  plVar5 = (long *)tpidr_el0;
  lStack_58 = plVar5[5];
  plVar6 = param_4;
  uVar3 = (**(code **)(*param_2 + 0x4c0))(param_2,(ulong)param_4 & 0xffffffff);
  if ((uVar3 & 1) == 0) {
    plVar6 = param_4;
    func_0x034c1540(param_1,param_2,param_3);
    if (param_4 != (long *)0x2) {
      if (param_4 == (long *)0x1) {
        lVar4 = func_0x034cd120(param_2 + 0x55);
        if ((lVar4 != 0) && ((char)param_2[0x58] == '\x01')) {
          param_4 = (long *)func_0x034cd120(param_2 + 0x55);
          param_3 = (long *)func_0x034b8480(param_2,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                            PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298
                                            ,0);
          plStack_70 = param_2;
          if (param_2[3] != -1) {
            pplStack_60 = &plStack_70;
            ppplStack_68 = &pplStack_60;
            func_0x034b8490(param_2 + 3,&ppplStack_68,&UNK_018cbb14);
          }
          unaff_x24 = param_2[1];
          unaff_x22 = (long *)param_2[2];
          plStack_88 = param_3;
          lStack_80 = unaff_x24;
          if (unaff_x22 == (long *)0x0) {
            plStack_78 = (long *)0x0;
          }
          else {
            func_0x034b40d0(1,unaff_x22 + 1);
            func_0x034b40d0(1,unaff_x22 + 2);
            plStack_78 = unaff_x22;
            lVar4 = func_0x034b4160(0xffffffffffffffff,unaff_x22 + 1);
            if (lVar4 == 0) {
              (**(code **)(*unaff_x22 + 0x10))(unaff_x22);
              func_0x034b84a0(unaff_x22);
            }
          }
          (**(code **)(*param_4 + 0x28))(param_4,&plStack_88,0);
          if (plStack_78 != (long *)0x0) {
            func_0x034b84a0();
          }
        }
        puVar2 = (undefined8 *)auStack_a0;
        plVar1 = (long *)0x0;
        unaff_x19 = param_2;
        unaff_x21 = param_3;
        unaff_x23 = plVar5;
        unaff_x29 = (undefined8 ****)(auStack_a0 + 0x60);
        unaff_x30 = (code *)&UNK_01f156d8;
        goto code_r0x034e1380;
      }
      goto code_r0x01f15800;
    }
    if (plVar5[5] == lStack_58) {
      puVar2 = (undefined8 *)register0x00000008;
      plVar1 = (long *)0x0;
      param_4 = unaff_x20;
      goto code_r0x034e1380;
    }
  }
  else {
code_r0x01f15800:
    if (plVar5[5] == lStack_58) {
      return;
    }
  }
  unaff_x19 = (long *)func_0x034b8540();
  pcStack_c0 = 
  _ZN9ibispaint25EnvironmentGestureControl20handleTouchCancelledERKN5glape15PointerPositionEdm;
  uStack_d0 = param_1;
  ppppuStack_c8 = (undefined8 ****)(auStack_a0 + 0x60);
  plStack_b8 = param_3;
  plStack_b0 = param_4;
  plStack_a8 = param_2;
  uVar3 = (**(code **)(*unaff_x19 + 0x4c0))(unaff_x19,(ulong)plVar6 & 0xffffffff);
  if ((uVar3 & 1) != 0) {
    return;
  }
  func_0x034baec0(extraout_d0,unaff_x19,extraout_x1,plVar6);
  param_2 = unaff_x19;
  if (plVar6 == (long *)0x2) {
    puVar2 = (undefined8 *)auStack_a0;
    plVar1 = (long *)0x1;
    unaff_x19 = plStack_a8;
    param_4 = plStack_b0;
    unaff_x21 = plStack_b8;
    unaff_x23 = plVar5;
    unaff_x29 = ppppuStack_c8;
    unaff_x30 = pcStack_c0;
  }
  else {
    func_0x034e1370(unaff_x19,1);
    puVar2 = &uStack_d0;
    plVar1 = (long *)0x1;
    param_4 = plVar6;
    unaff_x21 = extraout_x1;
    unaff_x23 = plVar5;
    unaff_x29 = &ppppuStack_c8;
    unaff_x30 = (code *)&UNK_01f158e8;
  }
code_r0x034e1380:
  while( true ) {
    plVar6 = plVar1;
    plVar5 = param_2;
    *(undefined8 *****)((long)puVar2 + -0x50) = unaff_x29;
    *(code **)((long)puVar2 + -0x48) = unaff_x30;
    *(long *)((long)puVar2 + -0x40) = unaff_x25;
    *(long *)((long)puVar2 + -0x30) = unaff_x24;
    *(long **)((long)puVar2 + -0x28) = unaff_x23;
    *(long **)((long)puVar2 + -0x20) = unaff_x22;
    *(long **)((long)puVar2 + -0x18) = unaff_x21;
    *(long **)((long)puVar2 + -0x10) = param_4;
    *(long **)((long)puVar2 + -8) = unaff_x19;
    unaff_x29 = (undefined8 ****)((long)puVar2 + -0x50);
    unaff_x24 = tpidr_el0;
    *(undefined8 *)((long)puVar2 + -0x58) = *(undefined8 *)(unaff_x24 + 0x28);
    if ((plVar5[0x59] != 0) && (uVar3 = func_0x034c34f0(), (uVar3 & 1) != 0)) {
      func_0x034c34b0(plVar5[0x59]);
    }
    lVar4 = func_0x034cd120(plVar5 + 0x55);
    if ((lVar4 != 0) && (*(char *)((long)plVar5 + 0x2c1) == '\x01')) {
      unaff_x21 = (long *)func_0x034cd120(plVar5 + 0x55);
      unaff_x22 = (long *)func_0x034b8480(plVar5,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                          PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298,0
                                         );
      *(long **)((long)puVar2 + -0x70) = plVar5;
      if (plVar5[3] != -1) {
        *(undefined1 **)((long)puVar2 + -0x68) = (undefined1 *)((long)puVar2 + -0x60);
        *(undefined1 **)((long)puVar2 + -0x60) = (undefined1 *)((long)puVar2 + -0x70);
        func_0x034b8490(plVar5 + 3,(undefined1 *)((long)puVar2 + -0x68),&UNK_018cbb14);
      }
      unaff_x25 = plVar5[1];
      unaff_x23 = (long *)plVar5[2];
      if (unaff_x23 == (long *)0x0) {
        *(long **)((long)puVar2 + -0x88) = unaff_x22;
        *(long *)((long)puVar2 + -0x80) = unaff_x25;
        *(undefined8 *)((long)puVar2 + -0x78) = 0;
      }
      else {
        func_0x034b40d0(1,unaff_x23 + 1);
        func_0x034b40d0(1,unaff_x23 + 2);
        *(long **)((long)puVar2 + -0x88) = unaff_x22;
        *(long *)((long)puVar2 + -0x80) = unaff_x25;
        *(long **)((long)puVar2 + -0x78) = unaff_x23;
        lVar4 = func_0x034b4160(0xffffffffffffffff,unaff_x23 + 1);
        if (lVar4 == 0) {
          (**(code **)(*unaff_x23 + 0x10))(unaff_x23);
          func_0x034b84a0(unaff_x23);
        }
      }
      (**(code **)(*unaff_x21 + 0x58))(unaff_x21,(undefined1 *)((long)puVar2 + -0x88),plVar6);
      if (*(long *)((long)puVar2 + -0x78) != 0) {
        func_0x034b84a0();
      }
    }
    *(undefined2 *)((long)plVar5 + 0x2c1) = 0;
    if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)puVar2 + -0x58)) break;
    unaff_x30 = _ZN9ibispaint25EnvironmentGestureControl22finalizeScrollIfNeededEb;
    auVar7 = func_0x034b8540();
    if (*(char *)((long)auVar7._0_8_ + 0x2c2) != '\x01') {
      return;
    }
    puVar2 = (undefined8 *)((long)puVar2 + -0x90);
    param_2 = auVar7._0_8_;
    plVar1 = (long *)(ulong)(auVar7._8_4_ & 1);
    unaff_x19 = plVar5;
    param_4 = plVar6;
  }
  return;
}


