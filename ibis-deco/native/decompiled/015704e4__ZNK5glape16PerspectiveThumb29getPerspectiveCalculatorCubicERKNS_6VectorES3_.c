// Function: _ZNK5glape16PerspectiveThumb29getPerspectiveCalculatorCubicERKNS_6VectorES3_
// Entry: 015704e4
// Body size: 1


void _ZNK5glape16PerspectiveThumb29getPerspectiveCalculatorCubicERKNS_6VectorES3_
               (undefined8 param_1,long param_2,undefined8 *param_3,undefined8 *param_4)

{
  undefined *puVar1;
  int iVar2;
  int iVar3;
  long lVar4;
  uint uVar5;
  long *plVar6;
  long *plVar7;
  ulong uVar8;
  long lVar9;
  int iVar10;
  undefined4 uVar11;
  long lVar12;
  ulong uVar13;
  long lVar14;
  undefined1 auVar15 [12];
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined4 uStack_90;
  undefined4 uStack_8c;
  long lStack_88;
  long lStack_80;
  code *pcStack_78;
  undefined8 uStack_30;
  undefined8 uStack_28;
  
  lVar4 = tpidr_el0;
  uStack_28 = *(long *)(lVar4 + 0x28);
  lVar9 = param_2 + 0x158;
  uStack_30 = CONCAT44((float)((ulong)*param_4 >> 0x20) * (float)((ulong)*param_3 >> 0x20),
                       (float)*param_4 * (float)*param_3);
  func_0x01a97bd0(0x3f800000,param_1,&uStack_30,lVar9,param_3,*(undefined4 *)(param_2 + 0x170));
  if (*(long *)(lVar4 + 0x28) == uStack_28) {
    return;
  }
  auVar15 = func_0x01a6cd20();
  plVar6 = auVar15._0_8_;
  pcStack_78 = _ZN5glape16PerspectiveThumb22resetToInitialPositionEiRKNS_6MatrixE;
  lVar4 = tpidr_el0;
  lStack_88 = *(long *)(lVar4 + 0x28);
  iVar10 = (int)plVar6[0x2e];
  iVar3 = iVar10 * auVar15._8_4_;
  iVar2 = iVar3 * 2;
  puVar1 = PTR__ZN5glape10EightThumb15PERSPECTIVE_OFFE_01b9f130;
  if (iVar10 != 4) {
    puVar1 = PTR__ZN5glape16PerspectiveThumb14PERSPECTIVE_ONE_01b9f128;
  }
  lStack_80 = (long)register0x00000008 + -0x20;
  if (iVar2 < (iVar10 + iVar3) * 2) {
    uVar13 = 0;
    lVar14 = (long)iVar2;
    do {
      uStack_98 = *(undefined8 *)(puVar1 + uVar13 * 8 + (long)iVar2 * 4);
      func_0x01a7ff20(&uStack_90,lVar9,&uStack_98);
      uVar8 = uVar13 & 0xffffffff;
      lVar12 = *(long *)(plVar6[0x2b] + uVar13 * 8);
      uVar13 = uVar13 + 1;
      *(undefined4 *)(lVar12 + 0x10) = uStack_90;
      *(undefined4 *)(lVar12 + 0x14) = uStack_8c;
      (**(code **)(*plVar6 + 0x628))(plVar6,uVar8);
      iVar10 = (int)plVar6[0x2e];
      lVar14 = lVar14 + 2;
    } while (lVar14 < (iVar10 + iVar3) * 2);
  }
  if (iVar10 == 4) {
    *(undefined4 *)(plVar6 + 0x65) = 1;
    uVar5 = (**(code **)(*plVar6 + 0x550))(plVar6);
    *(undefined4 *)((long)plVar6 + 0xfc) = 0x5e46;
    (**(code **)(*plVar6 + 0x558))(plVar6,uVar5 & 1);
    (**(code **)(*(long *)plVar6[0x66] + 0x158))((long *)plVar6[0x66],1);
    (**(code **)(*plVar6 + 2000))(plVar6,plVar6 + 0x44);
  }
  (**(code **)(*plVar6 + 0x910))(plVar6);
  plVar7 = (long *)plVar6[100];
  if (plVar7 != (long *)0x0) {
    (**(code **)(*plVar7 + 0x50))(plVar7,plVar6,0);
  }
  uStack_98 = 0;
  (**(code **)(*plVar6 + 0x8b8))(plVar6,&uStack_98);
  plVar7 = (long *)plVar6[100];
  if (plVar7 != (long *)0x0) {
    uStack_a0 = 0;
    (**(code **)(*plVar7 + 0x38))(plVar7,plVar6,&uStack_a0);
  }
  if (*(long *)(lVar4 + 0x28) == lStack_88) {
    return;
  }
  auVar15 = func_0x01a6cd20();
  plVar6 = auVar15._0_8_;
  if (auVar15._8_4_ == 2) {
    uVar5 = (**(code **)(*plVar6 + 0x550))(plVar6);
    *(undefined4 *)((long)plVar6 + 0xfc) = 0xbc46;
    (**(code **)(*plVar6 + 0x558))(plVar6,uVar5 & 1);
    uVar11 = 2;
  }
  else {
    if (auVar15._8_4_ != 1) {
      return;
    }
    uVar5 = (**(code **)(*plVar6 + 0x550))(plVar6);
    *(undefined4 *)((long)plVar6 + 0xfc) = 0x5e46;
    (**(code **)(*plVar6 + 0x558))(plVar6,uVar5 & 1);
    uVar11 = 1;
  }
  *(undefined4 *)(plVar6 + 0x65) = uVar11;
  return;
}


