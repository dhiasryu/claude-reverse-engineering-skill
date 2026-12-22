// Function: _ZN5glape17Vertex3dPCTShader26drawArrays3dPCTNormalBlendENS_11GLPrimitiveEPKNS_7Vector3EPKNS_5ColorEPKNS_6VectorEi
// Entry: 015eb304
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape17Vertex3dPCTShader26drawArrays3dPCTNormalBlendENS_11GLPrimitiveEPKNS_7Vector3EPKNS_5ColorEPKNS_6VectorEi
               (undefined8 param_1,undefined4 param_2,undefined8 param_3,undefined8 param_4,
               undefined8 param_5,undefined4 param_6)

{
  long lVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined1 *extraout_x8;
  undefined1 auStack_b0 [40];
  long lStack_88;
  long lStack_80;
  undefined8 uStack_78;
  undefined1 auStack_70 [16];
  undefined1 auStack_60 [8];
  long lStack_58;
  
  lVar1 = tpidr_el0;
  lStack_58 = *(long *)(lVar1 + 0x28);
  uVar3 = func_0x01a6ded0();
  func_0x01a7ea10(auStack_60,0,1,0);
  func_0x01a9a220(auStack_70,param_1);
  lStack_88 = 0;
  lStack_80 = 0;
  uStack_78 = 0;
  func_0x01a9af10(param_1,0,param_3,&lStack_88);
  func_0x01a9af20(param_1,1,param_5,&lStack_88);
  func_0x01a9af30(param_1,2,param_4,&lStack_88);
  func_0x01a9a240(auStack_b0,&lStack_88);
  func_0x01a9a300(param_1);
  func_0x01a9af40(uVar3,param_2,param_6);
  func_0x01a9a280(auStack_b0);
  if (lStack_88 != 0) {
    lStack_80 = lStack_88;
    func_0x01a6cca0();
  }
  func_0x01a9a290(auStack_70);
  func_0x01a72ef0(auStack_60);
  if (*(long *)(lVar1 + 0x28) == lStack_58) {
    return;
  }
  uVar3 = func_0x01a6cd20();
  if (lStack_88 != 0) {
    lStack_80 = lStack_88;
    func_0x01a6cca0();
  }
  func_0x01a9a290(auStack_70);
  func_0x01a72ef0(auStack_60);
  func_0x01a66bd8(uVar3);
  uVar2 = _UNK_009e26da;
  uVar3 = _UNK_009e26d2;
  *extraout_x8 = 0x22;
  extraout_x8[0x11] = 0x72;
  *(undefined8 *)(extraout_x8 + 9) = uVar2;
  *(undefined8 *)(extraout_x8 + 1) = uVar3;
  extraout_x8[0x12] = 0;
  return;
}


