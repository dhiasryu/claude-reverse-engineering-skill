// Function: _ZN9ibispaint23Layer3dSettingsSubChunk25deserializeClassSpecificsERNS_16ChunkInputStreamE
// Entry: 0275c46c
// Body size: 1


void _ZN9ibispaint23Layer3dSettingsSubChunk25deserializeClassSpecificsERNS_16ChunkInputStreamE
               (undefined1 param_1 [16],undefined8 param_2,undefined4 param_3,long param_4,
               undefined8 param_5)

{
  long lVar1;
  long lVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  undefined8 *puVar6;
  long *plVar7;
  long lVar8;
  ulong uStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined4 uStack_98;
  undefined4 uStack_94;
  undefined4 uStack_90;
  undefined4 uStack_8c;
  undefined4 uStack_88;
  ulong uStack_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  long lStack_68;
  
  lVar2 = tpidr_el0;
  lStack_68 = *(long *)(lVar2 + 0x28);
  uVar3 = func_0x03500580(param_5);
  *(undefined4 *)(param_4 + 0x1c) = uVar3;
  uVar3 = func_0x03500580(param_5);
  *(undefined4 *)(param_4 + 0x20) = uVar3;
  uVar3 = func_0x03500910(param_5);
  *(undefined4 *)(param_4 + 0x24) = uVar3;
  uVar3 = func_0x035006a0(param_5);
  *(undefined4 *)(param_4 + 0x28) = uVar3;
  uVar3 = func_0x035006a0(param_5);
  *(undefined4 *)(param_4 + 0x2c) = uVar3;
  uVar3 = func_0x03500910(param_5);
  *(undefined4 *)(param_4 + 0x30) = uVar3;
  uVar3 = func_0x035006a0(param_5);
  *(undefined4 *)(param_4 + 0x34) = uVar3;
  uVar3 = func_0x03500910(param_5);
  *(undefined4 *)(param_4 + 0x38) = uVar3;
  uVar3 = func_0x03500910(param_5);
  *(undefined4 *)(param_4 + 0x3c) = uVar3;
  uVar3 = func_0x035006a0(param_5);
  plVar7 = (long *)(param_4 + 0x48);
  lVar1 = *plVar7;
  lVar8 = *(long *)(param_4 + 0x50);
  *(undefined4 *)(param_4 + 0x40) = uVar3;
  for (; lVar1 != lVar8; lVar8 = lVar8 + -0x38) {
    if ((*(byte *)(lVar8 + -0x18) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(lVar8 + -8),
                      (*(ulong *)(lVar8 + -0x18) & 0x3ffffffffffffffe) << 2);
    }
  }
  *(long *)(param_4 + 0x50) = lVar1;
  iVar4 = func_0x03500580(param_5);
  iVar5 = func_0x03500580(param_5);
  *(int *)(param_4 + 0x60) = iVar5;
  if (iVar4 < 0) {
    puVar6 = *(undefined8 **)(param_4 + 0x50);
    if (*(undefined8 **)(param_4 + 0x48) == puVar6) {
      if (*(undefined8 **)(param_4 + 0x48) < *(undefined8 **)(param_4 + 0x58)) {
        puVar6[6] = 0;
        puVar6[3] = 0;
        puVar6[2] = 0;
        puVar6[5] = 0;
        puVar6[4] = 0;
        puVar6[1] = 0;
        *puVar6 = 0;
        *(undefined4 *)(puVar6 + 1) = 0x3e4ccccd;
        func_0x034cc900((long)puVar6 + 0xc);
        puVar6[5] = 0;
        puVar6[6] = 0;
        *(undefined4 *)(puVar6 + 3) = 0x2d;
        puVar6[4] = 0;
        puVar6 = puVar6 + 7;
        *(undefined8 **)(param_4 + 0x50) = puVar6;
      }
      else {
        puVar6 = (undefined8 *)func_0x03504220(plVar7);
      }
      iVar5 = *(int *)(param_4 + 0x60);
      *(undefined8 **)(param_4 + 0x50) = puVar6;
    }
    if ((-1 < iVar5) && (iVar5 < (int)((ulong)((long)puVar6 - *plVar7) >> 3) * -0x49249249))
    goto code_r0x0275c884;
  }
  else {
    for (; iVar4 != 0; iVar4 = iVar4 + -1) {
      uStack_a0 = 0;
      uStack_98 = 0x3e4ccccd;
      func_0x034cc900(&uStack_94);
      uStack_88 = 0x2d;
      uStack_78 = 0;
      uStack_70 = 0;
      uStack_80 = 0;
      uVar3 = func_0x035006a0(param_5);
      uStack_a0 = CONCAT44(uStack_a0._4_4_,uVar3);
      uVar3 = func_0x035006a0(param_5);
      uStack_a0 = CONCAT44(uVar3,(undefined4)uStack_a0);
      uStack_98 = func_0x035006a0(param_5);
      uStack_94 = func_0x03500690(param_5);
      uStack_90 = (undefined4)param_2;
      uStack_8c = param_3;
      uStack_88 = func_0x03500580(param_5);
      func_0x035006c0(&uStack_b8,param_5);
      if ((uStack_80 & 1) != 0) {
        func_0x034b84f0(uStack_70,(uStack_80 & 0x3ffffffffffffffe) << 2);
      }
      puVar6 = *(undefined8 **)(param_4 + 0x50);
      uStack_78 = uStack_b0;
      uStack_80 = uStack_b8;
      uStack_70 = uStack_a8;
      if (puVar6 < *(undefined8 **)(param_4 + 0x58)) {
        *(ulong *)((long)puVar6 + 0x14) = CONCAT44(uStack_88,uStack_8c);
        *(ulong *)((long)puVar6 + 0xc) = CONCAT44(uStack_90,uStack_94);
        puVar6[1] = CONCAT44(uStack_94,uStack_98);
        *puVar6 = uStack_a0;
        param_2 = uStack_a0;
        if ((uStack_b8 & 1) == 0) {
          puVar6[6] = uStack_a8;
          puVar6[5] = uStack_b0;
          puVar6[4] = uStack_b8;
        }
        else {
          func_0x034b8990(puVar6 + 4,uStack_a8,uStack_b0);
        }
        puVar6 = puVar6 + 7;
        *(undefined8 **)(param_4 + 0x50) = puVar6;
      }
      else {
        puVar6 = (undefined8 *)func_0x03504250(plVar7,&uStack_a0);
      }
      *(undefined8 **)(param_4 + 0x50) = puVar6;
      if ((uStack_80 & 1) != 0) {
        func_0x034b84f0(uStack_70,(uStack_80 & 0x3ffffffffffffffe) << 2);
      }
    }
    puVar6 = *(undefined8 **)(param_4 + 0x50);
    if (*(undefined8 **)(param_4 + 0x48) == puVar6) {
      if (*(undefined8 **)(param_4 + 0x48) < *(undefined8 **)(param_4 + 0x58)) {
        puVar6[6] = 0;
        puVar6[3] = 0;
        puVar6[2] = 0;
        puVar6[5] = 0;
        puVar6[4] = 0;
        puVar6[1] = 0;
        *puVar6 = 0;
        *(undefined4 *)(puVar6 + 1) = 0x3e4ccccd;
        func_0x034cc900((long)puVar6 + 0xc);
        puVar6[5] = 0;
        puVar6[6] = 0;
        *(undefined4 *)(puVar6 + 3) = 0x2d;
        puVar6[4] = 0;
        puVar6 = puVar6 + 7;
        *(undefined8 **)(param_4 + 0x50) = puVar6;
      }
      else {
        puVar6 = (undefined8 *)func_0x03504220(plVar7);
      }
      *(undefined8 **)(param_4 + 0x50) = puVar6;
      iVar5 = *(int *)(param_4 + 0x60);
    }
    else {
      iVar5 = *(int *)(param_4 + 0x60);
    }
    if ((-1 < iVar5) && (iVar5 < (int)((ulong)((long)puVar6 - *plVar7) >> 3) * -0x49249249))
    goto code_r0x0275c884;
  }
  *(undefined4 *)(param_4 + 0x60) = 0;
code_r0x0275c884:
  if (*(long *)(lVar2 + 0x28) == lStack_68) {
    return;
  }
  plVar7 = (long *)func_0x034b8540();
  lVar1 = *plVar7;
  for (lVar8 = plVar7[1]; lVar1 != lVar8; lVar8 = lVar8 + -0x38) {
    if ((*(byte *)(lVar8 + -0x18) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(lVar8 + -8),
                      (*(ulong *)(lVar8 + -0x18) & 0x3ffffffffffffffe) << 2);
    }
  }
  plVar7[1] = lVar1;
  return;
}


