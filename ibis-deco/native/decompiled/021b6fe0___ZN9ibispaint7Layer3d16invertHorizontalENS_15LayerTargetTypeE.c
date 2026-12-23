// Function: _ZN9ibispaint7Layer3d16invertHorizontalENS_15LayerTargetTypeE
// Entry: 021b6fe0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034ec55c */

void _ZN9ibispaint7Layer3d16invertHorizontalENS_15LayerTargetTypeE
               (undefined1 param_1 [16],undefined4 param_2,undefined4 param_3,long param_4)

{
  undefined8 *puVar1;
  long lVar2;
  long lVar3;
  undefined8 *puVar4;
  float fVar5;
  float fStack_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  long lStack_38;
  
  if ((*(uint *)(*(long *)(*(long *)(*(long *)(param_4 + 0x30) + 0x38) + 0x13a0) + 0x354) &
      0x80000001) == 1) {
    return;
  }
  lVar2 = tpidr_el0;
  lStack_38 = *(long *)(lVar2 + 0x28);
  puVar1 = *(undefined8 **)(param_4 + 0x1e8);
  for (puVar4 = *(undefined8 **)(param_4 + 0x1e0); puVar4 != puVar1; puVar4 = puVar4 + 1) {
    func_0x034cd6c0(*puVar4);
  }
  if (*(long *)(param_4 + 0x208) != 0) {
    fVar5 = (float)func_0x034cddd0();
    func_0x034ec490(-fVar5,*(undefined8 *)(param_4 + 0x208));
    fStack_44 = (float)func_0x034cde10(*(undefined8 *)(param_4 + 0x208));
    fStack_44 = -fStack_44;
    uStack_40 = param_2;
    uStack_3c = param_3;
    func_0x034ec460(*(undefined8 *)(param_4 + 0x208),&fStack_44);
    lVar3 = *(long *)(param_4 + 0x208);
    if (lVar3 != 0) {
      *(float *)(lVar3 + 0x28) = -*(float *)(lVar3 + 0x28);
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_38) {
    return;
  }
  func_0x034b8540();
  return;
}


