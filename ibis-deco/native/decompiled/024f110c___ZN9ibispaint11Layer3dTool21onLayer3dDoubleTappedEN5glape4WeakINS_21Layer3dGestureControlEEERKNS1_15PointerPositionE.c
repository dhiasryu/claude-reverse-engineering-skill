// Function: _ZN9ibispaint11Layer3dTool21onLayer3dDoubleTappedEN5glape4WeakINS_21Layer3dGestureControlEEERKNS1_15PointerPositionE
// Entry: 024f110c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034fc67c */

void _ZN9ibispaint11Layer3dTool21onLayer3dDoubleTappedEN5glape4WeakINS_21Layer3dGestureControlEEERKNS1_15PointerPositionE
               (long param_1,long param_2,undefined *param_3)

{
  int iVar1;
  long lVar2;
  long lVar3;
  ulong uVar4;
  long *plVar5;
  undefined8 uVar6;
  undefined *puVar7;
  undefined *puVar8;
  code *pcVar9;
  long unaff_x19;
  long unaff_x20;
  undefined *unaff_x21;
  long unaff_x22;
  long unaff_x23;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined4 uVar10;
  uint uVar11;
  uint uVar12;
  undefined4 uVar13;
  ulong unaff_d8;
  ulong unaff_d9;
  undefined1 auVar14 [16];
  
  while( true ) {
    lVar2 = param_1;
    *(ulong *)((long)register0x00000008 + -0x50) = unaff_d9;
    *(ulong *)((long)register0x00000008 + -0x48) = unaff_d8;
    *(undefined1 **)((long)register0x00000008 + -0x40) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x38) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x30) = unaff_x23;
    *(long *)((long)register0x00000008 + -0x20) = unaff_x22;
    *(undefined **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(long *)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long *)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x40);
    unaff_x23 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x58) = *(undefined8 *)(unaff_x23 + 0x28);
    puVar8 = param_3;
    lVar3 = func_0x034fbfd0(lVar2 + 0xe0);
    unaff_x20 = param_2;
    unaff_x21 = param_3;
    if ((lVar3 == 0) &&
       ((((unaff_x22 = *(long *)(*(long *)(*(long *)(lVar2 + 0xb8) + 0x1380) + 0x78), unaff_x22 == 0
          || (iVar1 = func_0x034cd330(unaff_x22 + 0x40), iVar1 != 8)) ||
         (puVar8 = PTR__ZTIN9ibispaint7Layer3dE_037712b0,
         lVar3 = func_0x034b8480(unaff_x22,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                 PTR__ZTIN9ibispaint7Layer3dE_037712b0,0), lVar3 == 0)) ||
        (((*(byte *)(lVar3 + 0x65) >> 4 & 1) == 0 && (uVar4 = func_0x034ccd20(), (uVar4 & 1) == 0)))
        ))) {
      *(undefined8 *)((long)register0x00000008 + -0x90) = 0;
      *(undefined8 *)((long)register0x00000008 + -0x98) = 0;
      puVar8 = (undefined *)((long)register0x00000008 + -0x98);
      lVar3 = *(long *)(lVar2 + 0xb8);
      *(undefined8 *)((long)register0x00000008 + -0x88) = 0;
      uVar10 = *(undefined4 *)PTR__ZN5glape15PointerPosition15defaultPressureE_03770840;
      *(undefined8 *)((long)register0x00000008 + -0x60) = 0xffffffff00000000;
      uVar12 = *(uint *)PTR__ZN5glape15PointerPosition15defaultAltitudeE_03770848;
      plVar5 = *(long **)(lVar3 + 0x13a0);
      *(undefined8 *)((long)register0x00000008 + -0x68) = 0;
      *(undefined8 *)((long)register0x00000008 + -0x70) = 0;
      uVar13 = *(undefined4 *)PTR__ZN5glape15PointerPosition14defaultAzimuthE_03770850;
      lVar3 = *plVar5;
      *(undefined4 *)((long)register0x00000008 + -0x80) = uVar10;
      *(uint *)((long)register0x00000008 + -0x7c) = uVar12;
      uVar10 = *(undefined4 *)PTR__ZN5glape15PointerPosition11defaultRollE_03770858;
      pcVar9 = *(code **)(lVar3 + 0x4f8);
      *(undefined4 *)((long)register0x00000008 + -0x78) = uVar13;
      *(undefined4 *)((long)register0x00000008 + -0x74) = uVar10;
      (*pcVar9)(plVar5,param_3);
      uVar6 = func_0x034d5e10(param_2);
      uVar11 = func_0x034ccc20(uVar6,(undefined1 *)((long)register0x00000008 + -0x98));
      unaff_x20 = *(long *)(*(long *)(*(long *)(lVar2 + 0xb8) + 0x1380) + 0x78);
      if (unaff_x20 != 0) {
        unaff_d8 = (ulong)uVar11;
        unaff_d9 = (ulong)uVar12;
        iVar1 = func_0x034cd330(unaff_x20 + 0x40);
        if ((iVar1 == 8) &&
           (puVar8 = PTR__ZTIN9ibispaint7Layer3dE_037712b0,
           lVar3 = func_0x034b8480(unaff_x20,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                   PTR__ZTIN9ibispaint7Layer3dE_037712b0,0), lVar3 != 0)) {
          unaff_x20 = lVar3;
          if (*(int *)(lVar2 + 0xd8) == 1) {
            func_0x034fc490(uVar11,uVar12,lVar2,lVar3);
          }
          else {
            unaff_x21 = (undefined *)func_0x034fc450(uVar11,uVar12,lVar2,lVar3);
            if ((unaff_x21 == (undefined *)0x0) ||
               (puVar7 = (undefined *)(**(code **)(**(long **)(lVar2 + 0x2b0) + 0x70))(),
               puVar7 != unaff_x21)) {
              puVar8 = unaff_x21;
              func_0x034d6210(lVar2,lVar3);
            }
            else {
              func_0x034e23a0(lVar2);
            }
          }
        }
      }
    }
    if (*(long *)(unaff_x23 + 0x28) == *(long *)((long)register0x00000008 + -0x58)) break;
    unaff_x30 = 
    _ZThn128_N9ibispaint11Layer3dTool21onLayer3dDoubleTappedEN5glape4WeakINS_21Layer3dGestureControlEEERKNS1_15PointerPositionE
    ;
    auVar14 = func_0x034b8540();
    param_2 = auVar14._8_8_;
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0xa0);
    param_1 = auVar14._0_8_ + -0x80;
    param_3 = puVar8;
    unaff_x19 = lVar2;
  }
  return;
}


