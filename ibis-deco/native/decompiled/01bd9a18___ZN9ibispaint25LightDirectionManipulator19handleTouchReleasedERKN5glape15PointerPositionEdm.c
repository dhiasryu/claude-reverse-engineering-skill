// Function: _ZN9ibispaint25LightDirectionManipulator19handleTouchReleasedERKN5glape15PointerPositionEdm
// Entry: 01bd9a18
// Body size: 1


/* WARNING: Possible PIC construction at 0x01f158e4: Changing call to branch */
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
/* WARNING: Switch with 1 destination removed at 0x034cc94c */
/* WARNING: Switch with 1 destination removed at 0x034ccc5c */
/* WARNING: Switch with 1 destination removed at 0x034ccc9c */
/* WARNING: Switch with 1 destination removed at 0x034e138c */

void _ZN9ibispaint25LightDirectionManipulator19handleTouchReleasedERKN5glape15PointerPositionEdm
               (double param_1,long *param_2,long *param_3,long *param_4)

{
  long *plVar1;
  double *pdVar2;
  long lVar3;
  long *plVar4;
  long lVar5;
  long *plVar6;
  long *plVar7;
  ulong uVar8;
  long *plVar9;
  long *extraout_x1;
  long *plVar10;
  long *plVar11;
  undefined8 unaff_x22;
  long *unaff_x23;
  long unaff_x25;
  undefined8 *****pppppuVar12;
  code *pcVar13;
  undefined8 extraout_d0;
  undefined1 auVar14 [12];
  double dStack_d0;
  undefined8 *****pppppuStack_c8;
  code *pcStack_c0;
  long *plStack_b8;
  long *plStack_b0;
  long *plStack_a8;
  undefined8 uStack_a0;
  long *plStack_98;
  long *plStack_90;
  undefined8 uStack_88;
  long *plStack_80;
  long *plStack_78;
  long *plStack_70;
  long ***ppplStack_68;
  long **pplStack_60;
  long lStack_58;
  undefined8 ****appppuStack_40 [2];
  
  if ((char)param_2[0x6f] == '\x01') {
    func_0x034cd140(param_2,0);
    *(undefined1 *)(param_2 + 0x6f) = 0;
    *(undefined4 *)((long)param_2 + 0x1e4) = 0;
    return;
  }
  lVar5 = func_0x034cd1f0(param_2 + 0x6c);
  if ((lVar5 != 0) && ((char)param_2[0x6f] == '\x01')) {
    plVar6 = (long *)func_0x034cd1f0(param_2 + 0x6c);
    (**(code **)(*plVar6 + 0x20))(plVar6,param_2,param_3);
    *(undefined1 *)(param_2 + 0x6f) = 0;
    return;
  }
  lVar5 = tpidr_el0;
  lStack_58 = *(long *)(lVar5 + 0x28);
  if (param_4 == (long *)0x2) {
    *(undefined1 *)(param_2 + 0x67) = 1;
  }
  plVar6 = param_4;
  if ((char)param_2[0x5a] == '\x01') {
    func_0x034ccc60(param_1,param_2,param_3);
  }
  if ((long *)0x1 < param_4) goto code_r0x01bd4270;
  if (((*(byte *)(param_2 + 0x67) & 1) != 0) || (0.3 <= param_1 - (double)param_2[0x68])) {
    param_2[0x69] = 0;
    *(undefined1 *)(param_2 + 0x67) = 0;
    goto code_r0x01bd4270;
  }
  if (((double)param_2[0x69] <= 0.0) || (0.5 <= param_1 - (double)param_2[0x69])) {
    param_2[0x69] = (long)param_1;
    *(undefined1 *)(param_2 + 0x67) = 0;
code_r0x01bd4184:
    lVar3 = func_0x034ccc70(param_2 + 0x5b);
    if (lVar3 == 0) goto code_r0x01bd4270;
    param_4 = (long *)func_0x034ccc70(param_2 + 0x5b);
    unaff_x22 = func_0x034b8480(param_2,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                PTR__ZTIN9ibispaint21Layer3dGestureControlE_03771280,0);
    plStack_70 = param_2;
    if (param_2[3] != -1) {
      pplStack_60 = &plStack_70;
      ppplStack_68 = &pplStack_60;
      func_0x034b8490(param_2 + 3,&ppplStack_68,&UNK_018cbb14);
    }
    plVar4 = (long *)param_2[1];
    unaff_x23 = (long *)param_2[2];
    uStack_a0 = unaff_x22;
    plStack_98 = plVar4;
    if (unaff_x23 == (long *)0x0) {
      plStack_90 = (long *)0x0;
    }
    else {
      func_0x034b40d0(1,unaff_x23 + 1);
      func_0x034b40d0(1,unaff_x23 + 2);
      plStack_90 = unaff_x23;
      lVar3 = func_0x034b4160(0xffffffffffffffff,unaff_x23 + 1);
      if (lVar3 == 0) {
        (**(code **)(*unaff_x23 + 0x10))(unaff_x23);
        func_0x034b84a0(unaff_x23);
      }
    }
    plVar6 = param_3;
    (**(code **)(*param_4 + 0x10))(param_4,&uStack_a0);
    param_2 = plVar4;
    plVar4 = plStack_90;
  }
  else {
    param_2[0x69] = 0;
    *(undefined1 *)(param_2 + 0x67) = 0;
    lVar3 = func_0x034ccc70(param_2 + 0x5b);
    if (lVar3 == 0) goto code_r0x01bd4184;
    param_4 = (long *)func_0x034ccc70(param_2 + 0x5b);
    unaff_x22 = func_0x034b8480(param_2,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                PTR__ZTIN9ibispaint21Layer3dGestureControlE_03771280,0);
    plStack_70 = param_2;
    if (param_2[3] != -1) {
      pplStack_60 = &plStack_70;
      ppplStack_68 = &pplStack_60;
      func_0x034b8490(param_2 + 3,&ppplStack_68,&UNK_018cbb14);
    }
    plVar4 = (long *)param_2[1];
    unaff_x23 = (long *)param_2[2];
    uStack_88 = unaff_x22;
    plStack_80 = plVar4;
    if (unaff_x23 == (long *)0x0) {
      plStack_78 = (long *)0x0;
    }
    else {
      func_0x034b40d0(1,unaff_x23 + 1);
      func_0x034b40d0(1,unaff_x23 + 2);
      plStack_78 = unaff_x23;
      lVar3 = func_0x034b4160(0xffffffffffffffff,unaff_x23 + 1);
      if (lVar3 == 0) {
        (**(code **)(*unaff_x23 + 0x10))(unaff_x23);
        func_0x034b84a0(unaff_x23);
      }
    }
    plVar6 = param_3;
    (**(code **)(*param_4 + 0x18))(param_4,&uStack_88);
    param_2 = plVar4;
    plVar4 = plStack_78;
  }
  if (plVar4 != (long *)0x0) {
    func_0x034b84a0();
  }
code_r0x01bd4270:
  if (*(long *)(lVar5 + 0x28) == lStack_58) {
    return;
  }
  plVar4 = (long *)func_0x034b8540();
  *(undefined1 *)(plVar4 + 0x67) = 0;
  plVar4[0x69] = 0;
  plVar4[0x68] = 0;
  if ((char)plVar4[0x5a] != '\x01') {
    return;
  }
  pcStack_c0 = 
  _ZN9ibispaint21Layer3dGestureControl20handleTouchCancelledERKN5glape15PointerPositionEdm;
  dStack_d0 = param_1;
  pppppuStack_c8 = appppuStack_40;
  plStack_b8 = param_4;
  plStack_b0 = param_2;
  plStack_a8 = param_3;
  uVar8 = (**(code **)(*plVar4 + 0x4c0))(plVar4,(ulong)plVar6 & 0xffffffff);
  if ((uVar8 & 1) != 0) {
    return;
  }
  func_0x034baec0(extraout_d0,plVar4,extraout_x1,plVar6);
  if (plVar6 == (long *)0x2) {
    pdVar2 = (double *)&uStack_a0;
    plVar1 = (long *)0x1;
    plVar11 = plStack_a8;
    plVar6 = plStack_b0;
    plVar7 = plStack_b8;
    pppppuVar12 = pppppuStack_c8;
    pcVar13 = pcStack_c0;
  }
  else {
    func_0x034e1370(plVar4,1);
    pdVar2 = &dStack_d0;
    plVar1 = (long *)0x1;
    plVar11 = plVar4;
    plVar7 = extraout_x1;
    pppppuVar12 = &pppppuStack_c8;
    pcVar13 = (code *)&UNK_01f158e8;
  }
  while( true ) {
    plVar10 = plVar1;
    plVar9 = plVar4;
    *(undefined8 ******)((long)pdVar2 + -0x50) = pppppuVar12;
    *(code **)((long)pdVar2 + -0x48) = pcVar13;
    *(long *)((long)pdVar2 + -0x40) = unaff_x25;
    *(long *)((long)pdVar2 + -0x30) = lVar5;
    *(long **)((long)pdVar2 + -0x28) = unaff_x23;
    *(undefined8 *)((long)pdVar2 + -0x20) = unaff_x22;
    *(long **)((long)pdVar2 + -0x18) = plVar7;
    *(long **)((long)pdVar2 + -0x10) = plVar6;
    *(long **)((long)pdVar2 + -8) = plVar11;
    pppppuVar12 = (undefined8 *****)((long)pdVar2 + -0x50);
    lVar5 = tpidr_el0;
    *(undefined8 *)((long)pdVar2 + -0x58) = *(undefined8 *)(lVar5 + 0x28);
    if ((plVar9[0x59] != 0) && (uVar8 = func_0x034c34f0(), (uVar8 & 1) != 0)) {
      func_0x034c34b0(plVar9[0x59]);
    }
    lVar3 = func_0x034cd120(plVar9 + 0x55);
    if ((lVar3 != 0) && (*(char *)((long)plVar9 + 0x2c1) == '\x01')) {
      plVar7 = (long *)func_0x034cd120(plVar9 + 0x55);
      unaff_x22 = func_0x034b8480(plVar9,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                  PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298,0);
      *(long **)((long)pdVar2 + -0x70) = plVar9;
      if (plVar9[3] != -1) {
        *(undefined1 **)((long)pdVar2 + -0x68) = (undefined1 *)((long)pdVar2 + -0x60);
        *(undefined1 **)((long)pdVar2 + -0x60) = (undefined1 *)((long)pdVar2 + -0x70);
        func_0x034b8490(plVar9 + 3,(undefined1 *)((long)pdVar2 + -0x68),&UNK_018cbb14);
      }
      unaff_x25 = plVar9[1];
      unaff_x23 = (long *)plVar9[2];
      if (unaff_x23 == (long *)0x0) {
        *(undefined8 *)((long)pdVar2 + -0x88) = unaff_x22;
        *(long *)((long)pdVar2 + -0x80) = unaff_x25;
        *(undefined8 *)((long)pdVar2 + -0x78) = 0;
      }
      else {
        func_0x034b40d0(1,unaff_x23 + 1);
        func_0x034b40d0(1,unaff_x23 + 2);
        *(undefined8 *)((long)pdVar2 + -0x88) = unaff_x22;
        *(long *)((long)pdVar2 + -0x80) = unaff_x25;
        *(long **)((long)pdVar2 + -0x78) = unaff_x23;
        lVar3 = func_0x034b4160(0xffffffffffffffff,unaff_x23 + 1);
        if (lVar3 == 0) {
          (**(code **)(*unaff_x23 + 0x10))(unaff_x23);
          func_0x034b84a0(unaff_x23);
        }
      }
      (**(code **)(*plVar7 + 0x58))(plVar7,(undefined1 *)((long)pdVar2 + -0x88),plVar10);
      if (*(long *)((long)pdVar2 + -0x78) != 0) {
        func_0x034b84a0();
      }
    }
    *(undefined2 *)((long)plVar9 + 0x2c1) = 0;
    if (*(long *)(lVar5 + 0x28) == *(long *)((long)pdVar2 + -0x58)) break;
    pcVar13 = _ZN9ibispaint25EnvironmentGestureControl22finalizeScrollIfNeededEb;
    auVar14 = func_0x034b8540();
    if (*(char *)((long)auVar14._0_8_ + 0x2c2) != '\x01') {
      return;
    }
    pdVar2 = (double *)((long)pdVar2 + -0x90);
    plVar4 = auVar14._0_8_;
    plVar1 = (long *)(ulong)(auVar14._8_4_ & 1);
    plVar11 = plVar9;
    plVar6 = plVar10;
  }
  return;
}


