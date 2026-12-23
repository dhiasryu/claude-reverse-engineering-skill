// Function: _ZN9ibispaint8Object3d11flipObjectXEv
// Entry: 01bddf80
// Body size: 1


void _ZN9ibispaint8Object3d11flipObjectXEv(long param_1)

{
  if (*(long *)(param_1 + 0x10) != 0) {
    func_0x034cd6d0();
    *(float *)(*(long *)(param_1 + 0x10) + 0x20) = -*(float *)(*(long *)(param_1 + 0x10) + 0x20);
  }
  return;
}


