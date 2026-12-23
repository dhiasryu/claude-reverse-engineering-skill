// Function: _ZN5glape9AesCipher6finishEPhmPmPNS_6StringE
// Entry: 02e8f8ec
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x0351cd1c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape9AesCipher6finishEPhmPmPNS_6StringE
               (long param_1,long param_2,undefined8 param_3,long param_4,ulong *param_5)

{
  long lVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  int iVar5;
  undefined8 *puVar6;
  undefined8 uVar7;
  long *plVar8;
  ulong uVar9;
  ulong uStack_90;
  undefined8 uStack_88;
  undefined8 *puStack_80;
  ulong uStack_70;
  undefined8 uStack_68;
  undefined8 *puStack_60;
  uint uStack_50;
  undefined4 uStack_4c;
  ulong uStack_48;
  ulong uStack_40;
  long lStack_38;
  
  lVar1 = tpidr_el0;
  lStack_38 = *(long *)(lVar1 + 0x28);
  if ((param_2 == 0) || (param_4 == 0)) {
    if (param_5 != (ulong *)0x0) {
      puStack_60 = (undefined8 *)func_0x034b84c0(0x98);
      uVar3 = _UNK_0119dff4;
      uVar2 = _UNK_0119dfec;
      uVar7 = _UNK_0119dfdc;
      uStack_68 = _UNK_01200ae8;
      uStack_70 = _UNK_01200ae0;
      puStack_60[0xd] = _UNK_0119dfe4;
      puStack_60[0xc] = uVar7;
      puStack_60[0xf] = uVar3;
      puStack_60[0xe] = uVar2;
      uVar7 = _UNK_0119dffc;
      puStack_60[0x11] = _UNK_0119e004;
      puStack_60[0x10] = uVar7;
      uVar3 = _UNK_0119dfb4;
      uVar2 = _UNK_0119dfac;
      uVar7 = _UNK_0119df9c;
      puStack_60[5] = _UNK_0119dfa4;
      puStack_60[4] = uVar7;
      puStack_60[7] = uVar3;
      puStack_60[6] = uVar2;
      uVar3 = _UNK_0119dfd4;
      uVar2 = _UNK_0119dfcc;
      uVar7 = _UNK_0119dfbc;
      puStack_60[9] = _UNK_0119dfc4;
      puStack_60[8] = uVar7;
      puStack_60[0xb] = uVar3;
      puStack_60[10] = uVar2;
      uVar4 = _UNK_0119df94;
      uVar3 = _UNK_0119df8c;
      uVar2 = _UNK_0119df84;
      uVar7 = _UNK_0119df7c;
      *(undefined4 *)(puStack_60 + 0x12) = 0x72;
      *(undefined4 *)((long)puStack_60 + 0x94) = 0;
      puStack_60[1] = uVar2;
      *puStack_60 = uVar7;
      puStack_60[3] = uVar4;
      puStack_60[2] = uVar3;
      func_0x034b89b0(&uStack_50,&uStack_70);
code_r0x02e8fa94:
      if ((*param_5 & 1) != 0) {
        func_0x034b84f0(param_5[2],(*param_5 & 0x3ffffffffffffffe) << 2);
      }
      uVar9 = CONCAT44(uStack_4c,uStack_50);
      uStack_50 = uStack_50 & 0xffffff00;
      param_5[1] = uStack_48;
      *param_5 = uVar9;
      param_5[2] = uStack_40;
      uStack_4c = 0;
      if ((uStack_70 & 1) != 0) {
        puVar6 = puStack_60;
        uVar9 = uStack_70;
code_r0x02e8fad8:
        uStack_4c = 0;
        func_0x034b84f0(puVar6,(uVar9 & 0x3ffffffffffffffe) << 2);
      }
    }
  }
  else if (*(long *)(param_1 + 0x10) == 0) {
    if (param_5 != (ulong *)0x0) {
      puStack_60 = (undefined8 *)func_0x034b84c0(0x88);
      uVar3 = _UNK_0114c354;
      uVar2 = _UNK_0114c34c;
      uVar7 = _UNK_0114c33c;
      uStack_68 = _UNK_012024b8;
      uStack_70 = _UNK_012024b0;
      puStack_60[9] = _UNK_0114c344;
      puStack_60[8] = uVar7;
      puStack_60[0xb] = uVar3;
      puStack_60[10] = uVar2;
      uVar3 = _UNK_0114c374;
      uVar2 = _UNK_0114c36c;
      uVar7 = _UNK_0114c35c;
      puStack_60[0xd] = _UNK_0114c364;
      puStack_60[0xc] = uVar7;
      puStack_60[0xf] = uVar3;
      puStack_60[0xe] = uVar2;
      uVar3 = _UNK_0114c314;
      uVar2 = _UNK_0114c30c;
      uVar7 = _UNK_0114c2fc;
      puStack_60[1] = _UNK_0114c304;
      *puStack_60 = uVar7;
      puStack_60[3] = uVar3;
      puStack_60[2] = uVar2;
      uVar4 = _UNK_0114c334;
      uVar3 = _UNK_0114c32c;
      uVar2 = _UNK_0114c324;
      uVar7 = _UNK_0114c31c;
      *(undefined4 *)(puStack_60 + 0x10) = 0x65;
      *(undefined4 *)((long)puStack_60 + 0x84) = 0;
      puStack_60[5] = uVar2;
      puStack_60[4] = uVar7;
      puStack_60[7] = uVar4;
      puStack_60[6] = uVar3;
      func_0x034b89b0(&uStack_50,&uStack_70);
      goto code_r0x02e8fa94;
    }
  }
  else {
    if (*(char *)(param_1 + 8) == '\x01') {
      iVar5 = func_0x0351ccf0();
    }
    else {
      iVar5 = func_0x0351cd00(*(undefined8 *)(param_1 + 0x18),param_2,param_4);
    }
    if (iVar5 == 1) {
      *(undefined8 *)(param_1 + 0x10) = 0;
      if (*(long *)(param_1 + 0x18) != 0) {
        func_0x0351cb90();
        *(undefined8 *)(param_1 + 0x18) = 0;
      }
      uVar7 = 1;
      *(undefined1 *)(param_1 + 8) = 0;
      goto code_r0x02e8fae8;
    }
    if (param_5 != (ulong *)0x0) {
      puStack_80 = (undefined8 *)func_0x034b84c0(0x48);
      uVar3 = _UNK_011d723c;
      uVar2 = _UNK_011d7234;
      uVar7 = _UNK_011d7224;
      uStack_88 = _UNK_012007e8;
      uStack_90 = _UNK_012007e0;
      puStack_80[1] = _UNK_011d722c;
      *puStack_80 = uVar7;
      puStack_80[3] = uVar3;
      puStack_80[2] = uVar2;
      uVar4 = _UNK_011d725c;
      uVar3 = _UNK_011d7254;
      uVar2 = _UNK_011d724c;
      uVar7 = _UNK_011d7244;
      *(undefined4 *)(puStack_80 + 8) = 0;
      puStack_80[5] = uVar2;
      puStack_80[4] = uVar7;
      puStack_80[7] = uVar4;
      puStack_80[6] = uVar3;
      func_0x034b8e60(&uStack_50,&uStack_90,iVar5);
      if ((*param_5 & 1) != 0) {
        func_0x034b84f0(param_5[2],(*param_5 & 0x3ffffffffffffffe) << 2);
      }
      uVar9 = CONCAT44(uStack_4c,uStack_50);
      uStack_50 = uStack_50 & 0xffffff00;
      param_5[1] = uStack_48;
      *param_5 = uVar9;
      param_5[2] = uStack_40;
      uStack_4c = 0;
      if ((uStack_90 & 1) != 0) {
        puVar6 = puStack_80;
        uVar9 = uStack_90;
        goto code_r0x02e8fad8;
      }
    }
  }
  uVar7 = 0;
code_r0x02e8fae8:
  if (*(long *)(lVar1 + 0x28) == lStack_38) {
    return;
  }
  plVar8 = (long *)func_0x034b8540(uVar7);
  *plVar8 = (long)(PTR__ZTVN5glape14CryptoFunctionE_03777820 + 0x10);
  return;
}


