// Function: _ZN9ibispaint11Layer3dTool25onManipulatorTouchPressedEPNS_11ManipulatorERKN5glape15PointerPositionE
// Entry: 024f1318
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034fc68c */

void _ZN9ibispaint11Layer3dTool25onManipulatorTouchPressedEPNS_11ManipulatorERKN5glape15PointerPositionE
               (undefined1 param_1 [16],ulong param_2,ulong param_3,long param_4,long param_5)

{
  int iVar1;
  ulong uVar2;
  long unaff_x19;
  long unaff_x20;
  long *unaff_x21;
  long lVar3;
  long unaff_x22;
  ulong unaff_x23;
  long unaff_x24;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined4 uVar4;
  undefined1 auVar5 [16];
  
  do {
    *(undefined1 **)((long)register0x00000008 + -0x40) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x38) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x30) = unaff_x24;
    *(ulong *)((long)register0x00000008 + -0x28) = unaff_x23;
    *(long *)((long)register0x00000008 + -0x20) = unaff_x22;
    *(long **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(long *)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long *)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x40);
    unaff_x24 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x48) = *(undefined8 *)(unaff_x24 + 0x28);
    if (*(int *)(param_4 + 0xd8) == 1) {
code_r0x024f1348:
      uVar2 = 0;
    }
    else {
      lVar3 = *(long *)(*(long *)(*(long *)(param_4 + 0xb8) + 0x1380) + 0x78);
      unaff_x21 = (long *)0x0;
      if (lVar3 != 0) {
        iVar1 = func_0x034cd330(lVar3 + 0x40);
        if (iVar1 == 8) {
          unaff_x21 = (long *)func_0x034b8480(lVar3,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                              PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
        }
        else {
          unaff_x21 = (long *)0x0;
        }
      }
      unaff_x22 = (**(code **)(**(long **)(param_4 + 0x2b0) + 0x70))();
      uVar2 = 0;
      unaff_x19 = param_4;
      unaff_x20 = param_5;
      if (((param_5 != 0) && (unaff_x21 != (long *)0x0)) && (unaff_x22 != 0)) {
        unaff_x23 = *(ulong *)(*(long *)(*(long *)(param_4 + 0xb8) + 0x1380) + 0x78);
        if ((unaff_x23 != 0) && (uVar2 = func_0x034cd330(unaff_x23 + 0x40), (int)uVar2 == 8)) {
          lVar3 = func_0x034b8480(unaff_x23,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                  PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
          uVar2 = 0;
          if ((lVar3 != 0) &&
             (((*(byte *)(lVar3 + 0x65) >> 4 & 1) != 0 ||
              (uVar2 = func_0x034ccd20(), (uVar2 & 1) != 0)))) {
            func_0x034e9ed0(*(undefined8 *)(*(long *)(param_4 + 0xb8) + 0x1710));
            goto code_r0x024f1348;
          }
        }
        uVar2 = func_0x034bac30(uVar2);
        if ((uVar2 & 1) == 0) {
          func_0x034fc1d0(param_4);
          goto code_r0x024f1348;
        }
        lVar3 = func_0x034fc0e0(param_4 + 0x220);
        if (lVar3 == 0) {
          func_0x034fc2b0(param_4);
        }
        lVar3 = func_0x034fbf80(param_4 + 0xf8);
        if (param_5 == lVar3) {
          func_0x034cc980(0,0,0,(undefined1 *)((long)register0x00000008 + -0x54));
          lVar3 = func_0x034fbf80(param_4 + 0xf8);
          param_2 = (ulong)*(uint *)((long)register0x00000008 + -0x50);
          param_3 = (ulong)*(uint *)((long)register0x00000008 + -0x4c);
          func_0x034fc130(*(undefined4 *)((long)register0x00000008 + -0x54),param_2,param_3,
                          *(undefined4 *)(lVar3 + 0x38c),*(undefined4 *)(lVar3 + 0x390),
                          *(undefined4 *)(lVar3 + 0x394),param_4);
        }
        else {
          lVar3 = func_0x034fbfa0(param_4 + 0x128);
          if (param_5 == lVar3) {
            if (-1 < *(int *)(unaff_x22 + 0x54)) {
              func_0x034cd760(unaff_x22);
              unaff_x23 = (ulong)*(uint *)(unaff_x22 + 0x54);
              uVar4 = func_0x034cd730(unaff_x22,unaff_x23);
              *(undefined4 *)(param_4 + 800) = uVar4;
              *(int *)(param_4 + 0x324) = (int)param_2;
              *(int *)(param_4 + 0x328) = (int)param_3;
              uVar4 = func_0x034cd740(unaff_x22,unaff_x23);
              *(undefined4 *)(param_4 + 0x32c) = uVar4;
              *(int *)(param_4 + 0x330) = (int)param_2;
              *(int *)(param_4 + 0x334) = (int)param_3;
              uVar4 = func_0x034cd750(unaff_x22,unaff_x23);
              *(undefined4 *)(param_4 + 0x338) = uVar4;
              *(int *)(param_4 + 0x33c) = (int)param_2;
              *(int *)(param_4 + 0x340) = (int)param_3;
              uVar4 = func_0x034cd700(unaff_x22);
              *(undefined4 *)(param_4 + 0x344) = uVar4;
              *(int *)(param_4 + 0x348) = (int)param_2;
              *(int *)(param_4 + 0x34c) = (int)param_3;
code_r0x024f1598:
              *(undefined1 *)(param_4 + 0x302) = 1;
            }
          }
          else {
            lVar3 = func_0x034fbfc0(param_4 + 0x140);
            if (param_5 == lVar3) {
              if (-1 < *(int *)(unaff_x22 + 0x54)) {
                func_0x034cd810(unaff_x22);
                goto code_r0x024f1598;
              }
            }
            else {
              lVar3 = func_0x034fbf90(param_4 + 0x110);
              if (param_5 != lVar3) goto code_r0x024f1348;
              func_0x034cd670((undefined1 *)((long)register0x00000008 + -0x70),unaff_x22);
              func_0x034fc150(0,param_4,(undefined1 *)((long)register0x00000008 + -0x70));
              func_0x034cc8b0((undefined1 *)((long)register0x00000008 + -0x70));
            }
          }
        }
        lVar3 = func_0x034fbfa0(param_4 + 0x128);
        if (((param_5 != lVar3) && (lVar3 = func_0x034fbfc0(param_4 + 0x140), param_5 != lVar3)) &&
           (lVar3 = func_0x034fc0e0(param_4 + 0x220), lVar3 != 0)) {
          func_0x034fc290(param_4);
        }
        (**(code **)(*unaff_x21 + 0x290))(unaff_x21,0);
        (**(code **)(**(long **)(param_4 + 0x2b0) + 0xb8))(*(long **)(param_4 + 0x2b0),unaff_x21);
        if (((*(long *)(param_4 + 0xb8) != 0) &&
            (lVar3 = *(long *)(*(long *)(param_4 + 0xb8) + 0x14a8), lVar3 != 0)) &&
           ((lVar3 = func_0x034d4be0(lVar3,0xb), lVar3 != 0 &&
            (lVar3 = func_0x034b8480(lVar3,PTR__ZTIN9ibispaint12PaintToolbarE_03771a20,
                                     PTR__ZTIN9ibispaint19Layer3dToolModalBarE_03772b98,0),
            lVar3 != 0)))) {
          func_0x034e22a0();
        }
        func_0x034d4eb0(*(undefined8 *)(param_4 + 0xb8));
        uVar2 = 1;
      }
    }
    if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)register0x00000008 + -0x48)) {
      return;
    }
    unaff_x30 = 
    _ZThn144_N9ibispaint11Layer3dTool25onManipulatorTouchPressedEPNS_11ManipulatorERKN5glape15PointerPositionE
    ;
    auVar5 = func_0x034b8540(uVar2);
    param_5 = auVar5._8_8_;
    param_4 = auVar5._0_8_ + -0x90;
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x70);
  } while( true );
}


