// Function: _ZN9ibispaint8FillTool8drawMainENSt6__ndk16vectorIN5glape6VectorENS1_9allocatorIS4_EEEE
// Entry: 02551300
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x025515e8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x0255171c: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x0255146c) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint8FillTool8drawMainENSt6__ndk16vectorIN5glape6VectorENS1_9allocatorIS4_EEEE
               (long param_1,undefined8 param_2)

{
  uint uVar1;
  ushort uVar2;
  undefined8 uVar3;
  long *plVar4;
  ulong uVar5;
  undefined8 uVar6;
  long *plVar7;
  undefined8 uVar8;
  undefined8 *puVar9;
  undefined4 uVar10;
  undefined4 uVar11;
  long lVar12;
  undefined4 uVar13;
  long lVar14;
  undefined4 uVar15;
  ulong uStack_90;
  undefined8 uStack_88;
  undefined8 *puStack_80;
  undefined8 *puStack_70;
  undefined8 *puStack_68;
  undefined8 *puStack_60;
  long lStack_58;
  undefined8 uStack_50;
  long lStack_48;
  
  lVar12 = tpidr_el0;
  lStack_48 = *(long *)(lVar12 + 0x28);
  lVar14 = *(long *)(*(long *)(param_1 + 0x68) + 0x1380);
  uVar3 = func_0x034bc2a0(*(undefined8 *)(lVar14 + 0x18));
  *(undefined1 *)(param_1 + 0x94) = 0;
  func_0x034fdcc0(0x3f800000,0x461c4000,uVar3,param_2);
  plVar4 = (long *)func_0x034d6630(lVar14);
  (**(code **)(*plVar4 + 0x110))();
  puStack_68 = (undefined8 *)0x0;
  puStack_60 = (undefined8 *)0x0;
  lStack_58 = 0;
  uVar5 = func_0x034fde10(param_1,param_2,&puStack_68);
  if ((uVar5 & 1) == 0) {
    func_0x034bc2c0(*(undefined8 *)(lVar14 + 0x18));
    uVar3 = func_0x034c05f0();
    func_0x034c0d20(uVar3,1);
    goto code_r0x025515ec;
  }
  uVar3 = (**(code **)(**(long **)(param_1 + 0x68) + 0xa08))();
  uVar6 = func_0x034b84c0(0x80);
  func_0x034bb570(0,uVar6,uVar3,0);
  plVar7 = *(long **)(param_1 + 0x128);
  *(undefined8 *)(param_1 + 0x128) = uVar6;
  if (plVar7 != (long *)0x0) {
    (**(code **)(*plVar7 + 8))();
  }
  *(undefined8 *)(param_1 + 0x118) = *(undefined8 *)(lVar14 + 0x78);
  func_0x034cd8d0(lVar14,plVar4,0);
  lVar14 = func_0x034cd9c0(*(undefined8 *)(param_1 + 0x68));
  if (lVar14 == 0) {
    uVar13 = 0;
  }
  else {
    lVar14 = func_0x034cd9c0(*(undefined8 *)(param_1 + 0x68));
    uVar13 = *(undefined4 *)(lVar14 + 0x178);
  }
  uVar3 = *(undefined8 *)(param_1 + 0x68);
  uVar2 = *(ushort *)(param_1 + 0x70) | 2;
  if ((uVar2 == 2) && (uVar1 = *(uint *)(param_1 + 0x74), (uVar1 & 0xfffffffe) == 2)) {
    uVar11 = 6;
    if (uVar1 != 3) {
      uVar11 = 7;
    }
    uVar15 = 5;
    if (uVar1 != 2) {
      uVar15 = uVar11;
    }
code_r0x0255147c:
    uVar1 = *(uint *)(param_1 + 0x74);
    if ((uVar1 & 0xfffffffe) != 2) goto code_r0x025514b4;
    if ((*(ushort *)(param_1 + 0x70) | 2) == 2) {
      uVar10 = 6;
      if (uVar1 != 3) {
        uVar10 = 7;
      }
      uVar11 = 5;
      if (uVar1 != 2) {
        uVar11 = uVar10;
      }
    }
    else {
      uVar11 = 7;
    }
    uVar6 = func_0x034d4f00(uVar3,uVar11);
  }
  else {
    uVar15 = 7;
    if (uVar2 == 2) goto code_r0x0255147c;
code_r0x025514b4:
    uVar6 = 0;
  }
  func_0x034d4f80(uVar3,uVar15,uVar6,0);
  uVar3 = (**(code **)(*plVar4 + 0xa8))(plVar4);
  func_0x034dc1f0(uVar3,1);
  uVar3 = func_0x034b84c0(0x130);
  func_0x034d4b50(uVar3,*(undefined8 *)(param_1 + 0x68),2,*(undefined4 *)(param_1 + 0x74),0xffffffff
                  ,uVar13,0,1);
  if (puStack_60 == puStack_68) {
    uStack_50 = 0;
  }
  else {
    uStack_50 = *puStack_68;
  }
  func_0x034fdd90(uVar3,&uStack_50);
  uVar8 = func_0x034b84b0();
  puVar9 = (undefined8 *)func_0x034b84c0(0x20);
  puVar9[1] = 0;
  *puVar9 = 0;
  puVar9[3] = 0;
  puVar9[2] = 0;
  *puVar9 = uVar3;
  puStack_70 = puVar9;
  func_0x034fde80(puVar9 + 1,puStack_68,puStack_60,(long)puStack_60 - (long)puStack_68 >> 3);
  puStack_80 = (undefined8 *)func_0x034b84c0(0x20);
  uStack_88 = _UNK_01202cd8;
  uStack_90 = _UNK_01202cd0;
  uVar6 = _UNK_011aa958;
  uVar3 = _UNK_011aa950;
  puStack_80[2] = 0x6500000070;
  puStack_80[1] = uVar6;
  *puStack_80 = uVar3;
  *(undefined4 *)(puStack_80 + 3) = 0;
  puStack_70 = (undefined8 *)0x0;
  func_0x034ba1e0(uVar8,param_1 + 0x30,0x502,&uStack_90,puVar9);
  if ((uStack_90 & 1) != 0) {
    halt_baddata();
  }
code_r0x025515ec:
  if (puStack_68 != (undefined8 *)0x0) {
    puStack_60 = puStack_68;
    func_0x034b84f0(puStack_68,lStack_58 - (long)puStack_68);
  }
  if (*(long *)(lVar12 + 0x28) == lStack_48) {
    return;
  }
  plVar4 = (long *)func_0x034b8540();
  lVar12 = *plVar4;
  *plVar4 = 0;
  if (lVar12 == 0) {
    return;
  }
  if (*(long *)(lVar12 + 8) != 0) {
    *(long *)(lVar12 + 0x10) = *(long *)(lVar12 + 8);
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


