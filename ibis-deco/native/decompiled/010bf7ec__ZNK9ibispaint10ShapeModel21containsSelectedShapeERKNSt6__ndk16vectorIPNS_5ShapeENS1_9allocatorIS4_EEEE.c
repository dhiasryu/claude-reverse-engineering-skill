// Function: _ZNK9ibispaint10ShapeModel21containsSelectedShapeERKNSt6__ndk16vectorIPNS_5ShapeENS1_9allocatorIS4_EEEE
// Entry: 010bf7ec
// Body size: 1


uint _ZNK9ibispaint10ShapeModel21containsSelectedShapeERKNSt6__ndk16vectorIPNS_5ShapeENS1_9allocatorIS4_EEEE
               (long *param_1,long *param_2)

{
  undefined8 *puVar1;
  uint uVar2;
  undefined8 *puVar3;
  
  puVar1 = (undefined8 *)*param_2;
  if (puVar1 == (undefined8 *)param_2[1]) {
    uVar2 = 0;
  }
  else {
    do {
      puVar3 = puVar1 + 1;
      uVar2 = (**(code **)(*param_1 + 0xa8))(param_1,*puVar1);
      if ((uVar2 & 1) != 0) break;
      puVar1 = puVar3;
    } while (puVar3 != (undefined8 *)param_2[1]);
  }
  return uVar2 & 1;
}


