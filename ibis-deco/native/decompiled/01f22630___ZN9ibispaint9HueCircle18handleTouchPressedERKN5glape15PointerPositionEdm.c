// Function: _ZN9ibispaint9HueCircle18handleTouchPressedERKN5glape15PointerPositionEdm
// Entry: 01f22630
// Body size: 1


void _ZN9ibispaint9HueCircle18handleTouchPressedERKN5glape15PointerPositionEdm
               (undefined8 param_1,long *param_2,undefined8 *param_3,ulong param_4)

{
  long lVar1;
  uint uVar2;
  uint uVar3;
  ulong uVar4;
  long *plVar5;
  ulong uVar6;
  long *plVar7;
  undefined8 uVar8;
  long lVar9;
  long *plVar10;
  long *plVar11;
  undefined8 extraout_x1;
  uint uVar12;
  undefined4 uVar13;
  undefined4 uVar14;
  float fVar15;
  float fVar16;
  undefined8 extraout_d0;
  float fVar17;
  undefined8 uVar18;
  undefined8 uStack_78;
  undefined8 uStack_70;
  long lStack_68;
  
  lVar1 = tpidr_el0;
  lStack_68 = *(long *)(lVar1 + 0x28);
  uVar6 = param_4;
  uVar4 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if ((uVar4 & 1) == 0) {
    func_0x034baeb0(param_1,param_2,param_3,param_4);
    if (param_2[0x6d] == 0) {
      plVar11 = param_2 + 0x67;
      plVar5 = (long *)func_0x034e1560(plVar11);
      uVar6 = (**(code **)(*plVar5 + 0x840))();
      if ((uVar6 & 1) != 0) goto code_r0x01f226d8;
      plVar5 = param_2 + 0x6a;
      plVar7 = (long *)func_0x034e1560(plVar5);
      uVar6 = (**(code **)(*plVar7 + 0x840))();
      if ((uVar6 & 1) != 0) goto code_r0x01f226d8;
      uVar8 = func_0x034e1560(plVar11);
      uVar18 = *param_3;
      uStack_78 = CONCAT44((float)((ulong)*(undefined8 *)((long)param_2 + 0x34) >> 0x20) +
                           (float)((ulong)uVar18 >> 0x20),
                           (float)*(undefined8 *)((long)param_2 + 0x34) + (float)uVar18);
      lVar9 = func_0x034c3ad0(param_2 + 0x13);
      uVar14 = (undefined4)uVar18;
      if ((lVar9 == 0) ||
         (lVar9 = func_0x034c3ad0(param_2 + 0x13), (*(byte *)(lVar9 + 0x80) & 1) == 0)) {
        uVar13 = func_0x034e1ab0(param_2,&uStack_78);
        uStack_70 = CONCAT44(uVar14,uVar13);
        uVar2 = func_0x034e1ac0(0x40000000,uVar8,&uStack_70);
      }
      else {
        uVar2 = 0;
      }
      uVar8 = func_0x034e1560(plVar5);
      uVar18 = *param_3;
      uStack_78 = CONCAT44((float)((ulong)*(undefined8 *)((long)param_2 + 0x34) >> 0x20) +
                           (float)((ulong)uVar18 >> 0x20),
                           (float)*(undefined8 *)((long)param_2 + 0x34) + (float)uVar18);
      lVar9 = func_0x034c3ad0(param_2 + 0x13);
      fVar17 = (float)uVar18;
      plVar7 = plVar11;
      if ((lVar9 == 0) ||
         (lVar9 = func_0x034c3ad0(param_2 + 0x13), (*(byte *)(lVar9 + 0x80) & 1) == 0)) {
        uVar14 = func_0x034e1ab0(param_2,&uStack_78);
        uStack_70 = CONCAT44(fVar17,uVar14);
        uVar3 = func_0x034e1ac0(0x40000000,uVar8,&uStack_70);
        if ((uVar2 & 1) == 0) {
          plVar7 = plVar5;
        }
        if (((uVar2 | uVar3) & 1) != 0) {
          uVar3 = uVar3 | uVar2 ^ 1;
          goto code_r0x01f22818;
        }
        fVar15 = 0.0;
        fVar16 = 0.0;
        uVar12 = 0;
      }
      else {
        fVar15 = 0.0;
        fVar16 = 0.0;
        uVar3 = 0;
        uVar12 = 0;
        if ((uVar2 & 1) != 0) {
code_r0x01f22818:
          plVar10 = (long *)func_0x034e1560(plVar7);
          (**(code **)(*plVar10 + 0x838))(plVar10,1);
          plVar7 = (long *)func_0x034e1560(plVar7);
          fVar15 = (float)(**(code **)(*plVar7 + 0x848))();
          uVar12 = uVar3;
          fVar16 = fVar17;
        }
      }
      param_2[0x6e] = CONCAT44((float)((ulong)*param_3 >> 0x20) - fVar16,(float)*param_3 - fVar15);
      if (((*(byte *)(param_2 + 0x72) & 1) == 0) &&
         (lVar9 = func_0x034e1a80(param_2 + 0x6f), lVar9 != 0)) {
        plVar7 = (long *)func_0x034e1a80(param_2 + 0x6f);
        (**(code **)(*plVar7 + 0x10))(plVar7,param_2);
      }
      if (((uVar2 | uVar12) & 1) == 0) {
        uStack_70 = CONCAT44((float)((ulong)*(undefined8 *)((long)param_2 + 0x34) >> 0x20) +
                             (float)((ulong)*param_3 >> 0x20),
                             (float)*(undefined8 *)((long)param_2 + 0x34) + (float)*param_3);
        uVar6 = func_0x034e1ad0(param_2,&uStack_70);
        if ((uVar6 & 1) == 0) {
          uStack_70 = CONCAT44((float)((ulong)*(undefined8 *)((long)param_2 + 0x34) >> 0x20) +
                               (float)((ulong)*param_3 >> 0x20),
                               (float)*(undefined8 *)((long)param_2 + 0x34) + (float)*param_3);
          uVar6 = func_0x034e1ae0(param_2,&uStack_70);
          if ((uVar6 & 1) == 0) goto code_r0x01f226e0;
        }
        else {
          plVar5 = plVar11;
        }
        plVar11 = (long *)func_0x034e1560(plVar5);
        (**(code **)(*plVar11 + 0x838))(plVar11,1);
        param_2[0x6e] = 0;
        (**(code **)(*param_2 + 0x418))(param_1,param_2,param_3);
      }
    }
    else {
code_r0x01f226d8:
      func_0x034e1aa0(param_2);
    }
code_r0x01f226e0:
    param_2[0x6d] = param_2[0x6d] + 1;
    uVar6 = param_4;
  }
  if (*(long *)(lVar1 + 0x28) == lStack_68) {
    return;
  }
  plVar11 = (long *)func_0x034b8540();
  uVar4 = (**(code **)(*plVar11 + 0x4c0))(plVar11,uVar6 & 0xffffffff);
  if ((uVar4 & 1) != 0) {
    return;
  }
  func_0x034c1540(extraout_d0,plVar11,extraout_x1,uVar6);
  plVar5 = (long *)func_0x034e1560(plVar11 + 0x67);
  uVar6 = (**(code **)(*plVar5 + 0x840))();
  if ((uVar6 & 1) == 0) {
    plVar5 = (long *)func_0x034e1560(plVar11 + 0x6a);
    uVar6 = (**(code **)(*plVar5 + 0x840))();
    if ((uVar6 & 1) == 0) goto code_r0x01f22998;
  }
  func_0x034e1aa0(plVar11);
code_r0x01f22998:
  if (plVar11[0x6d] != 0) {
    plVar11[0x6d] = plVar11[0x6d] + -1;
  }
  return;
}


