// Function: _ZN9ibispaint12MaterialTool33createAlertBox4CommunicationErrorEiRKN5glape6StringE
// Entry: 022bcdcc
// Body size: 1


/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long _ZN9ibispaint12MaterialTool33createAlertBox4CommunicationErrorEiRKN5glape6StringE
               (undefined4 param_1,byte *param_2)

{
  byte *pbVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  long lVar6;
  undefined8 uVar7;
  uint uStack_c8;
  undefined4 uStack_c4;
  undefined4 uStack_c0;
  undefined4 uStack_bc;
  undefined8 uStack_b8;
  ulong uStack_b0;
  undefined8 uStack_a8;
  undefined8 *puStack_a0;
  ulong uStack_90;
  undefined8 uStack_88;
  undefined8 *puStack_80;
  ulong uStack_70;
  undefined8 uStack_68;
  undefined8 *puStack_60;
  byte bStack_50;
  undefined7 uStack_4f;
  undefined8 uStack_40;
  long lStack_38;
  
  lVar2 = tpidr_el0;
  lStack_38 = *(long *)(lVar2 + 0x28);
  puStack_60 = (undefined8 *)func_0x034b84c0(0x88);
  uVar4 = _UNK_0115d14c;
  uVar3 = _UNK_0115d144;
  uVar7 = _UNK_0115d134;
  uStack_68 = _UNK_012024b8;
  uStack_70 = _UNK_012024b0;
  puStack_60[9] = _UNK_0115d13c;
  puStack_60[8] = uVar7;
  puStack_60[0xb] = uVar4;
  puStack_60[10] = uVar3;
  uVar4 = _UNK_0115d16c;
  uVar3 = _UNK_0115d164;
  uVar7 = _UNK_0115d154;
  puStack_60[0xd] = _UNK_0115d15c;
  puStack_60[0xc] = uVar7;
  puStack_60[0xf] = uVar4;
  puStack_60[0xe] = uVar3;
  uVar4 = _UNK_0115d10c;
  uVar3 = _UNK_0115d104;
  uVar7 = _UNK_0115d0f4;
  puStack_60[1] = _UNK_0115d0fc;
  *puStack_60 = uVar7;
  puStack_60[3] = uVar4;
  puStack_60[2] = uVar3;
  uVar5 = _UNK_0115d12c;
  uVar4 = _UNK_0115d124;
  uVar3 = _UNK_0115d11c;
  uVar7 = _UNK_0115d114;
  *(undefined4 *)(puStack_60 + 0x10) = 0x72;
  *(undefined4 *)((long)puStack_60 + 0x84) = 0;
  puStack_60[5] = uVar3;
  puStack_60[4] = uVar7;
  puStack_60[7] = uVar5;
  puStack_60[6] = uVar4;
  func_0x034b89b0(&bStack_50,&uStack_70);
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(puStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  puStack_80 = (undefined8 *)func_0x034b84c0(0xa8);
  uVar4 = _UNK_0118ea68;
  uVar3 = _UNK_0118ea60;
  uVar7 = _UNK_0118ea50;
  uStack_88 = _UNK_01201a38;
  uStack_90 = _UNK_01201a30;
  puStack_80[0xd] = _UNK_0118ea58;
  puStack_80[0xc] = uVar7;
  puStack_80[0xf] = uVar4;
  puStack_80[0xe] = uVar3;
  uVar4 = _UNK_0118ea88;
  uVar3 = _UNK_0118ea80;
  uVar7 = _UNK_0118ea70;
  puStack_80[0x11] = _UNK_0118ea78;
  puStack_80[0x10] = uVar7;
  puStack_80[0x13] = uVar4;
  puStack_80[0x12] = uVar3;
  uVar4 = _UNK_0118ea28;
  uVar3 = _UNK_0118ea20;
  uVar7 = _UNK_0118ea10;
  puStack_80[5] = _UNK_0118ea18;
  puStack_80[4] = uVar7;
  puStack_80[7] = uVar4;
  puStack_80[6] = uVar3;
  uVar4 = _UNK_0118ea48;
  uVar3 = _UNK_0118ea40;
  uVar7 = _UNK_0118ea30;
  puStack_80[9] = _UNK_0118ea38;
  puStack_80[8] = uVar7;
  puStack_80[0xb] = uVar4;
  puStack_80[10] = uVar3;
  uVar5 = _UNK_0118ea08;
  uVar4 = _UNK_0118ea00;
  uVar3 = _UNK_0118e9f8;
  uVar7 = _UNK_0118e9f0;
  *(undefined4 *)(puStack_80 + 0x14) = 0x65;
  *(undefined4 *)((long)puStack_80 + 0xa4) = 0;
  puStack_80[1] = uVar3;
  *puStack_80 = uVar7;
  puStack_80[3] = uVar5;
  puStack_80[2] = uVar4;
  func_0x034b89b0(&uStack_70,&uStack_90);
  if ((uStack_90 & 1) != 0) {
    func_0x034b84f0(puStack_80,(uStack_90 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) == 0) {
    uStack_a8 = uStack_68;
    uStack_b0 = uStack_70;
    puStack_a0 = puStack_60;
  }
  else {
    func_0x034b8990(&uStack_b0,puStack_60,uStack_68);
  }
  pbVar1 = param_2 + 4;
  if ((*param_2 & 1) != 0) {
    pbVar1 = *(byte **)(param_2 + 0x10);
  }
  func_0x034b8e60(&uStack_90,&uStack_b0,pbVar1);
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(puStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  uStack_68 = uStack_88;
  uStack_70 = uStack_90;
  puStack_60 = puStack_80;
  uStack_90 = (uStack_90 >> 8 & 0xffffff) << 8;
  if ((uStack_b0 & 1) != 0) {
    func_0x034b84f0(puStack_a0,(uStack_b0 & 0x3ffffffffffffffe) << 2);
  }
  lVar6 = func_0x034b84c0(0x108);
  func_0x034c06a0(lVar6,&bStack_50,&uStack_70,0);
  *(undefined4 *)(lVar6 + 0x2c) = param_1;
  uStack_c8 = CONCAT31(uStack_c8._1_3_,4);
  uStack_c4 = 0x4f;
  uStack_c0 = 0x4b;
  uStack_bc = 0;
  func_0x034b89b0(&uStack_90,&uStack_c8);
  func_0x034b89c0(lVar6,&uStack_90);
  if ((uStack_90 & 1) != 0) {
    func_0x034b84f0(puStack_80,(uStack_90 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_c8 & 1) != 0) {
    func_0x034b84f0(uStack_b8,(CONCAT44(uStack_c4,uStack_c8) & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(puStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(CONCAT71(uStack_4f,bStack_50) & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar2 + 0x28) == lStack_38) {
    return lVar6;
  }
  do {
    uVar7 = func_0x034b8540();
    if ((uStack_70 & 1) != 0) {
      func_0x034b84f0(puStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
    }
    if (*(long *)(lVar2 + 0x28) == lStack_38) {
      func_0x034b45a0(uVar7);
    }
  } while( true );
}


