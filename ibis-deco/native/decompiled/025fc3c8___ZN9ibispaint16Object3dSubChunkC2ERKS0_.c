// Function: _ZN9ibispaint16Object3dSubChunkC2ERKS0_
// Entry: 025fc3c8
// Body size: 1


void _ZN9ibispaint16Object3dSubChunkC2ERKS0_(long *param_1,long param_2)

{
  ulong uVar1;
  undefined4 uVar2;
  undefined2 uVar3;
  undefined *puVar4;
  long *plVar5;
  long lVar6;
  undefined8 uVar7;
  long *plVar8;
  
  func_0x03500500();
  puVar4 = PTR__ZTVN9ibispaint16Object3dSubChunkE_03774c50;
  *(undefined2 *)((long)param_1 + 0x1a) = 0;
  *(undefined4 *)((long)param_1 + 0x1c) = 0;
  *param_1 = (long)(puVar4 + 0x10);
  func_0x034cc900(param_1 + 4);
  func_0x034cc8c0(param_1 + 6);
  *(undefined4 *)(param_1 + 9) = 0x3f800000;
  func_0x034cc980(0x3f800000,0x3f800000,0x3f800000,(long)param_1 + 0x4c);
  plVar8 = param_1 + 0xc;
  param_1[0xd] = 0;
  *plVar8 = 0;
  param_1[0xf] = 0;
  param_1[0xe] = 0;
  param_1[0x13] = 0;
  param_1[0x12] = 0;
  param_1[0x15] = 0;
  param_1[0x14] = 0;
  param_1[0x11] = 0;
  param_1[0x10] = 0;
  uVar3 = *(undefined2 *)(param_2 + 0x1a);
  uVar2 = *(undefined4 *)(param_2 + 0x1c);
  *(undefined4 *)(param_1 + 0xb) = 0;
  *(undefined2 *)((long)param_1 + 0x1a) = uVar3;
  *(undefined4 *)((long)param_1 + 0x1c) = uVar2;
  lVar6 = *(long *)(param_2 + 0x20);
  *(undefined4 *)(param_1 + 5) = *(undefined4 *)(param_2 + 0x28);
  param_1[4] = lVar6;
  func_0x034cc9c0(param_1 + 6,param_2 + 0x30);
  *(undefined4 *)(param_1 + 9) = *(undefined4 *)(param_2 + 0x48);
  uVar7 = *(undefined8 *)(param_2 + 0x4c);
  *(undefined4 *)((long)param_1 + 0x54) = *(undefined4 *)(param_2 + 0x54);
  *(undefined8 *)((long)param_1 + 0x4c) = uVar7;
  plVar5 = *(long **)(param_2 + 0x60);
  *(undefined4 *)(param_1 + 0xb) = *(undefined4 *)(param_2 + 0x58);
  lVar6 = 0;
  if (plVar5 != (long *)0x0) {
    lVar6 = (**(code **)(*plVar5 + 0x10))();
  }
  plVar5 = (long *)*plVar8;
  *plVar8 = lVar6;
  if (plVar5 != (long *)0x0) {
    (**(code **)(*plVar5 + 8))(plVar5);
  }
  uVar1 = (ulong)(*(byte *)(param_2 + 0x68) >> 1);
  lVar6 = param_2 + 0x6c;
  if ((*(byte *)(param_2 + 0x68) & 1) != 0) {
    uVar1 = *(ulong *)(param_2 + 0x70);
    lVar6 = *(long *)(param_2 + 0x78);
  }
  func_0x034b8e20(param_1 + 0xd,lVar6,uVar1);
  uVar1 = (ulong)(*(byte *)(param_2 + 0x80) >> 1);
  lVar6 = param_2 + 0x84;
  if ((*(byte *)(param_2 + 0x80) & 1) != 0) {
    uVar1 = *(ulong *)(param_2 + 0x88);
    lVar6 = *(long *)(param_2 + 0x90);
  }
  func_0x034b8e20(param_1 + 0x10,lVar6,uVar1);
  uVar1 = (ulong)(*(byte *)(param_2 + 0x98) >> 1);
  lVar6 = param_2 + 0x9c;
  if ((*(byte *)(param_2 + 0x98) & 1) != 0) {
    uVar1 = *(ulong *)(param_2 + 0xa0);
    lVar6 = *(long *)(param_2 + 0xa8);
  }
  func_0x034b8e20(param_1 + 0x13,lVar6,uVar1);
  return;
}


