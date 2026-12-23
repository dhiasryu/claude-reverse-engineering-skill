// Function: _ZN5glape19MeshAnimationDrawer33clearBoneTransformCacheBeforeDrawEf
// Entry: 02c0de04
// Body size: 1


void _ZN5glape19MeshAnimationDrawer33clearBoneTransformCacheBeforeDrawEf
               (undefined4 param_1,long param_2)

{
  long lVar1;
  undefined4 uVar2;
  float fVar3;
  float fVar4;
  
  if (*(char *)(param_2 + 0x23c) == '\x01') {
    fVar4 = *(float *)(param_2 + 0x238);
    lVar1 = *(long *)(param_2 + 0x20);
    if (*(long *)(param_2 + 0xd0) != 0) {
      lVar1 = *(long *)(param_2 + 0xd0);
    }
    uVar2 = func_0x034e4ef0(lVar1);
    fVar3 = (float)func_0x035145a0(param_1,uVar2,*(undefined4 *)(param_2 + 0x248));
    if (*(char *)(param_2 + 0x23c) == '\x01') {
      *(undefined1 *)(param_2 + 0x23c) = 0;
    }
    if (fVar4 == fVar3) {
      return;
    }
  }
  if (*(char *)(param_2 + 0x230) == '\x01') {
    lVar1 = *(long *)(param_2 + 0x218);
    if (lVar1 != 0) {
      *(long *)(param_2 + 0x220) = lVar1;
      func_0x034b84f0(lVar1,*(long *)(param_2 + 0x228) - lVar1);
    }
    *(undefined1 *)(param_2 + 0x230) = 0;
  }
  return;
}


