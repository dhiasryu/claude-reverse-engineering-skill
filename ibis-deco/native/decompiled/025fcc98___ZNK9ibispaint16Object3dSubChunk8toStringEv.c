// Function: _ZNK9ibispaint16Object3dSubChunk8toStringEv
// Entry: 025fcc98
// Body size: 1


void _ZNK9ibispaint16Object3dSubChunk8toStringEv(undefined8 *param_1,long param_2)

{
  long lVar1;
  ulong *puVar2;
  undefined8 *puVar3;
  long *plVar4;
  undefined8 uVar5;
  ulong uVar6;
  ulong uVar7;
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
  puVar2 = (ulong *)func_0x034b99f0(&uStack_70,0,&UNK_0113739c,0x17);
  uStack_40 = puVar2[2];
  uStack_48 = puVar2[1];
  uStack_50 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  puVar3 = (undefined8 *)func_0x034b8ab0(&uStack_50,&UNK_011ba7a4);
  uVar5 = puVar3[2];
  uVar9 = puVar3[1];
  uVar8 = *puVar3;
  *puVar3 = 0;
  puVar3[1] = 0;
  puVar3[2] = 0;
  param_1[1] = uVar9;
  *param_1 = uVar8;
  param_1[2] = uVar5;
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  func_0x034b8e70(&bStack_88,*(undefined4 *)(param_2 + 0x1c));
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_011485d0,0xb);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar7 = 4;
code_r0x025fcdc0:
      func_0x034b9a00(&uStack_70,uVar7,1,uVar7,uVar7,0,0);
      uVar6 = uVar7;
      goto code_r0x025fcde4;
    }
    uVar6 = (ulong)((byte)uStack_70 >> 1);
    uVar7 = (ulong)&uStack_70 | 4;
    uStack_70._1_7_ = (undefined7)(uStack_70 >> 8);
    uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
  }
  else {
    uVar7 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar6 = uStack_68;
    if (uStack_68 == uVar7) goto code_r0x025fcdc0;
code_r0x025fcde4:
    uStack_68 = uVar6 + 1;
    uVar7 = uStack_60;
  }
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar7 + uVar6 * 4) = 10;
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
  func_0x035006d0(&bStack_88,param_2 + 0x20);
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_011fc938,0x10);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar7 = 4;
code_r0x025fcf08:
      func_0x034b9a00(&uStack_70,uVar7,1,uVar7,uVar7,0,0);
      uVar6 = uVar7;
      goto code_r0x025fcf2c;
    }
    uVar6 = (ulong)((byte)uStack_70 >> 1);
    uVar7 = (ulong)&uStack_70 | 4;
    uStack_70._1_7_ = (undefined7)(uStack_70 >> 8);
    uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
  }
  else {
    uVar7 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar6 = uStack_68;
    if (uStack_68 == uVar7) goto code_r0x025fcf08;
code_r0x025fcf2c:
    uStack_68 = uVar6 + 1;
    uVar7 = uStack_60;
  }
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar7 + uVar6 * 4) = 10;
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
  func_0x035006e0(&bStack_88,param_2 + 0x30);
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_0110d474,0x14);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar7 = 4;
code_r0x025fd050:
      func_0x034b9a00(&uStack_70,uVar7,1,uVar7,uVar7,0,0);
      uVar6 = uVar7;
      goto code_r0x025fd074;
    }
    uVar6 = (ulong)((byte)uStack_70 >> 1);
    uVar7 = (ulong)&uStack_70 | 4;
    uStack_70._1_7_ = (undefined7)(uStack_70 >> 8);
    uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
  }
  else {
    uVar7 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar6 = uStack_68;
    if (uStack_68 == uVar7) goto code_r0x025fd050;
code_r0x025fd074:
    uStack_68 = uVar6 + 1;
    uVar7 = uStack_60;
  }
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar7 + uVar6 * 4) = 10;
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
  func_0x034d84e0(*(undefined4 *)(param_2 + 0x48),&bStack_88);
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_01170170,0xe);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar7 = 4;
code_r0x025fd198:
      func_0x034b9a00(&uStack_70,uVar7,1,uVar7,uVar7,0,0);
      uVar6 = uVar7;
      goto code_r0x025fd1bc;
    }
    uVar6 = (ulong)((byte)uStack_70 >> 1);
    uVar7 = (ulong)&uStack_70 | 4;
    uStack_70._1_7_ = (undefined7)(uStack_70 >> 8);
    uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
  }
  else {
    uVar7 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar6 = uStack_68;
    if (uStack_68 == uVar7) goto code_r0x025fd198;
code_r0x025fd1bc:
    uStack_68 = uVar6 + 1;
    uVar7 = uStack_60;
  }
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar7 + uVar6 * 4) = 10;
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
  func_0x035006d0(&bStack_88,param_2 + 0x4c);
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_0110d4c8,0xd);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar7 = 4;
code_r0x025fd2e0:
      func_0x034b9a00(&uStack_70,uVar7,1,uVar7,uVar7,0,0);
      uVar6 = uVar7;
      goto code_r0x025fd304;
    }
    uVar6 = (ulong)((byte)uStack_70 >> 1);
    uVar7 = (ulong)&uStack_70 | 4;
    uStack_70._1_7_ = (undefined7)(uStack_70 >> 8);
    uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
  }
  else {
    uVar7 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar6 = uStack_68;
    if (uStack_68 == uVar7) goto code_r0x025fd2e0;
code_r0x025fd304:
    uStack_68 = uVar6 + 1;
    uVar7 = uStack_60;
  }
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar7 + uVar6 * 4) = 10;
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
  func_0x034b8e70(&bStack_88,*(undefined4 *)(param_2 + 0x58));
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_01158b98,0xd);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar7 = 4;
code_r0x025fd428:
      func_0x034b9a00(&uStack_70,uVar7,1,uVar7,uVar7,0,0);
      uVar6 = uVar7;
      goto code_r0x025fd44c;
    }
    uVar6 = (ulong)((byte)uStack_70 >> 1);
    uVar7 = (ulong)&uStack_70 | 4;
    uStack_70._1_7_ = (undefined7)(uStack_70 >> 8);
    uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
  }
  else {
    uVar7 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar6 = uStack_68;
    if (uStack_68 == uVar7) goto code_r0x025fd428;
code_r0x025fd44c:
    uStack_68 = uVar6 + 1;
    uVar7 = uStack_60;
  }
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar7 + uVar6 * 4) = 10;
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
  func_0x018f15c4(&uStack_70,&UNK_011cb974,param_2 + 0x68);
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar7 = 4;
code_r0x025fd548:
      func_0x034b9a00(&uStack_70,uVar7,1,uVar7,uVar7,0,0);
      uVar6 = uVar7;
      goto code_r0x025fd56c;
    }
    uVar6 = (ulong)((byte)uStack_70 >> 1);
    uVar7 = (ulong)&uStack_70 | 4;
    uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
  }
  else {
    uVar7 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar6 = uStack_68;
    if (uStack_68 == uVar7) goto code_r0x025fd548;
code_r0x025fd56c:
    uStack_68 = uVar6 + 1;
    uVar7 = uStack_60;
  }
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar7 + uVar6 * 4) = 10;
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
  func_0x018f15c4(&uStack_70,&UNK_011fc97c,param_2 + 0x80);
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar7 = 4;
code_r0x025fd638:
      func_0x034b9a00(&uStack_70,uVar7,1,uVar7,uVar7,0,0);
      uVar6 = uVar7;
      goto code_r0x025fd65c;
    }
    uVar6 = (ulong)((byte)uStack_70 >> 1);
    uVar7 = (ulong)&uStack_70 | 4;
    uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
  }
  else {
    uVar7 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar6 = uStack_68;
    if (uStack_68 == uVar7) goto code_r0x025fd638;
code_r0x025fd65c:
    uStack_68 = uVar6 + 1;
    uVar7 = uStack_60;
  }
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar7 + uVar6 * 4) = 10;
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
  func_0x018f15c4(&uStack_70,&UNK_011a3088,param_2 + 0x98);
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 != 8) {
      uVar6 = (ulong)((byte)uStack_70 >> 1);
      uVar7 = (ulong)&uStack_70 | 4;
      uStack_70 = CONCAT71(uStack_70._1_7_,(byte)uStack_70 + 2);
      goto code_r0x025fd770;
    }
    uVar7 = 4;
code_r0x025fd728:
    func_0x034b9a00(&uStack_70,uVar7,1,uVar7,uVar7,0,0);
    uVar6 = uVar7;
  }
  else {
    uVar7 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar6 = uStack_68;
    if (uStack_68 == uVar7) goto code_r0x025fd728;
  }
  uStack_68 = uVar6 + 1;
  uVar7 = uStack_60;
code_r0x025fd770:
  uStack_40 = uStack_60;
  uStack_48 = uStack_68;
  uStack_50 = uStack_70;
  *(undefined8 *)(uVar7 + uVar6 * 4) = 10;
  uStack_68 = 0;
  uStack_60 = 0;
  uStack_70 = 0;
  func_0x018cf218(param_1,&uStack_50);
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) == 0) {
    plVar4 = *(long **)(param_2 + 0x60);
  }
  else {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
    plVar4 = *(long **)(param_2 + 0x60);
  }
  if (plVar4 == (long *)0x0) {
    func_0x034b8ab0(param_1,&UNK_011ebcf8);
  }
  else {
    (**(code **)(*plVar4 + 0xa0))(&uStack_70);
    puVar2 = (ulong *)func_0x034b99f0(&uStack_70,0,&UNK_011053ec,0x10);
    uStack_40 = puVar2[2];
    uStack_48 = puVar2[1];
    uStack_50 = *puVar2;
    puVar2[1] = 0;
    puVar2[2] = 0;
    *puVar2 = 0;
    func_0x018cf218(param_1,&uStack_50);
    if ((uStack_50 & 1) != 0) {
      func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_70 & 1) != 0) {
      func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
    }
  }
  if (*(long *)(lVar1 + 0x28) == lStack_38) {
    return;
  }
  do {
    uVar5 = func_0x034b8540();
    if ((uStack_50 & 1) != 0) {
      func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_70 & 1) != 0) {
      func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
    }
    if (*(long *)(lVar1 + 0x28) == lStack_38) {
      func_0x034b45a0(uVar5);
    }
  } while( true );
}


