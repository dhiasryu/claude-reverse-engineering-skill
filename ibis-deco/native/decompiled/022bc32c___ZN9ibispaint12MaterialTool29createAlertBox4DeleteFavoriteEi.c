// Function: _ZN9ibispaint12MaterialTool29createAlertBox4DeleteFavoriteEi
// Entry: 022bc32c
// Body size: 1


/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 _ZN9ibispaint12MaterialTool29createAlertBox4DeleteFavoriteEi(undefined4 param_1)

{
  long lVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  uint uStack_a0;
  undefined4 uStack_9c;
  undefined4 uStack_98;
  undefined4 uStack_94;
  undefined8 uStack_90;
  uint uStack_88;
  undefined4 uStack_84;
  undefined4 uStack_80;
  undefined4 uStack_7c;
  undefined4 uStack_78;
  undefined4 uStack_74;
  ulong uStack_70;
  undefined8 uStack_68;
  undefined8 *puStack_60;
  byte bStack_58;
  undefined7 uStack_57;
  undefined8 uStack_48;
  ulong uStack_40;
  undefined8 uStack_38;
  undefined8 *puStack_30;
  long lStack_28;
  
  lVar1 = tpidr_el0;
  lStack_28 = *(long *)(lVar1 + 0x28);
  puStack_30 = (undefined8 *)func_0x034b84c0(0x90);
  uStack_38 = _UNK_01202768;
  uStack_40 = _UNK_01202760;
  *(undefined4 *)(puStack_30 + 0x11) = 0;
  puStack_30[0x10] = 0x6500000074;
  uVar3 = _UNK_01199bfc;
  uVar2 = _UNK_01199bf4;
  uVar5 = _UNK_01199be4;
  puStack_30[9] = _UNK_01199bec;
  puStack_30[8] = uVar5;
  puStack_30[0xb] = uVar3;
  puStack_30[10] = uVar2;
  uVar3 = _UNK_01199c1c;
  uVar2 = _UNK_01199c14;
  uVar5 = _UNK_01199c04;
  puStack_30[0xd] = _UNK_01199c0c;
  puStack_30[0xc] = uVar5;
  puStack_30[0xf] = uVar3;
  puStack_30[0xe] = uVar2;
  uVar3 = _UNK_01199bbc;
  uVar2 = _UNK_01199bb4;
  uVar5 = _UNK_01199ba4;
  puStack_30[1] = _UNK_01199bac;
  *puStack_30 = uVar5;
  puStack_30[3] = uVar3;
  puStack_30[2] = uVar2;
  uVar3 = _UNK_01199bdc;
  uVar2 = _UNK_01199bd4;
  uVar5 = _UNK_01199bc4;
  puStack_30[5] = _UNK_01199bcc;
  puStack_30[4] = uVar5;
  puStack_30[7] = uVar3;
  puStack_30[6] = uVar2;
  puStack_60 = (undefined8 *)func_0x034b84c0(0xb0);
  uVar4 = _UNK_01180580;
  uVar3 = _UNK_01180578;
  uVar2 = _UNK_01180570;
  uVar5 = _UNK_01180568;
  uStack_68 = _UNK_01203b68;
  uStack_70 = _UNK_01203b60;
  puStack_60[0x14] = 0x6500000067;
  puStack_60[0xd] = uVar2;
  puStack_60[0xc] = uVar5;
  puStack_60[0xf] = uVar4;
  puStack_60[0xe] = uVar3;
  uVar4 = _UNK_011805a0;
  uVar3 = _UNK_01180598;
  uVar2 = _UNK_01180590;
  uVar5 = _UNK_01180588;
  *(undefined4 *)(puStack_60 + 0x15) = 0;
  puStack_60[0x11] = uVar2;
  puStack_60[0x10] = uVar5;
  puStack_60[0x13] = uVar4;
  puStack_60[0x12] = uVar3;
  uVar3 = _UNK_01180540;
  uVar2 = _UNK_01180538;
  uVar5 = _UNK_01180528;
  puStack_60[5] = _UNK_01180530;
  puStack_60[4] = uVar5;
  puStack_60[7] = uVar3;
  puStack_60[6] = uVar2;
  uVar3 = _UNK_01180560;
  uVar2 = _UNK_01180558;
  uVar5 = _UNK_01180548;
  puStack_60[9] = _UNK_01180550;
  puStack_60[8] = uVar5;
  puStack_60[0xb] = uVar3;
  puStack_60[10] = uVar2;
  uVar3 = _UNK_01180520;
  uVar2 = _UNK_01180518;
  uVar5 = _UNK_01180508;
  puStack_60[1] = _UNK_01180510;
  *puStack_60 = uVar5;
  puStack_60[3] = uVar3;
  puStack_60[2] = uVar2;
  func_0x034b89b0(&bStack_58,&uStack_70);
  uStack_94 = 0;
  uStack_88 = CONCAT31(uStack_88._1_3_,6);
  uStack_7c = 0x73;
  uStack_78 = 0;
  uStack_a0 = CONCAT31(uStack_a0._1_3_,4);
  uStack_84 = 0x59;
  uStack_80 = 0x65;
  uStack_9c = 0x4e;
  uStack_98 = 0x6f;
  uVar5 = func_0x034f0730(param_1,&uStack_40,&bStack_58,&uStack_88,&uStack_a0);
  if ((uStack_a0 & 1) != 0) {
    func_0x034b84f0(uStack_90,(CONCAT44(uStack_9c,uStack_a0) & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_88 & 1) != 0) {
    func_0x034b84f0(CONCAT44(uStack_74,uStack_78),
                    (CONCAT44(uStack_84,uStack_88) & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_58 & 1) != 0) {
    func_0x034b84f0(uStack_48,(CONCAT71(uStack_57,bStack_58) & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(puStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_40 & 1) != 0) {
    func_0x034b84f0(puStack_30,(uStack_40 & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_28) {
    return uVar5;
  }
  do {
    func_0x034b8540();
    func_0x034b84f0(uStack_90,(CONCAT44(uStack_9c,uStack_a0) & 0x3ffffffffffffffe) << 2);
    if ((uStack_88 & 1) != 0) {
      func_0x034b84f0(CONCAT44(uStack_74,uStack_78),
                      (CONCAT44(uStack_84,uStack_88) & 0x3ffffffffffffffe) << 2);
    }
    if ((bStack_58 & 1) != 0) {
      func_0x034b84f0(uStack_48,(CONCAT71(uStack_57,bStack_58) & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_70 & 1) != 0) {
      func_0x034b84f0(puStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_40 & 1) != 0) {
      func_0x034b84f0(puStack_30,(uStack_40 & 0x3ffffffffffffffe) << 2);
    }
    if (*(long *)(lVar1 + 0x28) == lStack_28) {
      func_0x034b45a0(uVar5);
    }
  } while( true );
}


