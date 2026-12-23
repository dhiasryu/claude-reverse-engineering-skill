// Function: _ZN9ibispaint19Layer3dToolModalBar30onObject3dPoseMaterialSelectedEiiNSt6__ndk110shared_ptrINS_12MaterialInfoEEE
// Entry: 01f36658
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034e21fc */

void _ZN9ibispaint19Layer3dToolModalBar30onObject3dPoseMaterialSelectedEiiNSt6__ndk110shared_ptrINS_12MaterialInfoEEE
               (long param_1,ulong param_2,long *param_3,undefined8 *param_4)

{
  long lVar1;
  long lVar2;
  undefined8 *puVar3;
  undefined8 *puVar4;
  long *unaff_x19;
  long *plVar5;
  ulong unaff_x20;
  undefined8 *unaff_x21;
  long unaff_x22;
  long unaff_x23;
  long unaff_x24;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined1 auVar8 [16];
  
  while( true ) {
    lVar1 = param_1;
    puVar4 = (undefined8 *)((long)register0x00000008 + -0x60);
    *(undefined1 **)((long)register0x00000008 + -0x40) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x38) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x30) = unaff_x24;
    *(long *)((long)register0x00000008 + -0x28) = unaff_x23;
    *(long *)((long)register0x00000008 + -0x20) = unaff_x22;
    *(undefined8 **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(ulong *)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long **)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x40);
    unaff_x24 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x48) = *(undefined8 *)(unaff_x24 + 0x28);
    puVar3 = param_4;
    if (*(long *)(lVar1 + 0x28) != 0) {
      plVar5 = (long *)((ulong)param_3 & 0xffffffff);
      unaff_x20 = param_2 & 0xffffffff;
      puVar3 = (undefined8 *)0x0;
      param_3 = (long *)PTR__ZTIN9ibispaint10CanvasViewE_037703f8;
      lVar2 = func_0x034b8480(*(long *)(lVar1 + 0x28),PTR__ZTIN5glape4ViewE_037703f0);
      unaff_x19 = plVar5;
      unaff_x21 = param_4;
      if ((lVar2 != 0) && (unaff_x23 = *(long *)(lVar2 + 0x1698), unaff_x23 != 0)) {
        func_0x034e21c0(lVar1);
        uVar7 = param_4[1];
        uVar6 = *param_4;
        *param_4 = 0;
        param_4[1] = 0;
        *(undefined8 *)((long)register0x00000008 + -0x58) = uVar7;
        *(undefined8 *)((long)register0x00000008 + -0x60) = uVar6;
        func_0x034e2200(unaff_x23,unaff_x20);
        unaff_x19 = *(long **)((long)register0x00000008 + -0x58);
        param_3 = plVar5;
        puVar3 = puVar4;
        if ((unaff_x19 != (long *)0x0) &&
           (lVar2 = func_0x034b4160(0xffffffffffffffff,unaff_x19 + 1), param_3 = plVar5,
           puVar3 = puVar4, lVar2 == 0)) {
          (**(code **)(*unaff_x19 + 0x10))(unaff_x19);
          func_0x034b84a0(unaff_x19);
          param_3 = plVar5;
          puVar3 = puVar4;
        }
      }
    }
    if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)register0x00000008 + -0x48)) break;
    unaff_x30 = 
    _ZThn624_N9ibispaint19Layer3dToolModalBar30onObject3dPoseMaterialSelectedEiiNSt6__ndk110shared_ptrINS_12MaterialInfoEEE
    ;
    auVar8 = func_0x034b8540();
    param_2 = auVar8._8_8_;
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x60);
    param_1 = auVar8._0_8_ + -0x270;
    param_4 = puVar3;
    unaff_x22 = lVar1;
  }
  return;
}


