// Function: _ZNK5glape13SceneDocument12getExtensionENS_15SceneFormatTypeE
// Entry: 02d94d58
// Body size: 1


void _ZNK5glape13SceneDocument12getExtensionENS_15SceneFormatTypeE
               (undefined2 *param_1,undefined8 param_2,int param_3)

{
  undefined1 uVar1;
  undefined2 uVar2;
  
  if (param_3 == 1) {
    uVar2 = 0x7662;
    *(undefined1 *)param_1 = 6;
    uVar1 = 0x68;
  }
  else {
    if (param_3 != 0) {
      *param_1 = 0;
      return;
    }
    uVar2 = 0x6266;
    *(undefined1 *)param_1 = 6;
    uVar1 = 0x78;
  }
  *(undefined2 *)((long)param_1 + 1) = uVar2;
  *(undefined1 *)((long)param_1 + 3) = uVar1;
  *(undefined1 *)(param_1 + 2) = 0;
  return;
}


