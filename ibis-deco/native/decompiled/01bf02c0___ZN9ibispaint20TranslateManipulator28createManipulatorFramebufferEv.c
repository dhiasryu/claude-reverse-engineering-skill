// Function: _ZN9ibispaint20TranslateManipulator28createManipulatorFramebufferEv
// Entry: 01bf02c0
// Body size: 1


void _ZN9ibispaint20TranslateManipulator28createManipulatorFramebufferEv(long param_1)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  undefined *puVar3;
  long *plVar4;
  long lVar5;
  long *plVar6;
  long lVar7;
  undefined4 *puVar8;
  undefined4 *puVar9;
  undefined4 *puVar10;
  undefined1 auVar11 [16];
  long *plStack_30;
  long lStack_28;
  
  lVar7 = tpidr_el0;
  lStack_28 = *(long *)(lVar7 + 0x28);
  plVar4 = *(long **)(param_1 + 0x3a8);
  *(undefined8 *)(param_1 + 0x3a8) = 0;
  if (plVar4 != (long *)0x0) {
    (**(code **)(*plVar4 + 0x28))();
  }
  lVar5 = func_0x034c05f0();
  puVar8 = (undefined4 *)0x0;
  puVar10 = (undefined4 *)0xff000000;
  puVar9 = (undefined4 *)(ulong)*(uint *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550;
  func_0x034c6ab0(&plStack_30,0x44800000,0x44800000,*(undefined8 *)(lVar5 + 0x20),0);
  plVar4 = plStack_30;
  plVar6 = *(long **)(param_1 + 0x3a8);
  plStack_30 = (long *)0x0;
  *(long **)(param_1 + 0x3a8) = plVar4;
  if (plVar6 != (long *)0x0) {
    (**(code **)(*plVar6 + 0x28))();
    plVar4 = plStack_30;
    plStack_30 = (long *)0x0;
    if (plVar4 != (long *)0x0) {
      (**(code **)(*plVar4 + 0x28))();
    }
  }
  if (*(long *)(lVar7 + 0x28) == lStack_28) {
    return;
  }
  auVar11 = func_0x034b8540();
  puVar3 = PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550;
  lVar7 = auVar11._0_8_;
  puVar2 = (undefined4 *)PTR__ZN9ibispaint11Manipulator12AXIS_X_COLORE_03771320;
  if ((*(uint *)(lVar7 + 0x37c) & 0xfffffffb) != 0) {
    puVar2 = (undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550;
  }
  *auVar11._8_8_ = *puVar2;
  puVar2 = (undefined4 *)PTR__ZN9ibispaint11Manipulator12AXIS_Y_COLORE_03771328;
  if (*(int *)(lVar7 + 0x37c) != 4 && *(int *)(lVar7 + 0x37c) != 1) {
    puVar2 = (undefined4 *)puVar3;
  }
  *puVar8 = *puVar2;
  puVar8 = (undefined4 *)PTR__ZN9ibispaint11Manipulator12AXIS_Z_COLORE_03771330;
  if (*(int *)(lVar7 + 0x37c) != 4 && *(int *)(lVar7 + 0x37c) != 2) {
    puVar8 = (undefined4 *)puVar3;
  }
  *puVar9 = *puVar8;
  uVar1 = 0xc0404040;
  if (1 < *(int *)(lVar7 + 0x37c) - 3U) {
    uVar1 = *(undefined4 *)puVar3;
  }
  *puVar10 = uVar1;
  return;
}


