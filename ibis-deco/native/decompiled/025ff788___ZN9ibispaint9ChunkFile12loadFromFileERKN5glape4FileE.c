// Function: _ZN9ibispaint9ChunkFile12loadFromFileERKN5glape4FileE
// Entry: 025ff788
// Body size: 1


void _ZN9ibispaint9ChunkFile12loadFromFileERKN5glape4FileE
               (undefined8 *param_1,long param_2,long *param_3)

{
  uint uVar1;
  undefined *puVar2;
  byte bVar3;
  long lVar4;
  long *plVar5;
  bool bVar6;
  int iVar7;
  ulong uVar8;
  undefined8 uVar9;
  int *piVar10;
  int *piVar11;
  undefined *puVar12;
  long *unaff_x20;
  undefined1 auVar13 [12];
  undefined *puStack_b8;
  undefined *puStack_b0;
  int *piStack_a8;
  long *plStack_90;
  long lStack_88;
  long lStack_80;
  long lStack_78;
  long lStack_58;
  
  lVar4 = tpidr_el0;
  lStack_58 = *(long *)(lVar4 + 0x28);
  uVar8 = func_0x034ba830(param_3);
  if ((uVar8 & 1) == 0) {
    *param_1 = 0;
    goto code_r0x025ffb14;
  }
  unaff_x20 = (long *)func_0x034b84c0(0x40);
  func_0x034bda60(unaff_x20,param_3);
  iVar7 = (**(code **)(*unaff_x20 + 0x28))(unaff_x20);
  uVar8 = (ulong)(*(byte *)(param_2 + 0x68) >> 1);
  if ((*(byte *)(param_2 + 0x68) & 1) != 0) {
    uVar8 = *(ulong *)(param_2 + 0x70);
  }
  if (uVar8 != 0) {
    uVar9 = func_0x034bd470(uVar8);
    func_0x034b8b40(uVar9,0,uVar8);
    (**(code **)(*unaff_x20 + 0x58))(unaff_x20,uVar9,0,uVar8 & 0xffffffff);
    uVar1 = (uint)(*(byte *)(param_2 + 0x68) >> 1);
    if ((*(byte *)(param_2 + 0x68) & 1) != 0) {
      uVar1 = *(uint *)(param_2 + 0x70);
    }
    func_0x034e0950(&puStack_b8,uVar9,uVar1);
    bVar3 = *(byte *)(param_2 + 0x68);
    puVar12 = (undefined *)((ulong)puStack_b8 >> 1 & 0x7f);
    if (((ulong)puStack_b8 & 1) != 0) {
      puVar12 = puStack_b0;
    }
    puVar2 = (undefined *)(ulong)(bVar3 >> 1);
    if ((bVar3 & 1) != 0) {
      puVar2 = *(undefined **)(param_2 + 0x70);
    }
    if (puVar12 == puVar2) {
      if (puVar12 == (undefined *)0x0) {
        bVar6 = false;
      }
      else {
        piVar10 = (int *)(param_2 + 0x6c);
        if ((bVar3 & 1) != 0) {
          piVar10 = *(int **)(param_2 + 0x78);
        }
        piVar11 = (int *)((ulong)&puStack_b8 | 4);
        if (((ulong)puStack_b8 & 1) != 0) {
          piVar11 = piStack_a8;
        }
        do {
          puVar12 = puVar12 + -1;
          bVar6 = *piVar10 != *piVar11;
          if (bVar6) break;
          piVar10 = piVar10 + 1;
          piVar11 = piVar11 + 1;
        } while (puVar12 != (undefined *)0x0);
      }
    }
    else {
      bVar6 = true;
    }
    if (((ulong)puStack_b8 & 1) != 0) {
      func_0x034b84f0(piStack_a8,((ulong)puStack_b8 & 0x3ffffffffffffffe) << 2);
    }
    func_0x034bc8b0(uVar9);
    if (bVar6) {
      bVar6 = false;
      param_3 = (long *)0x0;
      goto code_r0x025ff9dc;
    }
  }
  func_0x035007b0(&puStack_b8,unaff_x20,(long)iVar7);
  func_0x035007c0(&puStack_b8,0);
  func_0x035007d0(&puStack_b8,0);
  param_3 = (long *)(**(code **)(**(long **)(param_2 + 8) + 0x10))();
  iVar7 = func_0x034c3fe0(&puStack_b8);
  bVar6 = iVar7 == *(int *)(*(long *)(param_2 + 8) + 8);
  if (bVar6) {
    (**(code **)(*param_3 + 0x38))(param_3,&puStack_b8,0);
    func_0x034c3ff0(&puStack_b8);
  }
  puStack_b8 = PTR__ZTVN9ibispaint16ChunkInputStreamE_03770a68 + 0x10;
  puStack_b0 = PTR__ZTVN9ibispaint16ChunkInputStreamE_03770a68 + 0xb8;
  if (lStack_88 != 0) {
    lStack_80 = lStack_88;
    func_0x034b84f0(lStack_88,lStack_78 - lStack_88);
  }
  plVar5 = plStack_90;
  plStack_90 = (long *)0x0;
  if (plVar5 != (long *)0x0) {
    (**(code **)(*plVar5 + 8))();
  }
  func_0x034bd7f0(&puStack_b8);
code_r0x025ff9dc:
  (**(code **)(*unaff_x20 + 0x30))(unaff_x20);
  (**(code **)(*unaff_x20 + 8))(unaff_x20);
  if (!bVar6) goto code_r0x025ffafc;
  *param_1 = param_3;
code_r0x025ffb14:
  if (*(long *)(lVar4 + 0x28) == lStack_58) {
    return;
  }
code_r0x025ffa38:
  uVar9 = func_0x034b8540();
code_r0x025ffa3c:
  if (param_3 != (long *)0x0) {
    (**(code **)(*param_3 + 8))(param_3);
  }
  if (*(long *)(lVar4 + 0x28) == lStack_58) {
    auVar13 = func_0x034b45a0(uVar9);
    uVar9 = auVar13._0_8_;
    param_3 = (long *)0x0;
    if (auVar13._8_4_ != 2) goto code_r0x025ffadc;
    func_0x034b8500(uVar9);
    func_0x034b8530();
    goto code_r0x025ffaf0;
  }
  goto code_r0x025ffa38;
code_r0x025ffadc:
  if (auVar13._8_4_ == 1) {
    func_0x034b8500(uVar9);
    func_0x034b8530();
code_r0x025ffaf0:
    if (unaff_x20 == (long *)0x0) goto code_r0x025ffafc;
    bVar6 = false;
    goto code_r0x025ff9dc;
  }
  goto code_r0x025ffa3c;
code_r0x025ffafc:
  *param_1 = 0;
  if (param_3 != (long *)0x0) {
    (**(code **)(*param_3 + 8))(param_3);
  }
  goto code_r0x025ffb14;
}


