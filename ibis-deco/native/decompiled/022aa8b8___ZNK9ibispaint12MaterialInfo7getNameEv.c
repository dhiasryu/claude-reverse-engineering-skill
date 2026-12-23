// Function: _ZNK9ibispaint12MaterialInfo7getNameEv
// Entry: 022aa8b8
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x022aa91c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022aaa84: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022aabec: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022aac58: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022aac20: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x022aac5c) */
/* WARNING: Removing unreachable block (ram,0x022aac64) */
/* WARNING: Removing unreachable block (ram,0x022aac24) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long _ZNK9ibispaint12MaterialInfo7getNameEv(long param_1)

{
  int *piVar1;
  ulong uVar2;
  ulong *puVar3;
  byte bVar4;
  long lVar5;
  long lVar6;
  long *plVar7;
  long lVar8;
  long lVar9;
  long *plStack_100;
  long lStack_f8;
  byte **ppbStack_f0;
  code *pcStack_e8;
  long lStack_e0;
  long lStack_d8;
  byte abStack_c8 [4];
  undefined8 uStack_c4;
  undefined8 uStack_bc;
  undefined4 uStack_b4;
  byte bStack_b0;
  undefined7 uStack_af;
  ulong uStack_a8;
  int *piStack_a0;
  long lStack_98;
  byte *pbStack_90;
  code *pcStack_88;
  long lStack_80;
  long lStack_78;
  byte abStack_68 [4];
  undefined8 uStack_64;
  undefined8 uStack_5c;
  undefined4 uStack_54;
  byte bStack_50;
  undefined7 uStack_4f;
  ulong uStack_48;
  int *piStack_40;
  undefined8 uStack_38;
  
  lVar8 = tpidr_el0;
  uStack_38 = *(long *)(lVar8 + 0x28);
  abStack_68[0] = 8;
  uStack_5c = _UNK_011f1818;
  uStack_64 = _UNK_011f1810;
  uStack_54 = 0;
  func_0x034b89b0(&bStack_50,abStack_68);
  if ((abStack_68[0] & 1) != 0) {
    halt_baddata();
  }
  uVar2 = (ulong)(bStack_50 >> 1);
  if ((bStack_50 & 1) != 0) {
    uVar2 = uStack_48;
  }
  if (uVar2 == 2) {
    piVar1 = (int *)((ulong)&bStack_50 | 4);
    if ((bStack_50 & 1) != 0) {
      piVar1 = piStack_40;
    }
    if (*piVar1 != 0x6a) goto code_r0x022aa988;
    puVar3 = &uStack_48;
    if ((bStack_50 & 1) != 0) {
      puVar3 = (ulong *)(piStack_40 + 1);
    }
    lVar9 = 0x30;
    if ((int)*puVar3 != 0x61) {
      lVar9 = 0x10;
    }
  }
  else {
code_r0x022aa988:
    lVar9 = 0x10;
  }
  if ((bStack_50 & 1) != 0) {
    func_0x034b84f0(piStack_40,(CONCAT71(uStack_4f,bStack_50) & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar8 + 0x28) == uStack_38) {
    return param_1 + lVar9;
  }
  lVar6 = func_0x034b8540();
  pcStack_88 = _ZNK9ibispaint12MaterialInfo14getBodyTagNameEv;
  lVar5 = tpidr_el0;
  lStack_98 = *(long *)(lVar5 + 0x28);
  lVar9 = *(long *)(lVar6 + 0x98);
  lStack_d8 = param_1;
  do {
    pbStack_90 = abStack_68 + 0x38;
    lStack_80 = lVar8;
    lStack_78 = param_1;
    if (lVar9 == *(long *)(lVar6 + 0x90)) {
      lVar8 = 0;
      goto code_r0x022aab20;
    }
    piVar1 = (int *)(lVar9 + -0x3c);
    lVar9 = lVar9 + -0x40;
    lStack_d8 = lVar9;
  } while (*piVar1 == 2);
  abStack_c8[0] = 8;
  uStack_b4 = 0;
  uStack_bc = _UNK_011f1818;
  uStack_c4 = _UNK_011f1810;
  func_0x034b89b0(&bStack_b0,abStack_c8);
  if ((abStack_c8[0] & 1) != 0) {
    halt_baddata();
  }
  uVar2 = (ulong)(bStack_b0 >> 1);
  if ((bStack_b0 & 1) != 0) {
    uVar2 = uStack_a8;
  }
  if (uVar2 == 2) {
    piVar1 = (int *)((ulong)&bStack_b0 | 4);
    if ((bStack_b0 & 1) != 0) {
      piVar1 = piStack_a0;
    }
    if (*piVar1 == 0x6a) {
      puVar3 = &uStack_a8;
      if ((bStack_b0 & 1) != 0) {
        puVar3 = (ulong *)(piStack_a0 + 1);
      }
      if ((int)*puVar3 == 0x61) {
        lVar8 = -0x38;
        goto code_r0x022aaaf4;
      }
    }
  }
  lVar8 = -0x20;
code_r0x022aaaf4:
  lVar8 = lVar9 + lVar8 + 0x40;
  if ((bStack_b0 & 1) != 0) {
    func_0x034b84f0(piStack_a0,(CONCAT71(uStack_af,bStack_b0) & 0x3ffffffffffffffe) << 2);
    lStack_d8 = lVar8;
  }
code_r0x022aab20:
  if (*(long *)(lVar5 + 0x28) == lStack_98) {
    return lVar8;
  }
  plVar7 = (long *)func_0x034b8540(lVar8);
  pcStack_e8 = _ZN9ibispaint12MaterialInfoD2Ev;
  lVar8 = tpidr_el0;
  lStack_f8 = *(long *)(lVar8 + 0x28);
  plStack_100 = plVar7 + 0x12;
  *plVar7 = (long)(PTR__ZTVN9ibispaint12MaterialInfoE_03773e20 + 0x10);
  ppbStack_f0 = &pbStack_90;
  lStack_e0 = lVar5;
  lVar9 = func_0x022ab3a8(&plStack_100);
  if ((*(byte *)(plVar7 + 0xe) & 1) == 0) {
    if ((*(byte *)(plVar7 + 0xb) & 1) == 0) {
      bVar4 = *(byte *)(plVar7 + 6);
    }
    else {
      lVar9 = func_0x034b84f0(plVar7[0xd],(plVar7[0xb] & 0x3ffffffffffffffeU) << 2);
      bVar4 = *(byte *)(plVar7 + 6);
    }
    if ((bVar4 & 1) == 0) {
      if ((*(byte *)(plVar7 + 2) & 1) == 0) {
        if (*(long *)(lVar8 + 0x28) == lStack_f8) {
          return lVar9;
        }
        func_0x034b8540();
        func_0x034f02b0();
      }
    }
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


