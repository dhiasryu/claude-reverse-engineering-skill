// Function: _ZNK9ibispaint15MaterialTagInfo7getNameEv
// Entry: 022b5ff8
// Body size: 1


/* WARNING: Possible PIC construction at 0x022b6188: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x022b618c) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long * _ZNK9ibispaint15MaterialTagInfo7getNameEv(long param_1)

{
  ulong uVar1;
  int *piVar2;
  ulong *puVar3;
  ulong uVar4;
  undefined8 *puVar5;
  long lVar6;
  long *plVar7;
  long *plVar8;
  long *plVar9;
  long lVar10;
  long *plVar11;
  ulong uVar12;
  long lVar13;
  undefined8 *puVar14;
  undefined1 auVar15 [16];
  undefined1 auVar16 [16];
  undefined8 uStack_b0;
  long lStack_a8;
  long lStack_a0;
  code *pcStack_98;
  uint uStack_68;
  undefined4 uStack_64;
  undefined4 uStack_60;
  undefined4 uStack_5c;
  undefined4 uStack_58;
  undefined4 uStack_54;
  byte bStack_50;
  undefined7 uStack_4f;
  ulong uStack_48;
  int *piStack_40;
  undefined8 uStack_38;
  
  lVar10 = tpidr_el0;
  uStack_38 = *(long *)(lVar10 + 0x28);
  uStack_68 = CONCAT31(uStack_68._1_3_,8);
  uStack_5c = (undefined4)_UNK_011f1818;
  uStack_58 = (undefined4)((ulong)_UNK_011f1818 >> 0x20);
  uStack_64 = (undefined4)_UNK_011f1810;
  uStack_60 = (undefined4)((ulong)_UNK_011f1810 >> 0x20);
  uStack_54 = 0;
  func_0x034b89b0(&bStack_50,&uStack_68);
  if ((uStack_68 & 1) != 0) {
    func_0x034b84f0(CONCAT44(uStack_54,uStack_58),
                    (CONCAT44(uStack_64,uStack_68) & 0x3ffffffffffffffe) << 2);
  }
  uVar1 = (ulong)(bStack_50 >> 1);
  if ((bStack_50 & 1) != 0) {
    uVar1 = uStack_48;
  }
  if (uVar1 == 2) {
    piVar2 = (int *)((ulong)&bStack_50 | 4);
    if ((bStack_50 & 1) != 0) {
      piVar2 = piStack_40;
    }
    if (*piVar2 != 0x6a) goto code_r0x022b60c8;
    puVar3 = &uStack_48;
    if ((bStack_50 & 1) != 0) {
      puVar3 = (ulong *)(piStack_40 + 1);
    }
    lVar13 = 0x20;
    if ((int)*puVar3 != 0x61) {
      lVar13 = 8;
    }
  }
  else {
code_r0x022b60c8:
    lVar13 = 8;
  }
  if ((bStack_50 & 1) != 0) {
    func_0x034b84f0(piStack_40,(CONCAT71(uStack_4f,bStack_50) & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar10 + 0x28) == uStack_38) {
    return (long *)(param_1 + lVar13);
  }
  auVar15 = func_0x034b8540();
  lStack_a0 = (long)register0x00000008 + -0x30;
  pcStack_98 = 
  _ZN9ibispaint15MaterialTagInfo12addMaterialsERNSt6__ndk16vectorIPNS_12MaterialInfoENS1_9allocatorIS4_EEEE
  ;
  lVar10 = tpidr_el0;
  lStack_a8 = *(long *)(lVar10 + 0x28);
  puVar5 = (undefined8 *)*auVar15._8_8_;
  if (puVar5 == (undefined8 *)auVar15._8_8_[1]) {
    if (*(long *)(lVar10 + 0x28) == *(long *)(lVar10 + 0x28)) {
      return auVar15._0_8_;
    }
    auVar16 = func_0x034b8540();
  }
  else {
    auVar16._8_8_ = &uStack_b0;
    auVar16._0_8_ = auVar15._0_8_ + 0x18;
    uStack_b0 = *puVar5;
  }
  plVar11 = auVar16._0_8_;
  puVar5 = (undefined8 *)plVar11[1];
  if (puVar5 < (undefined8 *)plVar11[2]) {
    puVar14 = puVar5 + 1;
    *puVar5 = *auVar16._8_8_;
    plVar7 = plVar11;
code_r0x022b627c:
    plVar11[1] = (long)puVar14;
    return plVar7;
  }
  lVar10 = *plVar11;
  lVar13 = (long)puVar5 - lVar10;
  uVar1 = (lVar13 >> 3) + 1;
  if (uVar1 >> 0x3d == 0) {
    uVar12 = plVar11[2] - lVar10;
    uVar4 = (long)uVar12 >> 2;
    if ((ulong)((long)uVar12 >> 2) <= uVar1) {
      uVar4 = uVar1;
    }
    if (0x7ffffffffffffff7 < uVar12) {
      uVar4 = 0x1fffffffffffffff;
    }
    if (uVar4 >> 0x3d == 0) {
      lVar6 = func_0x034b84c0(uVar4 * 8);
      puVar5 = (undefined8 *)(lVar6 + lVar13);
      puVar14 = puVar5 + 1;
      *puVar5 = *auVar16._8_8_;
      plVar7 = (long *)func_0x034b8890(puVar5 + -(lVar13 >> 3),lVar10,lVar13);
      *plVar11 = (long)(puVar5 + -(lVar13 >> 3));
      plVar11[1] = (long)puVar14;
      plVar11[2] = lVar6 + uVar4 * 8;
      if (lVar10 != 0) {
        plVar7 = (long *)func_0x034b84f0(lVar10,uVar12);
      }
      goto code_r0x022b627c;
    }
  }
  else {
    func_0x022b698c();
  }
  plVar8 = (long *)func_0x018cb9cc();
  plVar11 = (long *)plVar8[0x18];
  plVar7 = (long *)plVar8[0x19];
  plVar9 = plVar8;
  if (plVar11 != plVar7) {
    do {
      plVar9 = (long *)0x0;
      if ((long *)*plVar11 != (long *)0x0) {
        plVar9 = (long *)(**(code **)(*(long *)*plVar11 + 8))();
      }
      plVar11 = plVar11 + 1;
    } while (plVar11 != plVar7);
    plVar11 = (long *)plVar8[0x18];
  }
  plVar8[0x19] = (long)plVar11;
  return plVar9;
}


