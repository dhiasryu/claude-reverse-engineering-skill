// Function: _ZN9ibispaint22AnimationCanvasToolbar18ChangeHeightHandle15handleTouchDragERKN5glape15PointerPositionEd
// Entry: 01bf3224
// Body size: 1


void _ZN9ibispaint22AnimationCanvasToolbar18ChangeHeightHandle15handleTouchDragERKN5glape15PointerPositionEd
               (undefined1 param_1 [16],float param_2,long *param_3,long param_4)

{
  long *plVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  float fVar5;
  undefined4 uVar6;
  float fVar7;
  float fVar8;
  
  fVar7 = *(float *)(param_4 + 4);
  (**(code **)(*param_3 + 0x358))(param_3,0);
  fVar7 = fVar7 + param_2;
  fVar8 = *(float *)(param_3 + 0x3d) + (*(float *)((long)param_3 + 0x1ec) - fVar7);
  func_0x034ce4d0(param_3 + 0x3a);
  func_0x034ce4e0(fVar8);
  plVar1 = (long *)func_0x034ce4d0(param_3 + 0x3a);
  fVar5 = (float)(**(code **)(*plVar1 + 0x150))();
  fVar8 = fVar8 - fVar5;
  if ((-20.0 <= fVar8) || (lVar2 = func_0x034ce4d0(param_3 + 0x3a), *(int *)(lVar2 + 0x25c) != 0)) {
    if (fVar8 <= 20.0) {
      return;
    }
    lVar2 = func_0x034ce4d0(param_3 + 0x3a);
    if (*(int *)(lVar2 + 0x25c) == 0) {
      return;
    }
    uVar4 = 1;
  }
  else {
    uVar4 = 0;
  }
  uVar3 = func_0x034ce4d0(param_3 + 0x3a);
  func_0x034ce4f0(uVar3,uVar4,0);
  *(float *)(param_3 + 0x3d) = fVar7;
  plVar1 = (long *)func_0x034ce4d0(param_3 + 0x3a);
  uVar6 = (**(code **)(*plVar1 + 0x150))();
  *(undefined4 *)((long)param_3 + 0x1ec) = uVar6;
  return;
}


