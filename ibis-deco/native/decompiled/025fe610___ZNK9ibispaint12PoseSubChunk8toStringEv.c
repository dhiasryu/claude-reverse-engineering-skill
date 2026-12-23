// Function: _ZNK9ibispaint12PoseSubChunk8toStringEv
// Entry: 025fe610
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZNK9ibispaint12PoseSubChunk8toStringEv(undefined8 param_1,long param_2)

{
  long lVar1;
  long lVar2;
  long lVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined8 *puVar10;
  undefined8 *extraout_x8;
  ulong uStack_50;
  undefined8 uStack_48;
  undefined8 *puStack_40;
  long lStack_38;
  
  lVar3 = tpidr_el0;
  lStack_38 = *(long *)(lVar3 + 0x28);
  puStack_40 = (undefined8 *)func_0x034b84c0(0x68);
  uStack_48 = _UNK_01200d98;
  uStack_50 = _UNK_01200d90;
  uVar7 = _UNK_01158c08;
  uVar6 = _UNK_01158c00;
  uVar5 = _UNK_01158bf8;
  uVar4 = _UNK_01158bf0;
  puStack_40[0xc] = 0x29;
  lVar1 = *(long *)(param_2 + 0x20);
  lVar2 = *(long *)(param_2 + 0x28);
  puStack_40[5] = uVar5;
  puStack_40[4] = uVar4;
  puStack_40[7] = uVar7;
  puStack_40[6] = uVar6;
  uVar6 = _UNK_01158c28;
  uVar5 = _UNK_01158c20;
  uVar4 = _UNK_01158c10;
  puStack_40[9] = _UNK_01158c18;
  puStack_40[8] = uVar4;
  puStack_40[0xb] = uVar6;
  puStack_40[10] = uVar5;
  uVar6 = _UNK_01158be8;
  uVar5 = _UNK_01158be0;
  uVar4 = _UNK_01158bd0;
  puStack_40[1] = _UNK_01158bd8;
  *puStack_40 = uVar4;
  puStack_40[3] = uVar6;
  puStack_40[2] = uVar5;
  func_0x034b8e60(param_1,&uStack_50,(ulong)(lVar2 - lVar1) >> 6);
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(puStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar3 + 0x28) == lStack_38) {
    return;
  }
  func_0x034b8540();
  puVar10 = (undefined8 *)func_0x034b84c0(0x38);
  uVar9 = _UNK_012024d8;
  uVar8 = _UNK_012024d0;
  uVar7 = _UNK_0110d518;
  uVar6 = _UNK_0110d510;
  uVar5 = _UNK_0110d508;
  uVar4 = _UNK_0110d500;
  extraout_x8[2] = puVar10;
  extraout_x8[1] = uVar9;
  *extraout_x8 = uVar8;
  puVar10[1] = uVar5;
  *puVar10 = uVar4;
  puVar10[3] = uVar7;
  puVar10[2] = uVar6;
  uVar4 = _UNK_0110d520;
  puVar10[5] = _UNK_0110d528;
  puVar10[4] = uVar4;
  *(undefined4 *)(puVar10 + 6) = 0;
  return;
}


