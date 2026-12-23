// Function: _ZN5glape19MeshAnimationDrawer18setSecondsPerFrameEf
// Entry: 02c0d424
// Body size: 1


bool _ZN5glape19MeshAnimationDrawer18setSecondsPerFrameEf(float param_1,long param_2)

{
  long lVar1;
  float fVar2;
  
  fVar2 = *(float *)(param_2 + 0x248);
  if (fVar2 != param_1) {
    *(float *)(param_2 + 0x248) = param_1;
    if (*(char *)(param_2 + 0x230) == '\x01') {
      lVar1 = *(long *)(param_2 + 0x218);
      if (lVar1 != 0) {
        *(long *)(param_2 + 0x220) = lVar1;
        func_0x034b84f0(lVar1,*(long *)(param_2 + 0x228) - lVar1);
      }
      *(undefined1 *)(param_2 + 0x230) = 0;
    }
    if (*(char *)(param_2 + 0x23c) == '\x01') {
      *(undefined1 *)(param_2 + 0x23c) = 0;
    }
  }
  return fVar2 != param_1;
}


