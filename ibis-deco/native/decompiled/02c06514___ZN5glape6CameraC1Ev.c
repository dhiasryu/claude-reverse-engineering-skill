// Function: _ZN5glape6CameraC1Ev
// Entry: 02c06514
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape6CameraC1Ev(long *param_1)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined *puVar3;
  long lVar4;
  undefined8 uVar5;
  
  puVar3 = PTR__ZTVN5glape6CameraE_03776788;
  param_1[2] = 0;
  param_1[3] = 0;
  *param_1 = (long)(puVar3 + 0x10);
  param_1[1] = 0;
  func_0x034cc900(param_1 + 4);
  func_0x034cc900((long)param_1 + 0x2c);
  puVar3 = PTR__ZN5glape6Camera30CAMERA_TARGET_POSITION_DEFAULTE_03776798;
  uVar5 = _UNK_01202eb0;
  lVar4 = *(long *)PTR__ZN5glape6Camera21CAMERA_POSITION_BASISE_03776790;
  uVar1 = *(undefined4 *)(PTR__ZN5glape6Camera21CAMERA_POSITION_BASISE_03776790 + 8);
  *(undefined8 *)((long)param_1 + 0x44) = _UNK_01202eb8;
  *(undefined8 *)((long)param_1 + 0x3c) = uVar5;
  uVar5 = *(undefined8 *)puVar3;
  uVar2 = *(undefined4 *)(puVar3 + 8);
  param_1[4] = lVar4;
  *(undefined4 *)(param_1 + 5) = uVar1;
  *(undefined8 *)((long)param_1 + 0x2c) = uVar5;
  *(undefined4 *)((long)param_1 + 0x34) = uVar2;
  *(undefined4 *)(param_1 + 7) = 0;
  return;
}


