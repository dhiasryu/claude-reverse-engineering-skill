// Function: _ZN9ibispaint22AnimationCanvasToolbar18ChangeHeightHandle18handleTouchPressedERKN5glape15PointerPositionEdm
// Entry: 01bf31c4
// Body size: 1


void _ZN9ibispaint22AnimationCanvasToolbar18ChangeHeightHandle18handleTouchPressedERKN5glape15PointerPositionEdm
               (undefined1 param_1 [16],float param_2,long *param_3,long param_4,ulong param_5)

{
  long *plVar1;
  undefined4 uVar2;
  float fVar3;
  
  if (param_5 < 2) {
    fVar3 = *(float *)(param_4 + 4);
    (**(code **)(*param_3 + 0x358))(param_3,0);
    *(float *)(param_3 + 0x3d) = fVar3 + param_2;
    plVar1 = (long *)func_0x034ce4d0(param_3 + 0x3a);
    uVar2 = (**(code **)(*plVar1 + 0x150))();
    *(undefined4 *)((long)param_3 + 0x1ec) = uVar2;
  }
  return;
}


