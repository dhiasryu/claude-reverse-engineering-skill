// Function: _ZNK9ibispaint21Object3dStateSubChunk8toStringEv
// Entry: 025fb778
// Body size: 1


/* WARNING: Type propagation algorithm not settling */

void _ZNK9ibispaint21Object3dStateSubChunk8toStringEv(undefined8 *param_1,long param_2)

{
  long lVar1;
  ulong *puVar2;
  undefined8 *puVar3;
  undefined8 uVar4;
  ulong uVar5;
  ulong uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  byte bStack_a0;
  undefined4 uStack_9f;
  undefined1 uStack_9b;
  undefined2 uStack_9a;
  undefined8 uStack_90;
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
  puVar2 = (ulong *)func_0x034b99f0(&uStack_70,0,&UNK_011dbe44,0x19);
  uStack_40 = puVar2[2];
  uStack_48 = puVar2[1];
  uStack_50 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  puVar3 = (undefined8 *)func_0x034b8ab0(&uStack_50,&UNK_011ba7a4);
  uVar4 = puVar3[2];
  uVar8 = puVar3[1];
  uVar7 = *puVar3;
  *puVar3 = 0;
  puVar3[1] = 0;
  puVar3[2] = 0;
  param_1[1] = uVar8;
  *param_1 = uVar7;
  param_1[2] = uVar4;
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
      uVar6 = 4;
      goto code_r0x025fb8a0;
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
code_r0x025fb8a0:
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
  bStack_a0 = 8;
  uStack_9f = 0x78383025;
  uStack_9b = 0;
  func_0x034fd770(&bStack_88,*(undefined4 *)(param_2 + 0x20),&bStack_a0);
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_01148600,9);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar6 = 4;
      goto code_r0x025fba04;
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
code_r0x025fba04:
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
  if ((bStack_a0 & 1) != 0) {
    func_0x034b84f0(uStack_90,
                    CONCAT26(uStack_9a,CONCAT15(uStack_9b,CONCAT41(uStack_9f,bStack_a0))) &
                    0xfffffffffffffffe);
  }
  func_0x034b9230(&bStack_88,*(uint *)(param_2 + 0x20) & 1);
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_01126268,0x10);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  if ((uStack_70 & 1) == 0) {
    if ((byte)uStack_70 == 8) {
      uVar6 = 4;
      goto code_r0x025fbb70;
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
code_r0x025fbb70:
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
  func_0x034b9230(&bStack_88,*(uint *)(param_2 + 0x20) >> 1 & 1);
  puVar2 = (ulong *)func_0x034b99f0(&bStack_88,0,&UNK_011c37cc,0xe);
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
      goto code_r0x025fbd04;
    }
    uVar6 = 4;
code_r0x025fbcbc:
    func_0x034b9a00(&uStack_70,uVar6,1,uVar6,uVar6,0,0);
    uVar5 = uVar6;
  }
  else {
    uVar6 = (uStack_70 & 0xfffffffffffffffe) - 1;
    uVar5 = uStack_68;
    if (uStack_68 == uVar6) goto code_r0x025fbcbc;
  }
  uStack_68 = uVar5 + 1;
  uVar6 = uStack_60;
code_r0x025fbd04:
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


