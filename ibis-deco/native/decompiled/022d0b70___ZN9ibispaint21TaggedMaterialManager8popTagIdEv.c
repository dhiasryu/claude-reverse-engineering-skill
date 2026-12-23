// Function: _ZN9ibispaint21TaggedMaterialManager8popTagIdEv
// Entry: 022d0b70
// Body size: 1


void _ZN9ibispaint21TaggedMaterialManager8popTagIdEv(long param_1)

{
  if (*(long *)(param_1 + 0x70) != *(long *)(param_1 + 0x68)) {
    *(long *)(param_1 + 0x70) = *(long *)(param_1 + 0x70) + -4;
  }
  *(undefined1 *)(param_1 + 0x1c0) = 0;
  return;
}


