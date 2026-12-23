// Function: _ZN9ibispaint21Object3dStateSubChunkC2ERKS0_
// Entry: 025fb680
// Body size: 1


void _ZN9ibispaint21Object3dStateSubChunkC2ERKS0_(long *param_1,long param_2)

{
  undefined *puVar1;
  undefined8 uVar2;
  
  func_0x03500500();
  puVar1 = PTR__ZTVN9ibispaint21Object3dStateSubChunkE_03774c48;
  *(undefined4 *)((long)param_1 + 0x1c) = 0;
  *(undefined4 *)(param_1 + 4) = 0;
  uVar2 = *(undefined8 *)(param_2 + 0x1c);
  *param_1 = (long)(puVar1 + 0x10);
  *(undefined8 *)((long)param_1 + 0x1c) = uVar2;
  return;
}


