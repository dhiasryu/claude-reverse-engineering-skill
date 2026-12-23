// Function: _ZN9ibispaint11Layer3dTool15onLayer3dTappedEN5glape4WeakINS_21Layer3dGestureControlEEERKNS1_15PointerPositionE
// Entry: 024f0efc
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034fc66c */

void _ZN9ibispaint11Layer3dTool15onLayer3dTappedEN5glape4WeakINS_21Layer3dGestureControlEEERKNS1_15PointerPositionE
               (long param_1,undefined8 param_2,undefined *param_3)

{
  int iVar1;
  long lVar2;
  long lVar3;
  ulong uVar4;
  long *plVar5;
  undefined8 uVar6;
  undefined *puVar7;
  undefined8 uVar8;
  code *pcVar9;
  long lVar10;
  long unaff_x19;
  undefined *unaff_x20;
  undefined8 unaff_x21;
  long unaff_x22;
  long unaff_x23;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined4 uVar11;
  uint uVar12;
  uint uVar13;
  undefined4 uVar14;
  ulong unaff_d8;
  ulong unaff_d9;
  undefined1 auVar15 [16];
  
  do {
    uVar8 = param_2;
    lVar2 = param_1;
    *(ulong *)((long)register0x00000008 + -0x50) = unaff_d9;
    *(ulong *)((long)register0x00000008 + -0x48) = unaff_d8;
    *(undefined1 **)((long)register0x00000008 + -0x40) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x38) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x30) = unaff_x23;
    *(long *)((long)register0x00000008 + -0x20) = unaff_x22;
    *(undefined8 *)((long)register0x00000008 + -0x18) = unaff_x21;
    *(undefined **)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long *)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x40);
    unaff_x23 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x58) = *(undefined8 *)(unaff_x23 + 0x28);
    unaff_x22 = *(long *)(*(long *)(*(long *)(lVar2 + 0xb8) + 0x1380) + 0x78);
    puVar7 = param_3;
    unaff_x20 = param_3;
    if (((((unaff_x22 == 0) || (iVar1 = func_0x034cd330(unaff_x22 + 0x40), iVar1 != 8)) ||
         (puVar7 = PTR__ZTIN9ibispaint7Layer3dE_037712b0,
         lVar3 = func_0x034b8480(unaff_x22,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                 PTR__ZTIN9ibispaint7Layer3dE_037712b0,0), lVar3 == 0)) ||
        (((*(byte *)(lVar3 + 0x65) >> 4 & 1) == 0 && (uVar4 = func_0x034ccd20(), (uVar4 & 1) == 0)))
        ) && ((unaff_x22 = *(long *)(*(long *)(*(long *)(lVar2 + 0xb8) + 0x1380) + 0x78),
              unaff_x22 != 0 &&
              ((iVar1 = func_0x034cd330(unaff_x22 + 0x40), iVar1 == 8 &&
               (puVar7 = PTR__ZTIN9ibispaint7Layer3dE_037712b0,
               lVar3 = func_0x034b8480(unaff_x22,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                       PTR__ZTIN9ibispaint7Layer3dE_037712b0,0), lVar3 != 0)))))) {
      func_0x034ccbe0();
      *(undefined8 *)((long)register0x00000008 + -0x90) = 0;
      *(undefined8 *)((long)register0x00000008 + -0x98) = 0;
      puVar7 = (undefined *)((long)register0x00000008 + -0x98);
      lVar10 = *(long *)(lVar2 + 0xb8);
      *(undefined8 *)((long)register0x00000008 + -0x88) = 0;
      uVar11 = *(undefined4 *)PTR__ZN5glape15PointerPosition15defaultPressureE_03770840;
      *(undefined8 *)((long)register0x00000008 + -0x60) = 0xffffffff00000000;
      uVar13 = *(uint *)PTR__ZN5glape15PointerPosition15defaultAltitudeE_03770848;
      plVar5 = *(long **)(lVar10 + 0x13a0);
      *(undefined8 *)((long)register0x00000008 + -0x68) = 0;
      *(undefined8 *)((long)register0x00000008 + -0x70) = 0;
      uVar14 = *(undefined4 *)PTR__ZN5glape15PointerPosition14defaultAzimuthE_03770850;
      lVar10 = *plVar5;
      *(undefined4 *)((long)register0x00000008 + -0x80) = uVar11;
      *(uint *)((long)register0x00000008 + -0x7c) = uVar13;
      uVar11 = *(undefined4 *)PTR__ZN5glape15PointerPosition11defaultRollE_03770858;
      pcVar9 = *(code **)(lVar10 + 0x4f8);
      *(undefined4 *)((long)register0x00000008 + -0x78) = uVar14;
      *(undefined4 *)((long)register0x00000008 + -0x74) = uVar11;
      (*pcVar9)(plVar5,param_3);
      uVar6 = func_0x034d5e10(uVar8);
      uVar12 = func_0x034ccc20(uVar6,(undefined1 *)((long)register0x00000008 + -0x98));
      unaff_x22 = lVar3;
      if (*(int *)(lVar2 + 0xd8) == 1) {
        *(uint *)(lVar2 + 0x2a8) = uVar12;
        *(uint *)(lVar2 + 0x2ac) = uVar13;
      }
      else {
        if (*(char *)(lVar2 + 0x300) == '\x01') {
          unaff_d8 = (ulong)uVar12;
          unaff_d9 = (ulong)uVar13;
          unaff_x20 = (undefined *)(**(code **)(**(long **)(lVar2 + 0x2b0) + 0x70))();
          if ((unaff_x20 != (undefined *)0x0) &&
             (func_0x034fc4f0(uVar12,uVar13,lVar2,unaff_x20), param_3 = unaff_x20,
             -1 < *(int *)(unaff_x20 + 0x54))) goto code_r0x024f10d4;
        }
        unaff_x20 = param_3;
        puVar7 = (undefined *)func_0x034fc450(uVar12,lVar2,lVar3);
        func_0x034d6210(lVar2,lVar3);
      }
    }
code_r0x024f10d4:
    if (*(long *)(unaff_x23 + 0x28) == *(long *)((long)register0x00000008 + -0x58)) {
      return;
    }
    unaff_x30 = 
    _ZThn128_N9ibispaint11Layer3dTool15onLayer3dTappedEN5glape4WeakINS_21Layer3dGestureControlEEERKNS1_15PointerPositionE
    ;
    auVar15 = func_0x034b8540();
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0xa0);
    param_1 = auVar15._0_8_ + -0x80;
    param_2 = auVar15._8_8_;
    param_3 = puVar7;
    unaff_x19 = lVar2;
    unaff_x21 = uVar8;
  } while( true );
}


