// Function: _ZN9ibispaint23Layer3dSettingsSubChunk23serializeClassSpecificsERNS_17ChunkOutputStreamE
// Entry: 0275c33c
// Body size: 1


void _ZN9ibispaint23Layer3dSettingsSubChunk23serializeClassSpecificsERNS_17ChunkOutputStreamE
               (long param_1,undefined8 param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  
  func_0x03500530(param_2,*(undefined4 *)(param_1 + 0x1c));
  func_0x03500530(param_2,*(undefined4 *)(param_1 + 0x20));
  func_0x03500b30(param_2,*(undefined4 *)(param_1 + 0x24));
  func_0x03500650(*(undefined4 *)(param_1 + 0x28),param_2);
  func_0x03500650(*(undefined4 *)(param_1 + 0x2c),param_2);
  func_0x03500b30(param_2,*(undefined4 *)(param_1 + 0x30));
  func_0x03500650(*(undefined4 *)(param_1 + 0x34),param_2);
  func_0x03500b30(param_2,*(undefined4 *)(param_1 + 0x38));
  func_0x03500b30(param_2,*(undefined4 *)(param_1 + 0x3c));
  func_0x03500650(*(undefined4 *)(param_1 + 0x40),param_2);
  func_0x03500530(param_2,(int)((ulong)(*(long *)(param_1 + 0x50) - *(long *)(param_1 + 0x48)) >> 3)
                          * -0x49249249);
  func_0x03500530(param_2,*(undefined4 *)(param_1 + 0x60));
  puVar2 = *(undefined4 **)(param_1 + 0x50);
  for (puVar1 = *(undefined4 **)(param_1 + 0x48); puVar1 != puVar2; puVar1 = puVar1 + 0xe) {
    func_0x03500650(*puVar1,param_2);
    func_0x03500650(puVar1[1],param_2);
    func_0x03500650(puVar1[2],param_2);
    func_0x03500640(param_2,puVar1 + 3);
    func_0x03500530(param_2,puVar1[6]);
    func_0x03500670(param_2,puVar1 + 8);
  }
  return;
}


