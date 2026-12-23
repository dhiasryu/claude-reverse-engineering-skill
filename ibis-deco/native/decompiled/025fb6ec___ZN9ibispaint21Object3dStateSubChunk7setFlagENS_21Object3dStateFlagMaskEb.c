// Function: _ZN9ibispaint21Object3dStateSubChunk7setFlagENS_21Object3dStateFlagMaskEb
// Entry: 025fb6ec
// Body size: 1


void _ZN9ibispaint21Object3dStateSubChunk7setFlagENS_21Object3dStateFlagMaskEb
               (long param_1,uint param_2,uint param_3)

{
  uint uVar1;
  
  uVar1 = *(uint *)(param_1 + 0x20) | param_2;
  if ((param_3 & 1) == 0) {
    uVar1 = *(uint *)(param_1 + 0x20) & (param_2 ^ 0xffffffff);
  }
  *(uint *)(param_1 + 0x20) = uVar1;
  return;
}


