// Function: _ZNK9ibispaint21TaggedMaterialManager12getLastTagIdEv
// Entry: 022d0b8c
// Body size: 1


undefined4 _ZNK9ibispaint21TaggedMaterialManager12getLastTagIdEv(long param_1)

{
  if (*(long *)(param_1 + 0x70) == *(long *)(param_1 + 0x68)) {
    return 0xffffffff;
  }
  return *(undefined4 *)(*(long *)(param_1 + 0x70) + -4);
}


