// Function: _ZNK5glape7Texture12loadFromFileEv
// Entry: 02d68f10
// Body size: 1


undefined8 _ZNK5glape7Texture12loadFromFileEv(long param_1)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;
  undefined *puVar4;
  int iVar5;
  long *plVar6;
  long *plVar7;
  ulong uVar8;
  undefined **ppuVar9;
  int *piVar10;
  int *piVar11;
  long lVar12;
  undefined8 uVar13;
  long lVar14;
  byte *pbVar15;
  undefined8 uVar16;
  undefined8 uStack_138;
  undefined8 uStack_130;
  undefined1 auStack_128 [24];
  undefined4 uStack_110;
  undefined4 uStack_10c;
  undefined4 auStack_108 [4];
  undefined8 uStack_f8;
  undefined *apuStack_f0 [2];
  undefined8 uStack_e0;
  undefined *puStack_d8;
  undefined *puStack_d0;
  undefined4 uStack_c8;
  int iStack_c4;
  undefined8 uStack_c0;
  undefined4 uStack_b8;
  undefined *puStack_b0;
  undefined *puStack_a8;
  undefined4 uStack_a0;
  undefined4 uStack_9c;
  undefined4 uStack_90;
  undefined *puStack_80;
  undefined *puStack_78;
  undefined4 uStack_70;
  int iStack_6c;
  undefined8 uStack_68;
  undefined4 uStack_60;
  long lStack_58;
  
  lVar12 = tpidr_el0;
  lStack_58 = *(long *)(lVar12 + 0x28);
  plVar6 = (long *)func_0x034b84c0(0x20);
  puVar4 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  *(undefined4 *)(plVar6 + 3) = 0x108;
  plVar6[2] = 0;
  plVar7 = *(long **)(param_1 + 0x78);
  *(long **)(param_1 + 0x78) = plVar6;
  *plVar6 = (long)(puVar4 + 0x10);
  plVar6[1] = 0;
  if (plVar7 != (long *)0x0) {
    (**(code **)(*plVar7 + 8))();
  }
  if (*(int *)(param_1 + 0x18) == 1) {
    func_0x034e7700(apuStack_f0,param_1 + 0x20);
    uVar8 = func_0x034bc430(apuStack_f0);
    if ((uVar8 & 1) == 0) {
      iVar5 = func_0x034bc9d0(apuStack_f0);
      puVar4 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8;
      uStack_70 = 0;
      puStack_80 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x10;
      puStack_78 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x90;
      uStack_68 = uStack_e0;
      uStack_60 = 0;
      iStack_6c = iVar5;
      func_0x034cd410(&puStack_b0,&puStack_80,*(undefined8 *)(param_1 + 0x98),1);
      func_0x034cb1c0(auStack_108,(long)iVar5);
      func_0x034f0be0(&puStack_b0,uStack_f8,0,iVar5);
      puStack_d8 = puVar4 + 0x10;
      puStack_d0 = puVar4 + 0x90;
      uStack_c8 = 0;
      uStack_b8 = 0;
      uStack_c0 = uStack_f8;
      iStack_c4 = iVar5;
      func_0x034bc3f0(auStack_128);
      func_0x034c1ae0(&puStack_d8,0,&uStack_10c,&uStack_110,auStack_128,0);
      lVar14 = *(long *)(param_1 + 0x78);
      func_0x034bd4a0(&uStack_130,auStack_128);
      if (*(long *)(lVar14 + 0x10) != 0) {
        func_0x034bc8b0();
      }
      uVar13 = uStack_130;
      *(undefined4 *)(lVar14 + 8) = uStack_10c;
      *(undefined4 *)(lVar14 + 0xc) = uStack_110;
      uStack_130 = 0;
      *(undefined8 *)(lVar14 + 0x10) = uVar13;
      func_0x034bd4b0(*(undefined8 *)(param_1 + 0x78));
      func_0x034bc460(auStack_128);
      func_0x034bc460(auStack_108);
      func_0x034cd4a0(&puStack_b0);
    }
    ppuVar9 = apuStack_f0;
code_r0x02d69098:
    func_0x034bc460(ppuVar9);
  }
  else {
    pbVar15 = (byte *)(param_1 + 0x20);
    piVar2 = (int *)(param_1 + 0x24);
    uVar8 = (ulong)(*pbVar15 >> 1);
    if ((*pbVar15 & 1) != 0) {
      piVar2 = *(int **)(param_1 + 0x30);
      uVar8 = *(ulong *)(param_1 + 0x28);
    }
    if (3 < uVar8) {
      piVar1 = piVar2 + uVar8;
      piVar10 = piVar2;
      do {
        piVar11 = (int *)func_0x034c4f80(piVar10,0x2e);
        piVar3 = piVar10 + (uVar8 - 3);
        if (piVar11 != (int *)0x0) {
          piVar3 = piVar11;
        }
        if (piVar3 == piVar10 + (uVar8 - 3) || piVar3 == (int *)0x0) break;
        if ((((*piVar3 == 0x2e) && (piVar3[1] == 100)) && (piVar3[2] == 0x61)) &&
           (piVar3[3] == 0x74)) {
          if ((piVar3 != piVar1) && ((long)piVar3 - (long)piVar2 != -4)) {
            func_0x034e7700(&puStack_80,pbVar15);
            uStack_9c = func_0x034bc9d0(&puStack_80);
            uStack_a0 = 0;
            puStack_b0 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x10;
            puStack_a8 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x90;
            uStack_90 = 0;
            func_0x034bc3f0(&puStack_d8);
            func_0x034c1ae0(&puStack_b0,0,apuStack_f0,auStack_108,&puStack_d8,0);
            lVar14 = *(long *)(param_1 + 0x78);
            func_0x034bd4a0(&uStack_138,&puStack_d8);
            if (*(long *)(lVar14 + 0x10) != 0) {
              func_0x034bc8b0();
            }
            uVar13 = uStack_138;
            *(undefined4 *)(lVar14 + 8) = apuStack_f0[0]._0_4_;
            *(undefined4 *)(lVar14 + 0xc) = auStack_108[0];
            uStack_138 = 0;
            *(undefined8 *)(lVar14 + 0x10) = uVar13;
            func_0x034bd4b0(*(undefined8 *)(param_1 + 0x78));
            if (*(int *)(param_1 + 0x88) == 3) {
              func_0x034c8be0(*(undefined8 *)(param_1 + 0x78));
            }
            func_0x034bc460(&puStack_d8);
            ppuVar9 = &puStack_80;
            goto code_r0x02d69098;
          }
          break;
        }
        piVar10 = piVar3 + 1;
        uVar8 = (long)piVar1 - (long)piVar10 >> 2;
      } while (3 < (long)uVar8);
    }
    func_0x034d8780(pbVar15,*(undefined8 *)(param_1 + 0x78));
  }
  func_0x03519250(param_1,*(undefined4 *)(param_1 + 0x88),*(undefined8 *)(param_1 + 0x78));
  if (*(long *)(lVar12 + 0x28) == lStack_58) {
    return 1;
  }
  lVar12 = func_0x034b8540();
  plVar6 = (long *)func_0x034b84c0(0x20);
  puVar4 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  *(undefined4 *)(plVar6 + 3) = 0x108;
  plVar6[2] = 0;
  plVar7 = *(long **)(lVar12 + 0x78);
  *(long **)(lVar12 + 0x78) = plVar6;
  *plVar6 = (long)(puVar4 + 0x10);
  plVar6[1] = 0;
  if (plVar7 != (long *)0x0) {
    (**(code **)(*plVar7 + 8))();
  }
  uVar16 = *(undefined8 *)(lVar12 + 0x48);
  uVar13 = func_0x034bc9d0(lVar12 + 0x38);
  func_0x034f0740(uVar16,uVar13,*(undefined8 *)(lVar12 + 0x78),0);
  func_0x03519250(lVar12,*(undefined4 *)(lVar12 + 0x88),*(undefined8 *)(lVar12 + 0x78));
  return 1;
}


