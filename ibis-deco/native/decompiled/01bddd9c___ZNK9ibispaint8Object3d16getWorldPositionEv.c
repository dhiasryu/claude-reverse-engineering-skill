// Function: _ZNK9ibispaint8Object3d16getWorldPositionEv
// Entry: 01bddd9c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cc8cc */

void _ZNK9ibispaint8Object3d16getWorldPositionEv(long param_1)

{
  undefined *puVar1;
  long lVar2;
  long lVar3;
  long *extraout_x8;
  undefined4 *puVar4;
  undefined4 uStack_34;
  undefined4 uStack_30;
  undefined4 uStack_2c;
  long lStack_28;
  
  lVar2 = tpidr_el0;
  lStack_28 = *(long *)(lVar2 + 0x28);
  lVar3 = *(long *)(param_1 + 0x10);
  if (lVar3 == 0) {
    puVar4 = &uStack_34;
    func_0x034cc980(0,0,0,&uStack_34);
  }
  else {
    uStack_30 = *(undefined4 *)(lVar3 + 0x24);
    uStack_2c = *(undefined4 *)(lVar3 + 0x28);
    puVar4 = (undefined4 *)(lVar3 + 0x20);
  }
  if (*(long *)(lVar2 + 0x28) == lStack_28) {
    return;
  }
  lVar2 = func_0x034b8540(*puVar4,uStack_30,uStack_2c);
  puVar1 = PTR__ZTVN5glape10QuaternionE_03771240;
  lVar2 = *(long *)(lVar2 + 0x10);
  if (lVar2 == 0) {
    extraout_x8[1] = 0;
    extraout_x8[2] = 0;
    *extraout_x8 = (long)(puVar1 + 0x10);
    return;
  }
  *extraout_x8 = (long)(PTR__ZTVN5glape10QuaternionE_03771240 + 0x10);
  lVar3 = *(long *)(lVar2 + 0x38);
  extraout_x8[2] = *(long *)(lVar2 + 0x40);
  extraout_x8[1] = lVar3;
  return;
}


