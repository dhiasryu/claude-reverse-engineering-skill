// Function: _ZN9ibispaint19Layer3dToolModalBar26onObject3dMaterialSelectedEiNSt6__ndk110shared_ptrINS_12MaterialInfoEEE
// Entry: 01f36550
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034e21dc */

void _ZN9ibispaint19Layer3dToolModalBar26onObject3dMaterialSelectedEiNSt6__ndk110shared_ptrINS_12MaterialInfoEEE
               (long param_1,ulong param_2,undefined8 *param_3)

{
  long lVar1;
  long lVar2;
  undefined8 *puVar3;
  undefined8 *puVar4;
  long *unaff_x19;
  undefined8 *unaff_x20;
  long unaff_x21;
  long unaff_x22;
  long unaff_x23;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined1 auVar7 [16];
  
  while( true ) {
    lVar1 = param_1;
    puVar4 = (undefined8 *)((long)register0x00000008 + -0x60);
    *(undefined1 **)((long)register0x00000008 + -0x40) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x38) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x30) = unaff_x23;
    *(long *)((long)register0x00000008 + -0x20) = unaff_x22;
    *(long *)((long)register0x00000008 + -0x18) = unaff_x21;
    *(undefined8 **)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long **)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x40);
    unaff_x23 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x48) = *(undefined8 *)(unaff_x23 + 0x28);
    puVar3 = param_3;
    if (*(long *)(lVar1 + 0x28) != 0) {
      unaff_x19 = (long *)(param_2 & 0xffffffff);
      puVar3 = (undefined8 *)PTR__ZTIN9ibispaint10CanvasViewE_037703f8;
      lVar2 = func_0x034b8480(*(long *)(lVar1 + 0x28),PTR__ZTIN5glape4ViewE_037703f0,
                              PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
      unaff_x20 = param_3;
      if ((lVar2 != 0) && (unaff_x22 = *(long *)(lVar2 + 0x1698), unaff_x22 != 0)) {
        func_0x034e21c0(lVar1);
        uVar6 = param_3[1];
        uVar5 = *param_3;
        *param_3 = 0;
        param_3[1] = 0;
        *(undefined8 *)((long)register0x00000008 + -0x58) = uVar6;
        *(undefined8 *)((long)register0x00000008 + -0x60) = uVar5;
        func_0x034e21e0(unaff_x22,unaff_x19);
        unaff_x19 = *(long **)((long)register0x00000008 + -0x58);
        puVar3 = puVar4;
        if ((unaff_x19 != (long *)0x0) &&
           (lVar2 = func_0x034b4160(0xffffffffffffffff,unaff_x19 + 1), puVar3 = puVar4, lVar2 == 0))
        {
          (**(code **)(*unaff_x19 + 0x10))(unaff_x19);
          func_0x034b84a0(unaff_x19);
          puVar3 = puVar4;
        }
      }
    }
    if (*(long *)(unaff_x23 + 0x28) == *(long *)((long)register0x00000008 + -0x48)) break;
    unaff_x30 = 
    _ZThn624_N9ibispaint19Layer3dToolModalBar26onObject3dMaterialSelectedEiNSt6__ndk110shared_ptrINS_12MaterialInfoEEE
    ;
    auVar7 = func_0x034b8540();
    param_2 = auVar7._8_8_;
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x60);
    param_1 = auVar7._0_8_ + -0x270;
    param_3 = puVar3;
    unaff_x21 = lVar1;
  }
  return;
}


