// Function: _ZNK9ibispaint7Layer3d24getBackupLayer3dSettingsEv
// Entry: 021b73a8
// Body size: 1


void _ZNK9ibispaint7Layer3d24getBackupLayer3dSettingsEv(undefined8 *param_1,long param_2)

{
  long lVar1;
  undefined8 uVar2;
  
  if (((*(long *)(param_2 + 0xe0) == 0) ||
      (lVar1 = func_0x034b8480(*(long *)(param_2 + 0xe0),
                               PTR__ZTIN9ibispaint14LayerStateInfoE_03771c38,
                               PTR__ZTIN9ibispaint16Layer3dStateInfoE_03771c40,0), lVar1 == 0)) ||
     (lVar1 = *(long *)(lVar1 + 0x40), lVar1 == 0)) {
    uVar2 = 0;
  }
  else {
    uVar2 = func_0x034b84c0(0x68);
    func_0x034d7a00(uVar2,lVar1);
  }
  *param_1 = uVar2;
  return;
}


