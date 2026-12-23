// Function: _ZN9ibispaint21TaggedMaterialManager26getMaterialTypesForTriggerENS_25MaterialWindowTriggerTypeE
// Entry: 022cdb8c
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint21TaggedMaterialManager26getMaterialTypesForTriggerENS_25MaterialWindowTriggerTypeE
               (undefined8 *param_1,int param_2)

{
  undefined8 uVar1;
  undefined4 *puVar2;
  undefined8 *puVar3;
  undefined8 *puVar4;
  
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  if (param_2 < 2) {
    if (param_2 == 0) {
      puVar4 = (undefined8 *)func_0x034b84c0(0xc);
      uVar1 = _UNK_01209f00;
      *(undefined4 *)(puVar4 + 1) = 4;
      param_1[1] = (long)puVar4 + 0xc;
      param_1[2] = (long)puVar4 + 0xc;
      *puVar4 = uVar1;
      *param_1 = puVar4;
      return;
    }
    if (param_2 != 1) {
      return;
    }
    puVar2 = (undefined4 *)func_0x034b84c0(4);
    *param_1 = puVar2;
    puVar4 = (undefined8 *)(puVar2 + 1);
    *puVar2 = 2;
  }
  else if (param_2 == 2) {
    puVar2 = (undefined4 *)func_0x034b84c0(4);
    *param_1 = puVar2;
    puVar4 = (undefined8 *)(puVar2 + 1);
    *puVar2 = 4;
  }
  else {
    if (param_2 != 3) {
      return;
    }
    puVar3 = (undefined8 *)func_0x034b84c0(8);
    *param_1 = puVar3;
    puVar4 = puVar3 + 1;
    *puVar3 = 0x400000003;
  }
  param_1[1] = puVar4;
  param_1[2] = puVar4;
  return;
}


