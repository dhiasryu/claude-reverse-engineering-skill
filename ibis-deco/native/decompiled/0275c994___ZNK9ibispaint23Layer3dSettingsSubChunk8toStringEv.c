// Function: _ZNK9ibispaint23Layer3dSettingsSubChunk8toStringEv
// Entry: 0275c994
// Body size: 1


/* WARNING: Type propagation algorithm not settling */

void _ZNK9ibispaint23Layer3dSettingsSubChunk8toStringEv(undefined8 *param_1,long param_2)

{
  long lVar1;
  ulong *puVar2;
  undefined8 *puVar3;
  undefined8 uVar4;
  ulong uVar5;
  ulong uVar6;
  undefined4 *puVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  byte bStack_88;
  undefined7 uStack_87;
  undefined8 uStack_78;
  ulong uStack_70;
  ulong uStack_68;
  ulong uStack_60;
  ulong uStack_50;
  ulong uStack_48;
  ulong uStack_40;
  long lStack_38;
  
  lVar1 = tpidr_el0;
  lStack_38 = *(long *)(lVar1 + 0x28);
  func_0x03500600(&uStack_70);
  puVar2 = (ulong *)func_0x034b99f0(&uStack_70,0,&UNK_011ecb00,0x18);
  uStack_40 = puVar2[2];
  uStack_48 = puVar2[1];
  uStack_50 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  puVar3 = (undefined8 *)func_0x034b8ab0(&uStack_50,&UNK_011ba7a4);
  uVar4 = puVar3[2];
  uVar9 = puVar3[1];
  uVar8 = *puVar3;
  *puVar3 = 0;
  puVar3[1] = 0;
  puVar3[2] = 0;
  param_1[1] = uVar9;
  *param_1 = uVar8;
  param_1[2] = uVar4;
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  func_0x034b8e70(&bStack_88,*(undefined4 *)(param_2 + 0x1c));
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_011aac48,10);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar6 = 4;
      goto code_r0x0275cabc;
    }
    uVar5 = (ulong)((byte)uStack_70 >> 1);
    uVar6 = (ulong)&uStack_70 | 4;
    uStack_70._1_7_ = (undefined7)(uStack_70 >> 8);
    uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
  }
  else {
    uVar6 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar5 = uStack_68;
    if (uStack_68 == uVar6) {
code_r0x0275cabc:
      func_0x034b9a00(&uStack_70,uVar6,1,uVar6,uVar6,0,0);
      uVar5 = uVar6;
    }
    uStack_68 = uVar5 + 1;
    uVar6 = uStack_60;
  }
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar6 + uVar5 * 4) = 10;
  uStack_68 = 0;
  uStack_60 = 0;
  uStack_70 = 0;
  func_0x018cf218(param_1,&uStack_50);
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_88 & 1) != 0) {
    func_0x034b84f0(uStack_78,(CONCAT71(uStack_87,bStack_88) & 0x3ffffffffffffffe) << 2);
  }
  func_0x034f0fe0(&bStack_88,*(undefined4 *)(param_2 + 0x20));
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_0112f74c,0x11);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar6 = 4;
      goto code_r0x0275cc04;
    }
    uVar5 = (ulong)((byte)uStack_70 >> 1);
    uVar6 = (ulong)&uStack_70 | 4;
    uStack_70._1_7_ = (undefined7)(uStack_70 >> 8);
    uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
  }
  else {
    uVar6 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar5 = uStack_68;
    if (uStack_68 == uVar6) {
code_r0x0275cc04:
      func_0x034b9a00(&uStack_70,uVar6,1,uVar6,uVar6,0,0);
      uVar5 = uVar6;
    }
    uStack_68 = uVar5 + 1;
    uVar6 = uStack_60;
  }
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar6 + uVar5 * 4) = 10;
  uStack_68 = 0;
  uStack_60 = 0;
  uStack_70 = 0;
  func_0x018cf218(param_1,&uStack_50);
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_88 & 1) != 0) {
    func_0x034b84f0(uStack_78,(CONCAT71(uStack_87,bStack_88) & 0x3ffffffffffffffe) << 2);
  }
  func_0x03501890(&bStack_88,param_2 + 0x24);
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_011a3d18,0xe);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar6 = 4;
      goto code_r0x0275cd4c;
    }
    uVar5 = (ulong)((byte)uStack_70 >> 1);
    uVar6 = (ulong)&uStack_70 | 4;
    uStack_70._1_7_ = (undefined7)(uStack_70 >> 8);
    uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
  }
  else {
    uVar6 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar5 = uStack_68;
    if (uStack_68 == uVar6) {
code_r0x0275cd4c:
      func_0x034b9a00(&uStack_70,uVar6,1,uVar6,uVar6,0,0);
      uVar5 = uVar6;
    }
    uStack_68 = uVar5 + 1;
    uVar6 = uStack_60;
  }
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar6 + uVar5 * 4) = 10;
  uStack_68 = 0;
  uStack_60 = 0;
  uStack_70 = 0;
  func_0x018cf218(param_1,&uStack_50);
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_88 & 1) != 0) {
    func_0x034b84f0(uStack_78,(CONCAT71(uStack_87,bStack_88) & 0x3ffffffffffffffe) << 2);
  }
  func_0x034d84e0(*(undefined4 *)(param_2 + 0x28),&bStack_88);
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_010fe440,0x10);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar6 = 4;
      goto code_r0x0275ce94;
    }
    uVar5 = (ulong)((byte)uStack_70 >> 1);
    uVar6 = (ulong)&uStack_70 | 4;
    uStack_70._1_7_ = (undefined7)(uStack_70 >> 8);
    uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
  }
  else {
    uVar6 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar5 = uStack_68;
    if (uStack_68 == uVar6) {
code_r0x0275ce94:
      func_0x034b9a00(&uStack_70,uVar6,1,uVar6,uVar6,0,0);
      uVar5 = uVar6;
    }
    uStack_68 = uVar5 + 1;
    uVar6 = uStack_60;
  }
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar6 + uVar5 * 4) = 10;
  uStack_68 = 0;
  uStack_60 = 0;
  uStack_70 = 0;
  func_0x018cf218(param_1,&uStack_50);
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_88 & 1) != 0) {
    func_0x034b84f0(uStack_78,(CONCAT71(uStack_87,bStack_88) & 0x3ffffffffffffffe) << 2);
  }
  func_0x034d84e0(*(undefined4 *)(param_2 + 0x2c),&bStack_88);
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_0112f794,0x11);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar6 = 4;
      goto code_r0x0275cfdc;
    }
    uVar5 = (ulong)((byte)uStack_70 >> 1);
    uVar6 = (ulong)&uStack_70 | 4;
    uStack_70._1_7_ = (undefined7)(uStack_70 >> 8);
    uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
  }
  else {
    uVar6 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar5 = uStack_68;
    if (uStack_68 == uVar6) {
code_r0x0275cfdc:
      func_0x034b9a00(&uStack_70,uVar6,1,uVar6,uVar6,0,0);
      uVar5 = uVar6;
    }
    uStack_68 = uVar5 + 1;
    uVar6 = uStack_60;
  }
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar6 + uVar5 * 4) = 10;
  uStack_68 = 0;
  uStack_60 = 0;
  uStack_70 = 0;
  func_0x018cf218(param_1,&uStack_50);
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_88 & 1) != 0) {
    func_0x034b84f0(uStack_78,(CONCAT71(uStack_87,bStack_88) & 0x3ffffffffffffffe) << 2);
  }
  func_0x03501890(&bStack_88,param_2 + 0x30);
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_011065e4,0xd);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar6 = 4;
      goto code_r0x0275d124;
    }
    uVar5 = (ulong)((byte)uStack_70 >> 1);
    uVar6 = (ulong)&uStack_70 | 4;
    uStack_70._1_7_ = (undefined7)(uStack_70 >> 8);
    uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
  }
  else {
    uVar6 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar5 = uStack_68;
    if (uStack_68 == uVar6) {
code_r0x0275d124:
      func_0x034b9a00(&uStack_70,uVar6,1,uVar6,uVar6,0,0);
      uVar5 = uVar6;
    }
    uStack_68 = uVar5 + 1;
    uVar6 = uStack_60;
  }
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar6 + uVar5 * 4) = 10;
  uStack_68 = 0;
  uStack_60 = 0;
  uStack_70 = 0;
  func_0x018cf218(param_1,&uStack_50);
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_88 & 1) != 0) {
    func_0x034b84f0(uStack_78,(CONCAT71(uStack_87,bStack_88) & 0x3ffffffffffffffe) << 2);
  }
  func_0x034d84e0(*(undefined4 *)(param_2 + 0x34),&bStack_88);
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_0118b17c,0x11);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar6 = 4;
      goto code_r0x0275d26c;
    }
    uVar5 = (ulong)((byte)uStack_70 >> 1);
    uVar6 = (ulong)&uStack_70 | 4;
    uStack_70._1_7_ = (undefined7)(uStack_70 >> 8);
    uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
  }
  else {
    uVar6 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar5 = uStack_68;
    if (uStack_68 == uVar6) {
code_r0x0275d26c:
      func_0x034b9a00(&uStack_70,uVar6,1,uVar6,uVar6,0,0);
      uVar5 = uVar6;
    }
    uStack_68 = uVar5 + 1;
    uVar6 = uStack_60;
  }
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar6 + uVar5 * 4) = 10;
  uStack_68 = 0;
  uStack_60 = 0;
  uStack_70 = 0;
  func_0x018cf218(param_1,&uStack_50);
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_88 & 1) != 0) {
    func_0x034b84f0(uStack_78,(CONCAT71(uStack_87,bStack_88) & 0x3ffffffffffffffe) << 2);
  }
  func_0x03501890(&bStack_88,param_2 + 0x38);
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_01161960,0x12);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar6 = 4;
      goto code_r0x0275d3b4;
    }
    uVar5 = (ulong)((byte)uStack_70 >> 1);
    uVar6 = (ulong)&uStack_70 | 4;
    uStack_70._1_7_ = (undefined7)(uStack_70 >> 8);
    uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
  }
  else {
    uVar6 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar5 = uStack_68;
    if (uStack_68 == uVar6) {
code_r0x0275d3b4:
      func_0x034b9a00(&uStack_70,uVar6,1,uVar6,uVar6,0,0);
      uVar5 = uVar6;
    }
    uStack_68 = uVar5 + 1;
    uVar6 = uStack_60;
  }
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar6 + uVar5 * 4) = 10;
  uStack_68 = 0;
  uStack_60 = 0;
  uStack_70 = 0;
  func_0x018cf218(param_1,&uStack_50);
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_88 & 1) != 0) {
    func_0x034b84f0(uStack_78,(CONCAT71(uStack_87,bStack_88) & 0x3ffffffffffffffe) << 2);
  }
  func_0x03501890(&bStack_88,param_2 + 0x3c);
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_011387d4,0x11);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar6 = 4;
      goto code_r0x0275d4fc;
    }
    uVar5 = (ulong)((byte)uStack_70 >> 1);
    uVar6 = (ulong)&uStack_70 | 4;
    uStack_70._1_7_ = (undefined7)(uStack_70 >> 8);
    uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
  }
  else {
    uVar6 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar5 = uStack_68;
    if (uStack_68 == uVar6) {
code_r0x0275d4fc:
      func_0x034b9a00(&uStack_70,uVar6,1,uVar6,uVar6,0,0);
      uVar5 = uVar6;
    }
    uStack_68 = uVar5 + 1;
    uVar6 = uStack_60;
  }
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar6 + uVar5 * 4) = 10;
  uStack_68 = 0;
  uStack_60 = 0;
  uStack_70 = 0;
  func_0x018cf218(param_1,&uStack_50);
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_88 & 1) != 0) {
    func_0x034b84f0(uStack_78,(CONCAT71(uStack_87,bStack_88) & 0x3ffffffffffffffe) << 2);
  }
  func_0x034d84e0(*(undefined4 *)(param_2 + 0x40),&bStack_88);
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_01179708,0x13);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar6 = 4;
      goto code_r0x0275d644;
    }
    uVar5 = (ulong)((byte)uStack_70 >> 1);
    uVar6 = (ulong)&uStack_70 | 4;
    uStack_70._1_7_ = (undefined7)(uStack_70 >> 8);
    uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
  }
  else {
    uVar6 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar5 = uStack_68;
    if (uStack_68 == uVar6) {
code_r0x0275d644:
      func_0x034b9a00(&uStack_70,uVar6,1,uVar6,uVar6,0,0);
      uVar5 = uVar6;
    }
    uStack_68 = uVar5 + 1;
    uVar6 = uStack_60;
  }
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar6 + uVar5 * 4) = 10;
  uStack_68 = 0;
  uStack_60 = 0;
  uStack_70 = 0;
  func_0x018cf218(param_1,&uStack_50);
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_88 & 1) != 0) {
    func_0x034b84f0(uStack_78,(CONCAT71(uStack_87,bStack_88) & 0x3ffffffffffffffe) << 2);
  }
  func_0x034b8e70(&bStack_88,
                  (int)((ulong)(*(long *)(param_2 + 0x50) - *(long *)(param_2 + 0x48)) >> 3) *
                  -0x49249249);
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_01179758,0x16);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar6 = 4;
      goto code_r0x0275d7a0;
    }
    uVar5 = (ulong)((byte)uStack_70 >> 1);
    uVar6 = (ulong)&uStack_70 | 4;
    uStack_70._1_7_ = (undefined7)(uStack_70 >> 8);
    uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
  }
  else {
    uVar6 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar5 = uStack_68;
    if (uStack_68 == uVar6) {
code_r0x0275d7a0:
      func_0x034b9a00(&uStack_70,uVar6,1,uVar6,uVar6,0,0);
      uVar5 = uVar6;
    }
    uStack_68 = uVar5 + 1;
    uVar6 = uStack_60;
  }
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar6 + uVar5 * 4) = 10;
  uStack_68 = 0;
  uStack_60 = 0;
  uStack_70 = 0;
  func_0x018cf218(param_1,&uStack_50);
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_88 & 1) != 0) {
    func_0x034b84f0(uStack_78,(CONCAT71(uStack_87,bStack_88) & 0x3ffffffffffffffe) << 2);
  }
  func_0x034b8e70(&bStack_88,*(undefined4 *)(param_2 + 0x60));
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_011f5460,0x1c);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar6 = 4;
      goto code_r0x0275d8e8;
    }
    uVar5 = (ulong)((byte)uStack_70 >> 1);
    uVar6 = (ulong)&uStack_70 | 4;
    uStack_70._1_7_ = (undefined7)(uStack_70 >> 8);
    uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
  }
  else {
    uVar6 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar5 = uStack_68;
    if (uStack_68 == uVar6) {
code_r0x0275d8e8:
      func_0x034b9a00(&uStack_70,uVar6,1,uVar6,uVar6,0,0);
      uVar5 = uVar6;
    }
    uStack_68 = uVar5 + 1;
    uVar6 = uStack_60;
  }
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar6 + uVar5 * 4) = 10;
  uStack_68 = 0;
  uStack_60 = 0;
  uStack_70 = 0;
  func_0x018cf218(param_1,&uStack_50);
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_88 & 1) != 0) {
    func_0x034b84f0(uStack_78,(CONCAT71(uStack_87,bStack_88) & 0x3ffffffffffffffe) << 2);
  }
  puVar7 = (undefined4 *)(*(long *)(param_2 + 0x48) + (long)*(int *)(param_2 + 0x60) * 0x38);
  func_0x034d84e0(*puVar7,&bStack_88);
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_011596bc,0x11);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar6 = 4;
      goto code_r0x0275da44;
    }
    uVar5 = (ulong)((byte)uStack_70 >> 1);
    uVar6 = (ulong)&uStack_70 | 4;
    uStack_70._1_7_ = (undefined7)(uStack_70 >> 8);
    uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
  }
  else {
    uVar6 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar5 = uStack_68;
    if (uStack_68 == uVar6) {
code_r0x0275da44:
      func_0x034b9a00(&uStack_70,uVar6,1,uVar6,uVar6,0,0);
      uVar5 = uVar6;
    }
    uStack_68 = uVar5 + 1;
    uVar6 = uStack_60;
  }
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar6 + uVar5 * 4) = 10;
  uStack_68 = 0;
  uStack_60 = 0;
  uStack_70 = 0;
  func_0x018cf218(param_1,&uStack_50);
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_88 & 1) != 0) {
    func_0x034b84f0(uStack_78,(CONCAT71(uStack_87,bStack_88) & 0x3ffffffffffffffe) << 2);
  }
  func_0x034d84e0(puVar7[1],&bStack_88);
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_01171218,0x12);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar6 = 4;
      goto code_r0x0275db8c;
    }
    uVar5 = (ulong)((byte)uStack_70 >> 1);
    uVar6 = (ulong)&uStack_70 | 4;
    uStack_70._1_7_ = (undefined7)(uStack_70 >> 8);
    uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
  }
  else {
    uVar6 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar5 = uStack_68;
    if (uStack_68 == uVar6) {
code_r0x0275db8c:
      func_0x034b9a00(&uStack_70,uVar6,1,uVar6,uVar6,0,0);
      uVar5 = uVar6;
    }
    uStack_68 = uVar5 + 1;
    uVar6 = uStack_60;
  }
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar6 + uVar5 * 4) = 10;
  uStack_68 = 0;
  uStack_60 = 0;
  uStack_70 = 0;
  func_0x018cf218(param_1,&uStack_50);
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_88 & 1) != 0) {
    func_0x034b84f0(uStack_78,(CONCAT71(uStack_87,bStack_88) & 0x3ffffffffffffffe) << 2);
  }
  func_0x034d84e0(puVar7[2],&bStack_88);
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_011274b0,0xd);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar6 = 4;
      goto code_r0x0275dcd4;
    }
    uVar5 = (ulong)((byte)uStack_70 >> 1);
    uVar6 = (ulong)&uStack_70 | 4;
    uStack_70._1_7_ = (undefined7)(uStack_70 >> 8);
    uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
  }
  else {
    uVar6 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar5 = uStack_68;
    if (uStack_68 == uVar6) {
code_r0x0275dcd4:
      func_0x034b9a00(&uStack_70,uVar6,1,uVar6,uVar6,0,0);
      uVar5 = uVar6;
    }
    uStack_68 = uVar5 + 1;
    uVar6 = uStack_60;
  }
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar6 + uVar5 * 4) = 10;
  uStack_68 = 0;
  uStack_60 = 0;
  uStack_70 = 0;
  func_0x018cf218(param_1,&uStack_50);
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_88 & 1) != 0) {
    func_0x034b84f0(uStack_78,(CONCAT71(uStack_87,bStack_88) & 0x3ffffffffffffffe) << 2);
  }
  func_0x035006d0(&bStack_88,puVar7 + 3);
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_01151eb0,0x17);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar6 = 4;
      goto code_r0x0275de1c;
    }
    uVar5 = (ulong)((byte)uStack_70 >> 1);
    uVar6 = (ulong)&uStack_70 | 4;
    uStack_70._1_7_ = (undefined7)(uStack_70 >> 8);
    uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
  }
  else {
    uVar6 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar5 = uStack_68;
    if (uStack_68 == uVar6) {
code_r0x0275de1c:
      func_0x034b9a00(&uStack_70,uVar6,1,uVar6,uVar6,0,0);
      uVar5 = uVar6;
    }
    uStack_68 = uVar5 + 1;
    uVar6 = uStack_60;
  }
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar6 + uVar5 * 4) = 10;
  uStack_68 = 0;
  uStack_60 = 0;
  uStack_70 = 0;
  func_0x018cf218(param_1,&uStack_50);
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_88 & 1) != 0) {
    func_0x034b84f0(uStack_78,(CONCAT71(uStack_87,bStack_88) & 0x3ffffffffffffffe) << 2);
  }
  func_0x034b8e70(&bStack_88,puVar7[6]);
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_010fe484,0xe);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 != 8) {
      uVar5 = (ulong)((byte)uStack_70 >> 1);
      uVar6 = (ulong)&uStack_70 | 4;
      uStack_70._1_7_ = (undefined7)(uStack_70 >> 8);
      uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
      goto code_r0x0275dfac;
    }
    uVar6 = 4;
code_r0x0275df64:
    func_0x034b9a00(&uStack_70,uVar6,1,uVar6,uVar6,0,0);
    uVar5 = uVar6;
  }
  else {
    uVar6 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar5 = uStack_68;
    if (uStack_68 == uVar6) goto code_r0x0275df64;
  }
  uStack_68 = uVar5 + 1;
  uVar6 = uStack_60;
code_r0x0275dfac:
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar6 + uVar5 * 4) = 10;
  uStack_68 = 0;
  uStack_60 = 0;
  uStack_70 = 0;
  func_0x018cf218(param_1,&uStack_50);
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_88 & 1) != 0) {
    func_0x034b84f0(uStack_78,(CONCAT71(uStack_87,bStack_88) & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_38) {
    return;
  }
  do {
    do {
      uVar4 = func_0x034b8540();
      func_0x034b8a00(param_1);
    } while (*(long *)(lVar1 + 0x28) != lStack_38);
    func_0x034b45a0(uVar4);
  } while( true );
}


