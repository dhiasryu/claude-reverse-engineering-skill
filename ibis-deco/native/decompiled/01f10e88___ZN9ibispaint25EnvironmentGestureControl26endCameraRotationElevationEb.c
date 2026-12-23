// Function: _ZN9ibispaint25EnvironmentGestureControl26endCameraRotationElevationEb
// Entry: 01f10e88
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034e138c */

void _ZN9ibispaint25EnvironmentGestureControl26endCameraRotationElevationEb
               (long param_1,undefined8 param_2)

{
  undefined1 auVar1 [16];
  undefined1 auVar2 [16];
  undefined1 *puVar3;
  undefined1 *puVar5;
  undefined1 *puVar4;
  long lVar6;
  ulong uVar7;
  long lVar8;
  long *unaff_x21;
  undefined8 unaff_x22;
  long *unaff_x23;
  long lVar9;
  undefined8 unaff_x25;
  code *pcVar10;
  undefined1 auVar11 [16];
  undefined1 auVar12 [12];
  undefined1 auStack_90 [8];
  undefined8 uStack_88;
  undefined8 uStack_80;
  long *plStack_78;
  long lStack_70;
  long **pplStack_68;
  long *plStack_60;
  long lStack_58;
  
  auVar2._8_8_ = param_2;
  auVar2._0_8_ = param_1;
  lVar9 = tpidr_el0;
  lStack_58 = *(long *)(lVar9 + 0x28);
  lVar6 = func_0x034cd120(param_1 + 0x2a8);
  if ((lVar6 != 0) && (*(char *)(param_1 + 0x2c0) == '\x01')) {
    unaff_x21 = (long *)func_0x034cd120(param_1 + 0x2a8);
    unaff_x22 = func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298,0);
    lStack_70 = param_1;
    if (*(long *)(param_1 + 0x18) != -1) {
      plStack_60 = &lStack_70;
      pplStack_68 = &plStack_60;
      func_0x034b8490((long *)(param_1 + 0x18),&pplStack_68,&UNK_018cbb14);
    }
    unaff_x25 = *(undefined8 *)(param_1 + 8);
    unaff_x23 = *(long **)(param_1 + 0x10);
    uStack_88 = unaff_x22;
    uStack_80 = unaff_x25;
    if (unaff_x23 == (long *)0x0) {
      plStack_78 = (long *)0x0;
    }
    else {
      func_0x034b40d0(1,unaff_x23 + 1);
      func_0x034b40d0(1,unaff_x23 + 2);
      plStack_78 = unaff_x23;
      lVar6 = func_0x034b4160(0xffffffffffffffff,unaff_x23 + 1);
      if (lVar6 == 0) {
        (**(code **)(*unaff_x23 + 0x10))(unaff_x23);
        func_0x034b84a0(unaff_x23);
      }
    }
    (**(code **)(*unaff_x21 + 0x28))(unaff_x21,&uStack_88,(uint)param_2 & 1);
    if (plStack_78 != (long *)0x0) {
      func_0x034b84a0();
    }
  }
  *(undefined1 *)(param_1 + 0x2c0) = 0;
  if (*(long *)(lVar9 + 0x28) == lStack_58) {
    return;
  }
  pcVar10 = _ZN9ibispaint25EnvironmentGestureControl20endCameraTranslationEb;
  auVar11 = func_0x034b8540();
  puVar3 = auStack_90;
  puVar4 = (undefined1 *)register0x00000008;
  while( true ) {
    auVar1 = auVar11;
    puVar5 = puVar3;
    lVar6 = auVar1._0_8_;
    *(undefined1 **)(puVar5 + -0x50) = puVar4 + -0x50;
    *(code **)(puVar5 + -0x48) = pcVar10;
    *(undefined8 *)(puVar5 + -0x40) = unaff_x25;
    *(long *)(puVar5 + -0x30) = lVar9;
    *(long **)(puVar5 + -0x28) = unaff_x23;
    *(undefined8 *)(puVar5 + -0x20) = unaff_x22;
    *(long **)(puVar5 + -0x18) = unaff_x21;
    *(ulong *)(puVar5 + -0x10) = auVar2._8_8_ & 0xffffffff;
    *(long *)(puVar5 + -8) = auVar2._0_8_;
    lVar9 = tpidr_el0;
    *(undefined8 *)(puVar5 + -0x58) = *(undefined8 *)(lVar9 + 0x28);
    if ((*(long *)(lVar6 + 0x2c8) != 0) && (uVar7 = func_0x034c34f0(), (uVar7 & 1) != 0)) {
      func_0x034c34b0(*(undefined8 *)(lVar6 + 0x2c8));
    }
    lVar8 = func_0x034cd120(lVar6 + 0x2a8);
    if ((lVar8 != 0) && (*(char *)(lVar6 + 0x2c1) == '\x01')) {
      unaff_x21 = (long *)func_0x034cd120(lVar6 + 0x2a8);
      unaff_x22 = func_0x034b8480(lVar6,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                  PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298,0);
      *(long *)(puVar5 + -0x70) = lVar6;
      if (*(long *)(lVar6 + 0x18) != -1) {
        *(undefined1 **)(puVar5 + -0x68) = puVar5 + -0x60;
        *(undefined1 **)(puVar5 + -0x60) = puVar5 + -0x70;
        func_0x034b8490((long *)(lVar6 + 0x18),puVar5 + -0x68,&UNK_018cbb14);
      }
      unaff_x25 = *(undefined8 *)(lVar6 + 8);
      unaff_x23 = *(long **)(lVar6 + 0x10);
      if (unaff_x23 == (long *)0x0) {
        *(undefined8 *)(puVar5 + -0x88) = unaff_x22;
        *(undefined8 *)(puVar5 + -0x80) = unaff_x25;
        *(undefined8 *)(puVar5 + -0x78) = 0;
      }
      else {
        func_0x034b40d0(1,unaff_x23 + 1);
        func_0x034b40d0(1,unaff_x23 + 2);
        *(undefined8 *)(puVar5 + -0x88) = unaff_x22;
        *(undefined8 *)(puVar5 + -0x80) = unaff_x25;
        *(long **)(puVar5 + -0x78) = unaff_x23;
        lVar8 = func_0x034b4160(0xffffffffffffffff,unaff_x23 + 1);
        if (lVar8 == 0) {
          (**(code **)(*unaff_x23 + 0x10))(unaff_x23);
          func_0x034b84a0(unaff_x23);
        }
      }
      (**(code **)(*unaff_x21 + 0x58))(unaff_x21,puVar5 + -0x88,auVar1._8_4_ & 1);
      if (*(long *)(puVar5 + -0x78) != 0) {
        func_0x034b84a0();
      }
    }
    *(undefined2 *)(lVar6 + 0x2c1) = 0;
    if (*(long *)(lVar9 + 0x28) == *(long *)(puVar5 + -0x58)) break;
    pcVar10 = _ZN9ibispaint25EnvironmentGestureControl22finalizeScrollIfNeededEb;
    auVar12 = func_0x034b8540();
    if (*(char *)(auVar12._0_8_ + 0x2c2) != '\x01') {
      return;
    }
    auVar11._8_4_ = auVar12._8_4_ & 1;
    auVar11._0_8_ = auVar12._0_8_;
    auVar11._12_4_ = 0;
    puVar3 = puVar5 + -0x90;
    puVar4 = puVar5;
    auVar2 = auVar1;
  }
  return;
}


