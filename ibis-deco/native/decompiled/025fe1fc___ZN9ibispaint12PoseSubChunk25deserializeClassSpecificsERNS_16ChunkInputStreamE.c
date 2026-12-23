// Function: _ZN9ibispaint12PoseSubChunk25deserializeClassSpecificsERNS_16ChunkInputStreamE
// Entry: 025fe1fc
// Body size: 1


void _ZN9ibispaint12PoseSubChunk25deserializeClassSpecificsERNS_16ChunkInputStreamE
               (long param_1,undefined8 param_2)

{
  undefined *puVar1;
  byte *pbVar2;
  undefined8 *puVar3;
  long lVar4;
  undefined2 uVar5;
  int iVar6;
  undefined8 *puVar7;
  long *plVar8;
  byte *pbVar9;
  byte *pbVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  undefined4 uVar13;
  undefined4 uVar14;
  byte bStack_100;
  undefined7 uStack_ff;
  undefined8 uStack_f0;
  byte bStack_e8;
  undefined7 uStack_e7;
  undefined8 uStack_d8;
  byte bStack_d0;
  undefined7 uStack_cf;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  undefined1 auStack_b8 [8];
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined4 uStack_a0;
  undefined4 uStack_9c;
  undefined4 uStack_98;
  undefined1 auStack_90 [24];
  long lStack_78;
  
  lVar4 = tpidr_el0;
  lStack_78 = *(long *)(lVar4 + 0x28);
  uVar5 = func_0x03500680(param_2);
  pbVar2 = *(byte **)(param_1 + 0x20);
  *(undefined2 *)(param_1 + 0x1a) = uVar5;
  if (pbVar2 != *(byte **)(param_1 + 0x28)) {
    pbVar9 = *(byte **)(param_1 + 0x28);
    do {
      func_0x034cc8b0(pbVar9 + -0x28);
      pbVar10 = pbVar9 + -0x40;
      if ((*pbVar10 & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)(pbVar9 + -0x30),
                        *(ulong *)(pbVar9 + -0x40) & 0xfffffffffffffffe);
      }
      pbVar9 = pbVar10;
    } while (pbVar10 != pbVar2);
  }
  *(byte **)(param_1 + 0x28) = pbVar2;
  iVar6 = func_0x03500580(param_2);
  if (0 < iVar6) {
    puVar1 = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
    do {
      func_0x035006c0(&bStack_e8,param_2);
      uVar11 = func_0x035006a0(param_2);
      uVar12 = func_0x035006a0(param_2);
      uVar13 = func_0x035006a0(param_2);
      uVar14 = func_0x035006a0(param_2);
      func_0x034cd7d0(uVar11,uVar12,uVar13,uVar14,auStack_90,1);
      func_0x034b8c00(&bStack_100,&bStack_e8);
      func_0x034cd7a0(&bStack_d0,&bStack_100,auStack_90);
      if ((bStack_100 & 1) != 0) {
        func_0x034b84f0(uStack_f0,CONCAT71(uStack_ff,bStack_100) & 0xfffffffffffffffe);
      }
      uStack_a0 = func_0x03500690(param_2);
      puVar3 = *(undefined8 **)(param_1 + 0x28);
      uStack_9c = uVar12;
      uStack_98 = uVar13;
      if (puVar3 < *(undefined8 **)(param_1 + 0x30)) {
        if ((bStack_d0 & 1) == 0) {
          puVar3[2] = uStack_c0;
          puVar3[1] = uStack_c8;
          *puVar3 = CONCAT71(uStack_cf,bStack_d0);
        }
        else {
          func_0x018d8528(puVar3,uStack_c0,uStack_c8);
        }
        puVar3[3] = puVar1;
        puVar7 = puVar3 + 8;
        puVar3[5] = uStack_a8;
        puVar3[4] = uStack_b0;
        *(undefined4 *)(puVar3 + 7) = uStack_98;
        puVar3[6] = CONCAT44(uStack_9c,uStack_a0);
        *(undefined8 **)(param_1 + 0x28) = puVar7;
      }
      else {
        puVar7 = (undefined8 *)func_0x034cd7b0((long *)(param_1 + 0x20),&bStack_d0);
      }
      *(undefined8 **)(param_1 + 0x28) = puVar7;
      func_0x034cc8b0(auStack_b8);
      if ((bStack_d0 & 1) != 0) {
        func_0x034b84f0(uStack_c0,CONCAT71(uStack_cf,bStack_d0) & 0xfffffffffffffffe);
      }
      func_0x034cc8b0(auStack_90);
      if ((bStack_e8 & 1) != 0) {
        func_0x034b84f0(uStack_d8,(CONCAT71(uStack_e7,bStack_e8) & 0x3ffffffffffffffe) << 2);
      }
      iVar6 = iVar6 + -1;
    } while (iVar6 != 0);
  }
  if (*(long *)(lVar4 + 0x28) == lStack_78) {
    return;
  }
  func_0x034b8540();
  plVar8 = (long *)func_0x018ca80c();
  pbVar2 = (byte *)*plVar8;
  if (pbVar2 != (byte *)plVar8[1]) {
    pbVar9 = (byte *)plVar8[1];
    do {
      func_0x034cc8b0(pbVar9 + -0x28);
      pbVar10 = pbVar9 + -0x40;
      if ((*pbVar10 & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)(pbVar9 + -0x30),
                        *(ulong *)(pbVar9 + -0x40) & 0xfffffffffffffffe);
      }
      pbVar9 = pbVar10;
    } while (pbVar10 != pbVar2);
  }
  plVar8[1] = (long)pbVar2;
  return;
}


