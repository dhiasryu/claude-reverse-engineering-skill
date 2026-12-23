// Function: _ZNK9ibispaint21TaggedMaterialManager17getTagInfoByIndexEi
// Entry: 022ce368
// Body size: 1


void _ZNK9ibispaint21TaggedMaterialManager17getTagInfoByIndexEi
               (undefined8 *param_1,long param_2,uint param_3)

{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  
  if (((int)param_3 < 0) ||
     ((int)((ulong)(*(long *)(param_2 + 0x50) - *(long *)(param_2 + 0x48)) >> 4) <= (int)param_3)) {
    *param_1 = 0;
    param_1[1] = 0;
    return;
  }
  puVar1 = (undefined8 *)(*(long *)(param_2 + 0x48) + (ulong)param_3 * 0x10);
  lVar2 = puVar1[1];
  uVar3 = *puVar1;
  param_1[1] = puVar1[1];
  *param_1 = uVar3;
  if (lVar2 != 0) {
    func_0x034b40d0(1,lVar2 + 8);
  }
  return;
}


