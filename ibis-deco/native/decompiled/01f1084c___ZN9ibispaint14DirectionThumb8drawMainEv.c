// Function: _ZN9ibispaint14DirectionThumb8drawMainEv
// Entry: 01f1084c
// Body size: 1


undefined1  [16]
_ZN9ibispaint14DirectionThumb8drawMainEv(undefined1 param_1 [16],undefined4 param_2,long *param_3)

{
  long lVar1;
  long *plVar2;
  long lVar3;
  undefined4 uVar4;
  ulong uVar5;
  undefined1 auVar6 [16];
  float fVar7;
  long lVar8;
  float fVar9;
  undefined8 uVar10;
  float fVar11;
  undefined8 uStack_38;
  undefined8 uStack_30;
  long lStack_28;
  
  lVar3 = tpidr_el0;
  lStack_28 = *(long *)(lVar3 + 0x28);
  lVar1 = func_0x034c4da0(param_3 + 0x3a);
  if (lVar1 != 0) {
    plVar2 = (long *)func_0x034c4da0(param_3 + 0x3a);
    uVar4 = (**(code **)(*plVar2 + 0x2b0))();
    uStack_30 = CONCAT44(param_2,uVar4);
    (**(code **)(*param_3 + 0x2c0))(param_3,&uStack_30,1);
  }
  lVar1 = param_3[0x3d];
  lVar8 = param_3[0x3e];
  uVar10 = *(undefined8 *)((long)param_3 + 0x3c);
  *(long *)(param_3[0x3f] + 0x280) = param_3[0x3d];
  *(long *)(param_3[0x3f] + 0x288) = param_3[0x3e];
  uStack_30 = CONCAT44(((float)((ulong)lVar1 >> 0x20) - (float)((ulong)lVar8 >> 0x20)) *
                       (float)((ulong)uVar10 >> 0x20),((float)lVar1 - (float)lVar8) * (float)uVar10)
  ;
  fVar7 = (float)param_3[0x3e] * (float)*(undefined8 *)((long)param_3 + 0x3c);
  fVar9 = (float)((ulong)param_3[0x3e] >> 0x20) *
          (float)((ulong)*(undefined8 *)((long)param_3 + 0x3c) >> 0x20);
  uVar10 = CONCAT44(fVar9 + fVar9,fVar7 + fVar7);
  uStack_38 = uVar10;
  (**(code **)(*(long *)param_3[0x40] + 0x2c0))((long *)param_3[0x40],&uStack_38,1);
  fVar7 = (float)uVar10;
  auVar6 = (**(code **)(*(long *)param_3[0x40] + 0x298))((long *)param_3[0x40],&uStack_30,1);
  if (*(long *)(lVar3 + 0x28) == lStack_28) {
    return auVar6;
  }
  lVar3 = func_0x034b8540();
  fVar9 = (float)(**(code **)(**(long **)(lVar3 + 0x1f8) + 0x8f0))();
  fVar7 = (fVar7 - *(float *)(lVar3 + 0x1ec)) / *(float *)(lVar3 + 500);
  fVar9 = (fVar9 - *(float *)(lVar3 + 0x1e8)) / *(float *)(lVar3 + 0x1f0);
  fVar11 = fVar7 * fVar7 + fVar9 * fVar9;
  uVar5 = 0x3f800000;
  fVar7 = SQRT(fVar11);
  if (fVar7 <= 1.0) {
    uVar5 = (ulong)(uint)fVar9;
  }
  else if (fVar11 != 0.0) {
    uVar5 = (ulong)(uint)(fVar9 / fVar7);
  }
  auVar6._8_8_ = 0;
  auVar6._0_8_ = uVar5;
  return auVar6;
}


