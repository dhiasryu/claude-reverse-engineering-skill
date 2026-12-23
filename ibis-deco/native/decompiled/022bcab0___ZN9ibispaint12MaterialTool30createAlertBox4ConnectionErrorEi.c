// Function: _ZN9ibispaint12MaterialTool30createAlertBox4ConnectionErrorEi
// Entry: 022bcab0
// Body size: 1


/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 _ZN9ibispaint12MaterialTool30createAlertBox4ConnectionErrorEi(undefined4 param_1)

{
  long lVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  ulong uVar4;
  undefined8 uVar5;
  ulong uStack_b0;
  undefined8 uStack_a8;
  undefined8 *puStack_a0;
  ulong uStack_90;
  undefined8 uStack_88;
  undefined8 *puStack_80;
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
  puStack_30 = (undefined8 *)func_0x034b84c0(0x70);
  uVar3 = _UNK_011c3294;
  uVar2 = _UNK_011c3284;
  uVar5 = CONCAT44(_UNK_011c32a0,_UNK_011c329c);
  uStack_38 = _UNK_012024c8;
  uStack_40 = _UNK_012024c0;
  puStack_30[9] = _UNK_011c328c;
  puStack_30[8] = uVar2;
  puStack_30[0xb] = uVar5;
  puStack_30[10] = uVar3;
  uVar2 = _UNK_011c32a8;
  uVar5 = CONCAT44(_UNK_011c32a4,_UNK_011c32a0);
  *(undefined4 *)((long)puStack_30 + 0x6c) = 0;
  *(undefined8 *)((long)puStack_30 + 100) = uVar2;
  *(undefined8 *)((long)puStack_30 + 0x5c) = uVar5;
  uVar3 = _UNK_011c325c;
  uVar2 = _UNK_011c3254;
  uVar5 = _UNK_011c3244;
  puStack_30[1] = _UNK_011c324c;
  *puStack_30 = uVar5;
  puStack_30[3] = uVar3;
  puStack_30[2] = uVar2;
  uVar3 = _UNK_011c327c;
  uVar2 = _UNK_011c3274;
  uVar5 = _UNK_011c3264;
  puStack_30[5] = _UNK_011c326c;
  puStack_30[4] = uVar5;
  puStack_30[7] = uVar3;
  puStack_30[6] = uVar2;
  puStack_60 = (undefined8 *)func_0x034b84c0(0x90);
  uVar3 = _UNK_011c3324;
  uVar2 = _UNK_011c3314;
  uVar5 = CONCAT44(_UNK_011c3330,_UNK_011c332c);
  uStack_68 = _UNK_01202ce8;
  uStack_70 = _UNK_01202ce0;
  puStack_60[0xd] = _UNK_011c331c;
  puStack_60[0xc] = uVar2;
  puStack_60[0xf] = uVar5;
  puStack_60[0xe] = uVar3;
  uVar2 = _UNK_011c3338;
  uVar5 = CONCAT44(_UNK_011c3334,_UNK_011c3330);
  *(undefined4 *)((long)puStack_60 + 0x8c) = 0;
  *(undefined8 *)((long)puStack_60 + 0x84) = uVar2;
  *(undefined8 *)((long)puStack_60 + 0x7c) = uVar5;
  uVar3 = _UNK_011c32ec;
  uVar2 = _UNK_011c32e4;
  uVar5 = _UNK_011c32d4;
  puStack_60[5] = _UNK_011c32dc;
  puStack_60[4] = uVar5;
  puStack_60[7] = uVar3;
  puStack_60[6] = uVar2;
  uVar3 = _UNK_011c330c;
  uVar2 = _UNK_011c3304;
  uVar5 = _UNK_011c32f4;
  puStack_60[9] = _UNK_011c32fc;
  puStack_60[8] = uVar5;
  puStack_60[0xb] = uVar3;
  puStack_60[10] = uVar2;
  uVar3 = _UNK_011c32cc;
  uVar2 = _UNK_011c32c4;
  uVar5 = _UNK_011c32b4;
  puStack_60[1] = _UNK_011c32bc;
  *puStack_60 = uVar5;
  puStack_60[3] = uVar3;
  puStack_60[2] = uVar2;
  func_0x034b89b0(&bStack_58,&uStack_70);
  puStack_80 = (undefined8 *)func_0x034b84c0(0x20);
  uVar2 = _UNK_01201758;
  uVar4 = _UNK_01201750;
  uVar5 = _UNK_011e0398;
  puStack_80[1] = _UNK_011e03a0;
  *puStack_80 = uVar5;
  uStack_88 = uVar2;
  uStack_90 = uVar4;
  puStack_80[2] = 0x79;
  puStack_a0 = (undefined8 *)func_0x034b84c0(0x20);
  uVar5 = _UNK_01143a64;
  uStack_a8 = uVar2;
  uStack_b0 = uVar4;
  puStack_a0[1] = _UNK_01143a6c;
  *puStack_a0 = uVar5;
  puStack_a0[2] = 0x65;
  uVar5 = func_0x034f0730(param_1,&uStack_40,&bStack_58,&uStack_90,&uStack_b0);
  if ((uStack_b0 & 1) != 0) {
    func_0x034b84f0(puStack_a0,(uStack_b0 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_90 & 1) != 0) {
    func_0x034b84f0(puStack_80,(uStack_90 & 0x3ffffffffffffffe) << 2);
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
    func_0x034b84f0(puStack_a0,(uStack_b0 & 0x3ffffffffffffffe) << 2);
    if ((uStack_90 & 1) != 0) {
      func_0x034b84f0(puStack_80,(uStack_90 & 0x3ffffffffffffffe) << 2);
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


