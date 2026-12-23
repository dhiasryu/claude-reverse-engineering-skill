// Function: _ZN9ibispaint11ArtImageBox19handlePointerScrollEiRKN5glape15PointerPositionENS1_6VectorEd
// Entry: 01a5b930
// Body size: 1


uint _ZN9ibispaint11ArtImageBox19handlePointerScrollEiRKN5glape15PointerPositionENS1_6VectorEd
               (undefined4 param_1,undefined4 param_2,undefined8 param_3,long *param_4,ulong param_5
               ,undefined8 param_6)

{
  uint uVar1;
  ulong uVar2;
  long lVar3;
  undefined4 uVar4;
  undefined4 uStack_60;
  undefined4 uStack_5c;
  long lStack_58;
  
  lVar3 = tpidr_el0;
  lStack_58 = *(long *)(lVar3 + 0x28);
  if (param_4[0x18] != 0) {
    param_5 = param_5 & 0xffffffff;
    uVar4 = param_2;
    uStack_60 = (**(code **)(*param_4 + 0x508))(param_4,param_6);
    uStack_5c = uVar4;
    uVar2 = (**(code **)(*(long *)param_4[0x3d] + 0x2e8))((long *)param_4[0x3d],&uStack_60);
    if ((uVar2 & 1) == 0) {
      uVar1 = 1;
      goto code_r0x01a5b9cc;
    }
  }
  uVar1 = func_0x034baff0(param_1,param_2,param_3,param_4,param_5,param_6);
code_r0x01a5b9cc:
  if (*(long *)(lVar3 + 0x28) == lStack_58) {
    return uVar1 & 1;
  }
  lVar3 = func_0x034b8540();
  return *(uint *)(lVar3 + 0x1fc);
}


