// Function: _ZNK9ibispaint27UndoLayer3dSettingsSubChunk26cloneFormerLayer3dSettingsEv
// Entry: 0278d8e0
// Body size: 1


void _ZNK9ibispaint27UndoLayer3dSettingsSubChunk26cloneFormerLayer3dSettingsEv
               (undefined8 *param_1,long param_2)

{
  undefined8 uVar1;
  long lVar2;
  
  lVar2 = *(long *)(param_2 + 0x20);
  if (lVar2 == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = func_0x034b84c0(0x68);
    func_0x034d7a00(uVar1,lVar2);
  }
  *param_1 = uVar1;
  return;
}


