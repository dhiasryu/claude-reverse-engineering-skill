// Function: _ZN9ibispaint10ShapeModel39restoreSelectionShapePositionFromBackupEv
// Entry: 010bff5c
// Body size: 1


void _ZN9ibispaint10ShapeModel39restoreSelectionShapePositionFromBackupEv(long *param_1)

{
  ulong uVar1;
  long *plVar2;
  
  uVar1 = (**(code **)(*param_1 + 0xb0))();
  if ((uVar1 & 1) != 0) {
    for (plVar2 = (long *)param_1[4]; plVar2 != (long *)0x0; plVar2 = (long *)*plVar2) {
      (**(code **)(*(long *)plVar2[2] + 0x3d8))();
    }
  }
  return;
}


