// Function: _ZN9ibispaint21EffectCommand3DMotion24onMotionMaterialSelectedENSt6__ndk110unique_ptrIN5glape13SceneDocumentENS1_14default_deleteIS4_EEEENS1_10shared_ptrINS_12MaterialInfoEEE
// Entry: 01fa99c4
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034e504c */

void _ZN9ibispaint21EffectCommand3DMotion24onMotionMaterialSelectedENSt6__ndk110unique_ptrIN5glape13SceneDocumentENS1_14default_deleteIS4_EEEENS1_10shared_ptrINS_12MaterialInfoEEE
               (long *param_1,undefined8 *param_2,undefined8 *param_3)

{
  byte *pbVar1;
  long *plVar2;
  undefined8 uVar3;
  byte *pbVar4;
  long *plVar5;
  undefined8 uVar6;
  long lVar7;
  long *unaff_x19;
  long *unaff_x20;
  long *unaff_x21;
  long unaff_x22;
  undefined1 *unaff_x29;
  code *unaff_x30;
  float fVar8;
  float fVar9;
  undefined4 uVar10;
  long lVar11;
  ulong unaff_d8;
  undefined1 auVar12 [16];
  
  while( true ) {
    plVar2 = param_1;
    *(ulong *)((long)register0x00000008 + -0x40) = unaff_d8;
    *(undefined1 **)((long)register0x00000008 + -0x30) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x28) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x20) = unaff_x22;
    *(long **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(long **)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long **)((long)register0x00000008 + -8) = unaff_x19;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x30);
    unaff_x22 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x48) = *(undefined8 *)(unaff_x22 + 0x28);
    fVar8 = (float)func_0x034e4ef0(*param_2);
    unaff_d8 = (ulong)(uint)fVar8;
    fVar9 = (float)func_0x034e4900(plVar2);
    func_0x034dbad0(0,plVar2[0x1d],0,0,(int)(fVar8 / fVar9));
    (**(code **)(*plVar2 + 0x188))(plVar2);
    uVar10 = func_0x034e4ef0(*param_2);
    *(undefined4 *)(plVar2 + 0x9d) = uVar10;
    uVar3 = func_0x034b8480(plVar2[0x83],PTR__ZTIN9ibispaint15EffectProcessorE_03772df8,
                            PTR__ZTIN9ibispaint23EffectProcessor3DMotionE_03772e00,0);
    uVar6 = *param_2;
    *param_2 = 0;
    *(undefined8 *)((long)register0x00000008 + -0x50) = uVar6;
    func_0x034e4db0(uVar3,(undefined1 *)((long)register0x00000008 + -0x50));
    if (*(long **)((long)register0x00000008 + -0x50) != (long *)0x0) {
      (**(code **)(**(long **)((long)register0x00000008 + -0x50) + 8))();
    }
    unaff_x21 = (long *)plVar2[0xe4];
    pbVar4 = (byte *)func_0x034e4f00(*param_3);
    unaff_x20 = plVar2 + 0x10d;
    param_3 = (undefined8 *)(ulong)(*pbVar4 >> 1);
    pbVar1 = pbVar4 + 4;
    if ((*pbVar4 & 1) != 0) {
      param_3 = *(undefined8 **)(pbVar4 + 8);
      pbVar1 = *(byte **)(pbVar4 + 0x10);
    }
    func_0x034b8e20(unaff_x20,pbVar1);
    if ((*(byte *)(plVar2 + 0x10d) & 1) == 0) {
      lVar11 = *unaff_x20;
      lVar7 = plVar2[0x10f];
      *(long *)((long)register0x00000008 + -0x68) = plVar2[0x10e];
      *(long *)((long)register0x00000008 + -0x70) = lVar11;
      *(long *)((long)register0x00000008 + -0x60) = lVar7;
    }
    else {
      param_3 = (undefined8 *)plVar2[0x10e];
      func_0x034b8990((undefined1 *)((long)register0x00000008 + -0x70),plVar2[0x10f]);
    }
    (**(code **)(*unaff_x21 + 0x568))(unaff_x21,(undefined1 *)((long)register0x00000008 + -0x70));
    if ((*(byte *)((long)register0x00000008 + -0x70) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x60),
                      (*(ulong *)((long)register0x00000008 + -0x70) & 0x3ffffffffffffffe) << 2);
    }
    lVar7 = func_0x034beb10(plVar2 + 0x102);
    if (lVar7 != 0) {
      plVar5 = (long *)func_0x034beb10(plVar2 + 0x102);
      (**(code **)(*plVar5 + 0x8e0))((undefined1 *)((long)register0x00000008 + -0x78),plVar5,1);
      plVar5 = *(long **)((long)register0x00000008 + -0x78);
      *(undefined8 *)((long)register0x00000008 + -0x78) = 0;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 8))();
      }
    }
    if (*(long *)(unaff_x22 + 0x28) == *(long *)((long)register0x00000008 + -0x48)) break;
    unaff_x30 = 
    _ZThn1784_N9ibispaint21EffectCommand3DMotion24onMotionMaterialSelectedENSt6__ndk110unique_ptrIN5glape13SceneDocumentENS1_14default_deleteIS4_EEEENS1_10shared_ptrINS_12MaterialInfoEEE
    ;
    auVar12 = func_0x034b8540();
    param_2 = auVar12._8_8_;
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x80);
    param_1 = (long *)(auVar12._0_8_ + -0x6f8);
    unaff_x19 = plVar2;
  }
  return;
}


