// Function: _ZN5glape10Multithumb8drawMainEv
// Entry: 02b5e384
// Body size: 1


void _ZN5glape10Multithumb8drawMainEv(long *param_1)

{
  float fVar1;
  long *plVar2;
  long *plVar3;
  long lVar4;
  long lVar5;
  long lVar6;
  long lVar7;
  float fVar8;
  ulong uVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float fStack_b0;
  float fStack_ac;
  float fStack_a8;
  undefined8 uStack_a4;
  int iStack_9c;
  float fStack_98;
  float fStack_94;
  float fStack_90;
  float fStack_8c;
  long lStack_88;
  undefined1 auStack_30 [8];
  long lStack_28;
  
  lVar4 = tpidr_el0;
  lStack_28 = *(long *)(lVar4 + 0x28);
  func_0x034c5500(auStack_30);
  (**(code **)(*param_1 + 0xab8))(param_1);
  (**(code **)(*param_1 + 0xaf8))(param_1);
  func_0x034c5530(auStack_30);
  if (*(long *)(lVar4 + 0x28) == lStack_28) {
    return;
  }
  plVar2 = (long *)func_0x034b8540();
  lVar4 = tpidr_el0;
  lStack_88 = *(long *)(lVar4 + 0x28);
  func_0x034c38d0();
  (**(code **)(*plVar2 + 0x990))(plVar2);
  (**(code **)(*plVar2 + 0x968))(&iStack_9c,plVar2);
  *(int *)((long)plVar2 + 0x28c) = iStack_9c;
  *(float *)(plVar2 + 0x52) = fStack_98;
  *(float *)((long)plVar2 + 0x294) = fStack_94;
  *(float *)(plVar2 + 0x53) = fStack_90;
  *(float *)((long)plVar2 + 0x29c) = fStack_8c;
  if (iStack_9c == 1) {
    if (fStack_90 < 0.0) {
      *(float *)(plVar2 + 0x52) = fStack_98 + fStack_90;
      *(float *)(plVar2 + 0x53) = -fStack_90;
    }
    if (fStack_8c < 0.0) {
      fStack_94 = fStack_94 + fStack_8c;
      fStack_8c = -fStack_8c;
      *(float *)((long)plVar2 + 0x294) = fStack_94;
      *(float *)((long)plVar2 + 0x29c) = fStack_8c;
    }
  }
  fVar11 = *(float *)(plVar2 + 0x53);
  fVar13 = *(float *)(plVar2 + 0x52);
  fVar12 = *(float *)((long)plVar2 + 0x29c);
  fVar14 = *(float *)((long)plVar2 + 0x294);
  fVar10 = fVar13;
  fVar8 = fStack_8c;
  if (iStack_9c == 1) {
    fVar8 = -fVar11;
    fVar10 = fVar13 + fVar11;
    fVar1 = fVar8;
    if (0.0 <= fVar11) {
      fVar10 = fVar13;
      fVar1 = fVar11;
    }
    fVar11 = fVar1;
    if (fVar12 < 0.0) {
      fVar14 = fVar14 + fVar12;
      fVar12 = -fVar12;
    }
  }
  plVar3 = (long *)func_0x034c4da0(plVar2 + 0x3c);
  fStack_90 = (float)(**(code **)(*plVar3 + 0x2b0))();
  fStack_98 = fVar10 * fStack_90;
  fStack_94 = fVar8 * fVar14;
  fStack_90 = fStack_90 * fVar11;
  fStack_8c = fVar8 * fVar12;
  uVar9 = (ulong)(uint)fStack_8c;
  (**(code **)(*plVar2 + 0xb20))(plVar2);
  func_0x034d0050(&iStack_9c);
  fStack_b0 = fStack_98;
  fStack_ac = fStack_94;
  (**(code **)(*plVar2 + 0x298))(plVar2,&fStack_b0,1);
  fStack_b0 = fStack_90;
  fStack_ac = fStack_8c;
  (**(code **)(*plVar2 + 0x2c0))(plVar2,&fStack_b0,1);
  lVar6 = plVar2[0x3f];
  plVar3 = (long *)func_0x034c4da0(plVar2 + 0x3c);
  fVar11 = (float)(**(code **)(*plVar3 + 0x2b0))();
  fVar8 = (float)uVar9;
  fStack_ac = 0.0;
  fStack_a8 = 0.0;
  fStack_b0 = 1.4013e-45;
  fVar10 = fVar11;
  if (fVar11 < 0.0) {
    fVar10 = -fVar11;
    fStack_ac = fVar11;
  }
  fVar11 = fVar8;
  if (fVar8 < 0.0) {
    fVar11 = -fVar8;
    fStack_a8 = fVar8;
  }
  uStack_a4 = CONCAT44(fVar11,fVar10);
  func_0x03511c10(lVar6,&fStack_b0);
  (**(code **)(*plVar2 + 0xb08))(plVar2);
  if (*(long *)(lVar4 + 0x28) == lStack_88) {
    return;
  }
  lVar4 = func_0x034b8540();
  plVar2 = *(long **)(lVar4 + 0x270);
  if (*(long **)(lVar4 + 0x270) != *(long **)(lVar4 + 0x278)) {
    do {
      fVar11 = (float)uVar9;
      plVar3 = plVar2 + 1;
      lVar6 = *plVar2;
      fVar10 = (float)(**(code **)(**(long **)(lVar6 + 8) + 0x2b0))();
      uVar9 = *(ulong *)(lVar6 + 0x10);
      *(ulong *)(lVar6 + 0x20) = CONCAT44((float)(uVar9 >> 0x20) * fVar11,(float)uVar9 * fVar10);
      plVar2 = plVar3;
    } while (plVar3 != *(long **)(lVar4 + 0x278));
  }
  lVar7 = *(long *)(lVar4 + 0x340);
  for (lVar6 = *(long *)(lVar4 + 0x348); lVar7 != lVar6; lVar6 = lVar6 + -0x20) {
    lVar5 = *(long *)(lVar6 + -0x18);
    if (lVar5 != 0) {
      *(long *)(lVar6 + -0x10) = lVar5;
      func_0x034b84f0(lVar5,*(long *)(lVar6 + -8) - lVar5);
    }
  }
  *(long *)(lVar4 + 0x348) = lVar7;
  return;
}


