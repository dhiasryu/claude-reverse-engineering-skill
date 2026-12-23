// Function: _ZNK9ibispaint7Layer3d13getObjectByIdEi
// Entry: 021b64d4
// Body size: 1


undefined8 _ZNK9ibispaint7Layer3d13getObjectByIdEi(long param_1,int param_2)

{
  undefined8 *puVar1;
  undefined8 *puVar2;
  int iVar3;
  
  puVar1 = *(undefined8 **)(param_1 + 0x1e0);
  puVar2 = *(undefined8 **)(param_1 + 0x1e8);
  while( true ) {
    if (puVar1 == puVar2) {
      return 0;
    }
    iVar3 = func_0x034cd5e0(*puVar1);
    if (iVar3 == param_2) break;
    puVar1 = puVar1 + 1;
  }
  return *puVar1;
}


