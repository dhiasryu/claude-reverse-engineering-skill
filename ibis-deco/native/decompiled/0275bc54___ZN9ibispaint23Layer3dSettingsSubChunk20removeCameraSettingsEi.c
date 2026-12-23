// Function: _ZN9ibispaint23Layer3dSettingsSubChunk20removeCameraSettingsEi
// Entry: 0275bc54
// Body size: 1


undefined8 _ZN9ibispaint23Layer3dSettingsSubChunk20removeCameraSettingsEi(long param_1,uint param_2)

{
  undefined8 *puVar1;
  uint uVar2;
  bool bVar3;
  bool bVar4;
  uint uVar5;
  int iVar6;
  ulong uVar7;
  undefined8 *puVar8;
  undefined8 *puVar9;
  undefined8 *puVar10;
  undefined8 uVar11;
  
  if ((int)param_2 < 0) {
    return 0;
  }
  puVar8 = *(undefined8 **)(param_1 + 0x50);
  uVar7 = ((long)puVar8 - *(long *)(param_1 + 0x48) >> 3) * 0x6db6db6db6db6db7;
  bVar3 = false;
  bVar4 = false;
  if (1 < uVar7) {
    iVar6 = (int)uVar7;
    bVar4 = SBORROW4(param_2,iVar6);
    bVar3 = (int)(param_2 - iVar6) < 0;
  }
  if (bVar3 == bVar4) {
    return 0;
  }
  puVar9 = (undefined8 *)(*(long *)(param_1 + 0x48) + (ulong)param_2 * 0x38);
  puVar10 = puVar9;
  if (puVar9 + 7 == puVar8) {
    if (puVar9 == puVar8) goto code_r0x0275bd50;
  }
  else {
    do {
      *puVar10 = puVar10[7];
      *(undefined4 *)(puVar10 + 1) = *(undefined4 *)(puVar10 + 8);
      *(undefined8 *)((long)puVar10 + 0xc) = *(undefined8 *)((long)puVar10 + 0x44);
      *(undefined4 *)((long)puVar10 + 0x14) = *(undefined4 *)((long)puVar10 + 0x4c);
      *(undefined4 *)(puVar10 + 3) = *(undefined4 *)(puVar10 + 10);
      if ((*(byte *)(puVar10 + 4) & 1) != 0) {
        func_0x034b84f0(puVar10[6],(puVar10[4] & 0x3ffffffffffffffe) << 2);
      }
      uVar11 = puVar10[0xb];
      puVar1 = puVar10 + 0xe;
      puVar9 = puVar10 + 7;
      *(undefined1 *)(puVar10 + 0xb) = 0;
      *(undefined4 *)((long)puVar10 + 0x5c) = 0;
      puVar10[5] = puVar10[0xc];
      puVar10[4] = uVar11;
      puVar10[6] = puVar10[0xd];
      puVar10 = puVar9;
    } while (puVar1 != puVar8);
    puVar8 = *(undefined8 **)(param_1 + 0x50);
    if (puVar9 == puVar8) goto code_r0x0275bd50;
  }
  do {
    if ((*(byte *)(puVar8 + -3) & 1) != 0) {
      func_0x034b84f0(puVar8[-1],(puVar8[-3] & 0x3ffffffffffffffe) << 2);
    }
    puVar8 = puVar8 + -7;
  } while (puVar8 != puVar9);
code_r0x0275bd50:
  uVar5 = *(uint *)(param_1 + 0x60);
  *(undefined8 **)(param_1 + 0x50) = puVar9;
  if ((int)param_2 < (int)uVar5) {
    uVar5 = uVar5 - 1;
    *(uint *)(param_1 + 0x60) = uVar5;
  }
  iVar6 = (int)((ulong)((long)puVar9 - *(long *)(param_1 + 0x48)) >> 3) * -0x49249249;
  uVar2 = iVar6 - 1;
  if ((iVar6 <= (int)uVar5) || (uVar2 = uVar5, (int)uVar5 < 0)) {
    *(uint *)(param_1 + 0x60) = uVar2 & ((int)uVar2 >> 0x1f ^ 0xffffffffU);
  }
  return 1;
}


