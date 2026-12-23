// Function: _ZN9ibispaint12MaterialTool14createAlertBoxEiRKN5glape6StringES4_S4_S4_
// Entry: 022bc18c
// Body size: 1


/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long _ZN9ibispaint12MaterialTool14createAlertBoxEiRKN5glape6StringES4_S4_S4_
               (undefined4 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
               undefined8 param_5)

{
  long lVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined4 uVar6;
  long lVar7;
  uint uStack_110;
  undefined4 uStack_10c;
  undefined4 uStack_108;
  undefined4 uStack_104;
  undefined8 uStack_100;
  uint uStack_f8;
  undefined4 uStack_f4;
  undefined4 uStack_f0;
  undefined4 uStack_ec;
  undefined4 uStack_e8;
  undefined4 uStack_e4;
  ulong uStack_e0;
  undefined8 uStack_d8;
  undefined8 *puStack_d0;
  byte bStack_c8;
  undefined7 uStack_c7;
  undefined8 uStack_b8;
  ulong uStack_b0;
  undefined8 uStack_a8;
  undefined8 *puStack_a0;
  long lStack_98;
  long lStack_90;
  code *pcStack_88;
  undefined8 uStack_80;
  long lStack_78;
  byte bStack_70;
  undefined7 uStack_6f;
  undefined8 uStack_60;
  undefined8 uStack_58;
  
  lVar1 = tpidr_el0;
  uStack_58 = *(long *)(lVar1 + 0x28);
  lVar7 = func_0x034b84c0(0x108);
  func_0x034b89b0(&bStack_70,param_2);
  func_0x034c06a0(lVar7,&bStack_70,param_3,0);
  if ((bStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(CONCAT71(uStack_6f,bStack_70) & 0x3ffffffffffffffe) << 2);
  }
  *(undefined4 *)(lVar7 + 0x2c) = param_1;
  func_0x034b89b0(&bStack_70,param_4);
  func_0x034b89c0(lVar7,&bStack_70);
  if ((bStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(CONCAT71(uStack_6f,bStack_70) & 0x3ffffffffffffffe) << 2);
  }
  func_0x034b89b0(&bStack_70,param_5);
  func_0x034b89c0(lVar7,&bStack_70);
  if ((bStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(CONCAT71(uStack_6f,bStack_70) & 0x3ffffffffffffffe) << 2);
  }
  *(undefined8 *)(lVar7 + 0x90) = _UNK_01208a30;
  if (*(long *)(lVar1 + 0x28) == uStack_58) {
    return lVar7;
  }
  uVar6 = func_0x034b8540();
  pcStack_88 = _ZN9ibispaint12MaterialTool29createAlertBox4DeleteFavoriteEi;
  lVar1 = tpidr_el0;
  lStack_98 = *(long *)(lVar1 + 0x28);
  lStack_90 = (long)register0x00000008 + -0x50;
  uStack_80 = param_5;
  lStack_78 = lVar7;
  puStack_a0 = (undefined8 *)func_0x034b84c0(0x90);
  uStack_a8 = _UNK_01202768;
  uStack_b0 = _UNK_01202760;
  *(undefined4 *)(puStack_a0 + 0x11) = 0;
  puStack_a0[0x10] = 0x6500000074;
  uVar4 = _UNK_01199bfc;
  uVar3 = _UNK_01199bf4;
  uVar2 = _UNK_01199be4;
  puStack_a0[9] = _UNK_01199bec;
  puStack_a0[8] = uVar2;
  puStack_a0[0xb] = uVar4;
  puStack_a0[10] = uVar3;
  uVar4 = _UNK_01199c1c;
  uVar3 = _UNK_01199c14;
  uVar2 = _UNK_01199c04;
  puStack_a0[0xd] = _UNK_01199c0c;
  puStack_a0[0xc] = uVar2;
  puStack_a0[0xf] = uVar4;
  puStack_a0[0xe] = uVar3;
  uVar4 = _UNK_01199bbc;
  uVar3 = _UNK_01199bb4;
  uVar2 = _UNK_01199ba4;
  puStack_a0[1] = _UNK_01199bac;
  *puStack_a0 = uVar2;
  puStack_a0[3] = uVar4;
  puStack_a0[2] = uVar3;
  uVar4 = _UNK_01199bdc;
  uVar3 = _UNK_01199bd4;
  uVar2 = _UNK_01199bc4;
  puStack_a0[5] = _UNK_01199bcc;
  puStack_a0[4] = uVar2;
  puStack_a0[7] = uVar4;
  puStack_a0[6] = uVar3;
  puStack_d0 = (undefined8 *)func_0x034b84c0(0xb0);
  uVar5 = _UNK_01180580;
  uVar4 = _UNK_01180578;
  uVar3 = _UNK_01180570;
  uVar2 = _UNK_01180568;
  uStack_d8 = _UNK_01203b68;
  uStack_e0 = _UNK_01203b60;
  puStack_d0[0x14] = 0x6500000067;
  puStack_d0[0xd] = uVar3;
  puStack_d0[0xc] = uVar2;
  puStack_d0[0xf] = uVar5;
  puStack_d0[0xe] = uVar4;
  uVar5 = _UNK_011805a0;
  uVar4 = _UNK_01180598;
  uVar3 = _UNK_01180590;
  uVar2 = _UNK_01180588;
  *(undefined4 *)(puStack_d0 + 0x15) = 0;
  puStack_d0[0x11] = uVar3;
  puStack_d0[0x10] = uVar2;
  puStack_d0[0x13] = uVar5;
  puStack_d0[0x12] = uVar4;
  uVar4 = _UNK_01180540;
  uVar3 = _UNK_01180538;
  uVar2 = _UNK_01180528;
  puStack_d0[5] = _UNK_01180530;
  puStack_d0[4] = uVar2;
  puStack_d0[7] = uVar4;
  puStack_d0[6] = uVar3;
  uVar4 = _UNK_01180560;
  uVar3 = _UNK_01180558;
  uVar2 = _UNK_01180548;
  puStack_d0[9] = _UNK_01180550;
  puStack_d0[8] = uVar2;
  puStack_d0[0xb] = uVar4;
  puStack_d0[10] = uVar3;
  uVar4 = _UNK_01180520;
  uVar3 = _UNK_01180518;
  uVar2 = _UNK_01180508;
  puStack_d0[1] = _UNK_01180510;
  *puStack_d0 = uVar2;
  puStack_d0[3] = uVar4;
  puStack_d0[2] = uVar3;
  func_0x034b89b0(&bStack_c8,&uStack_e0);
  uStack_104 = 0;
  uStack_f8 = CONCAT31(uStack_f8._1_3_,6);
  uStack_ec = 0x73;
  uStack_e8 = 0;
  uStack_110 = CONCAT31(uStack_110._1_3_,4);
  uStack_f4 = 0x59;
  uStack_f0 = 0x65;
  uStack_10c = 0x4e;
  uStack_108 = 0x6f;
  lVar7 = func_0x034f0730(uVar6,&uStack_b0,&bStack_c8,&uStack_f8,&uStack_110);
  if ((uStack_110 & 1) != 0) {
    func_0x034b84f0(uStack_100,(CONCAT44(uStack_10c,uStack_110) & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_f8 & 1) != 0) {
    func_0x034b84f0(CONCAT44(uStack_e4,uStack_e8),
                    (CONCAT44(uStack_f4,uStack_f8) & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_c8 & 1) != 0) {
    func_0x034b84f0(uStack_b8,(CONCAT71(uStack_c7,bStack_c8) & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_e0 & 1) != 0) {
    func_0x034b84f0(puStack_d0,(uStack_e0 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_b0 & 1) != 0) {
    func_0x034b84f0(puStack_a0,(uStack_b0 & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_98) {
    return lVar7;
  }
  do {
    func_0x034b8540();
    func_0x034b84f0(uStack_100,(CONCAT44(uStack_10c,uStack_110) & 0x3ffffffffffffffe) << 2);
    if ((uStack_f8 & 1) != 0) {
      func_0x034b84f0(CONCAT44(uStack_e4,uStack_e8),
                      (CONCAT44(uStack_f4,uStack_f8) & 0x3ffffffffffffffe) << 2);
    }
    if ((bStack_c8 & 1) != 0) {
      func_0x034b84f0(uStack_b8,(CONCAT71(uStack_c7,bStack_c8) & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_e0 & 1) != 0) {
      func_0x034b84f0(puStack_d0,(uStack_e0 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_b0 & 1) != 0) {
      func_0x034b84f0(puStack_a0,(uStack_b0 & 0x3ffffffffffffffe) << 2);
    }
    if (*(long *)(lVar1 + 0x28) == lStack_98) {
      func_0x034b45a0(lVar7);
    }
  } while( true );
}


