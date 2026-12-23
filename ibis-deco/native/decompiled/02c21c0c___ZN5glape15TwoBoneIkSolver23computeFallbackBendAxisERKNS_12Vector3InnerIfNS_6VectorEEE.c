// Function: _ZN5glape15TwoBoneIkSolver23computeFallbackBendAxisERKNS_12Vector3InnerIfNS_6VectorEEE
// Entry: 02c21c0c
// Body size: 1


void _ZN5glape15TwoBoneIkSolver23computeFallbackBendAxisERKNS_12Vector3InnerIfNS_6VectorEEE
               (undefined1 param_1 [16],float param_2,float param_3,undefined8 param_4)

{
  long lVar1;
  undefined8 *puVar2;
  float fVar3;
  undefined8 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uStack_64;
  undefined4 uStack_60;
  undefined4 uStack_5c;
  undefined1 auStack_58 [8];
  undefined4 uStack_50;
  long lStack_48;
  
  lVar1 = tpidr_el0;
  lStack_48 = *(long *)(lVar1 + 0x28);
  fVar3 = (float)func_0x03514ac0();
  func_0x034cc900(auStack_58);
  if (fVar3 <= param_2) {
    if (fVar3 <= param_3) {
      uVar5 = 0;
      uVar6 = 0;
      uVar4 = 0x3f800000;
      goto code_r0x02c21c90;
    }
  }
  else {
    uVar4 = 0;
    if (param_2 <= param_3) {
      uVar6 = 0;
      uVar5 = 0x3f800000;
      goto code_r0x02c21c90;
    }
  }
  uVar4 = 0;
  uVar5 = 0;
  uVar6 = 0x3f800000;
code_r0x02c21c90:
  func_0x034cc980(uVar4,&uStack_64);
  uStack_50 = uStack_5c;
  uStack_64 = func_0x034ce0b0(param_4,auStack_58);
  uStack_60 = uVar5;
  uStack_5c = uVar6;
  func_0x034cd100(&uStack_64,0);
  if (*(long *)(lVar1 + 0x28) == lStack_48) {
    return;
  }
  puVar2 = (undefined8 *)func_0x034b8540();
  puVar2[1] = 0;
  *puVar2 = 0;
  puVar2[3] = 0;
  puVar2[2] = 0;
  return;
}


