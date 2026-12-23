// Function: _ZN9ibispaint12MaterialTool21createLayerCountAlertEi
// Entry: 022bd93c
// Body size: 1


/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong _ZN9ibispaint12MaterialTool21createLayerCountAlertEi(undefined4 param_1)

{
  undefined8 uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  ulong uVar4;
  long lVar5;
  long lVar6;
  undefined8 uVar7;
  bool bVar8;
  long *plVar9;
  ulong uStack_a0;
  undefined8 uStack_98;
  undefined8 *puStack_90;
  byte bStack_88;
  undefined7 uStack_87;
  undefined8 uStack_78;
  uint uStack_70;
  undefined4 uStack_6c;
  undefined4 uStack_68;
  undefined4 uStack_64;
  undefined8 *puStack_60;
  byte bStack_50;
  undefined7 uStack_4f;
  undefined8 uStack_40;
  long lStack_38;
  
  lVar5 = tpidr_el0;
  lStack_38 = *(long *)(lVar5 + 0x28);
  uVar4 = func_0x034b84c0(0x108);
  puStack_60 = (undefined8 *)func_0x034b84c0(0x68);
  uVar2 = _UNK_011e37bc;
  uVar1 = _UNK_011e37b4;
  uVar7 = _UNK_011e37a4;
  uStack_68 = (undefined4)_UNK_01202748;
  uStack_64 = (undefined4)((ulong)_UNK_01202748 >> 0x20);
  uStack_70 = (uint)_UNK_01202740;
  uStack_6c = (undefined4)((ulong)_UNK_01202740 >> 0x20);
  puStack_60[5] = _UNK_011e37ac;
  puStack_60[4] = uVar7;
  puStack_60[7] = uVar2;
  puStack_60[6] = uVar1;
  uVar3 = _UNK_011e37dc;
  uVar2 = _UNK_011e37d4;
  uVar1 = _UNK_011e37cc;
  uVar7 = _UNK_011e37c4;
  *(undefined4 *)(puStack_60 + 0xc) = 0;
  puStack_60[9] = uVar1;
  puStack_60[8] = uVar7;
  puStack_60[0xb] = uVar3;
  puStack_60[10] = uVar2;
  uVar2 = _UNK_011e379c;
  uVar1 = _UNK_011e3794;
  uVar7 = _UNK_011e3784;
  puStack_60[1] = _UNK_011e378c;
  *puStack_60 = uVar7;
  puStack_60[3] = uVar2;
  puStack_60[2] = uVar1;
  func_0x034b89b0(&bStack_50,&uStack_70);
  puStack_90 = (undefined8 *)func_0x034b84c0(0x78);
  uVar2 = _UNK_011897e8;
  uVar1 = _UNK_011897e0;
  uVar7 = _UNK_011897d0;
  uStack_98 = _UNK_012049c8;
  uStack_a0 = _UNK_012049c0;
  puStack_90[9] = _UNK_011897d8;
  puStack_90[8] = uVar7;
  puStack_90[0xb] = uVar2;
  puStack_90[10] = uVar1;
  uVar7 = _UNK_011897f0;
  puStack_90[0xd] = _UNK_011897f8;
  puStack_90[0xc] = uVar7;
  uVar2 = _UNK_011897a8;
  uVar1 = _UNK_011897a0;
  uVar7 = _UNK_01189790;
  puStack_90[1] = _UNK_01189798;
  *puStack_90 = uVar7;
  puStack_90[3] = uVar2;
  puStack_90[2] = uVar1;
  uVar3 = _UNK_011897c8;
  uVar2 = _UNK_011897c0;
  uVar1 = _UNK_011897b8;
  uVar7 = _UNK_011897b0;
  puStack_90[0xe] = 0x74;
  puStack_90[5] = uVar1;
  puStack_90[4] = uVar7;
  puStack_90[7] = uVar3;
  puStack_90[6] = uVar2;
  func_0x034b89b0(&bStack_88,&uStack_a0);
  func_0x034c06a0(uVar4,&bStack_50,&bStack_88,0);
  if ((bStack_88 & 1) != 0) {
    func_0x034b84f0(uStack_78,(CONCAT71(uStack_87,bStack_88) & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_a0 & 1) != 0) {
    func_0x034b84f0(puStack_90,(uStack_a0 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(CONCAT71(uStack_4f,bStack_50) & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(puStack_60,(CONCAT44(uStack_6c,uStack_70) & 0x3ffffffffffffffe) << 2);
  }
  *(undefined4 *)(uVar4 + 0x2c) = param_1;
  uStack_70 = CONCAT31(uStack_70._1_3_,4);
  uStack_6c = 0x4f;
  uStack_68 = 0x4b;
  uStack_64 = 0;
  func_0x034b89b0(&bStack_50,&uStack_70);
  func_0x034b89c0(uVar4,&bStack_50);
  if ((bStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(CONCAT71(uStack_4f,bStack_50) & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(puStack_60,(CONCAT44(uStack_6c,uStack_70) & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar5 + 0x28) == lStack_38) {
    return uVar4;
  }
  lVar5 = func_0x034b8540();
  uVar4 = 0;
  if ((*(long *)(lVar5 + 0x68) == 0) ||
     (uVar4 = func_0x034becb0(*(long *)(lVar5 + 0x68),*(undefined8 *)(lVar5 + 0x80)),
     (uVar4 & 1) == 0)) {
    return uVar4;
  }
  plVar9 = *(long **)(lVar5 + 0xa0);
  (**(code **)(**(long **)(lVar5 + 0x68) + 0x150))();
  (**(code **)(*plVar9 + 0x158))(plVar9,1);
  lVar6 = func_0x034c47f0(*(undefined8 *)(lVar5 + 0xa0));
  uVar7 = 0;
  if (lVar6 != 0) {
    func_0x034c47f0(*(undefined8 *)(lVar5 + 0xa0));
    lVar6 = func_0x034db610();
    uVar7 = 0;
    if (lVar6 != 0) {
      func_0x034c47f0(*(undefined8 *)(lVar5 + 0xa0));
      plVar9 = (long *)func_0x034db610();
      uVar7 = (**(code **)(*plVar9 + 0x7f8))();
    }
  }
  lVar6 = *(long *)(lVar5 + 0x68);
  bVar8 = true;
  if ((lVar6 != 0) && (*(long *)(lVar5 + 0x80) != 0)) {
    uVar4 = func_0x034bc770(uVar7,1);
    if ((uVar4 & 1) == 0) {
      bVar8 = *(float *)(*(long *)(lVar5 + 0x68) + 0x40) <
              *(float *)(*(long *)(lVar5 + 0x68) + 0x3c);
    }
    else {
      bVar8 = true;
    }
  }
  func_0x034d59f0(lVar6,bVar8,1);
  func_0x034d48b0(*(undefined8 *)(lVar5 + 0x68),1);
                    /* WARNING: Could not recover jumptable at 0x022bdd5c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  uVar4 = (**(code **)(**(long **)(lVar5 + 0x80) + 0x8a8))();
  return uVar4;
}


