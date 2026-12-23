// Function: _ZNK9ibispaint12MaterialInfo14getBodyTagNameEv
// Entry: 022aaa08
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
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

void _ZNK9ibispaint12MaterialInfo14getBodyTagNameEv(long param_1)

{
  int *piVar1;
  ulong uVar2;
  ulong *puVar3;
  byte bVar4;
  long lVar5;
  long *plVar6;
  long lVar7;
  long unaff_x19;
  long lVar8;
  long *plStack_90;
  long lStack_88;
  byte *pbStack_80;
  code *pcStack_78;
  long lStack_70;
  long lStack_68;
  byte abStack_58 [4];
  undefined8 uStack_54;
  undefined8 uStack_4c;
  undefined4 uStack_44;
  byte bStack_40;
  undefined7 uStack_3f;
  ulong uStack_38;
  int *piStack_30;
  undefined8 uStack_28;
  
  lVar5 = tpidr_el0;
  uStack_28 = *(long *)(lVar5 + 0x28);
  lVar8 = *(long *)(param_1 + 0x98);
  lStack_68 = unaff_x19;
  do {
    if (lVar8 == *(long *)(param_1 + 0x90)) {
      lVar8 = 0;
      goto code_r0x022aab20;
    }
    piVar1 = (int *)(lVar8 + -0x3c);
    lVar8 = lVar8 + -0x40;
    lStack_68 = lVar8;
  } while (*piVar1 == 2);
  abStack_58[0] = 8;
  uStack_44 = 0;
  uStack_4c = _UNK_011f1818;
  uStack_54 = _UNK_011f1810;
  func_0x034b89b0(&bStack_40,abStack_58);
  if ((abStack_58[0] & 1) != 0) {
    halt_baddata();
  }
  uVar2 = (ulong)(bStack_40 >> 1);
  if ((bStack_40 & 1) != 0) {
    uVar2 = uStack_38;
  }
  if (uVar2 == 2) {
    piVar1 = (int *)((ulong)&bStack_40 | 4);
    if ((bStack_40 & 1) != 0) {
      piVar1 = piStack_30;
    }
    if (*piVar1 == 0x6a) {
      puVar3 = &uStack_38;
      if ((bStack_40 & 1) != 0) {
        puVar3 = (ulong *)(piStack_30 + 1);
      }
      if ((int)*puVar3 == 0x61) {
        lVar7 = -0x38;
        goto code_r0x022aaaf4;
      }
    }
  }
  lVar7 = -0x20;
code_r0x022aaaf4:
  lVar8 = lVar8 + lVar7 + 0x40;
  if ((bStack_40 & 1) != 0) {
    func_0x034b84f0(piStack_30,(CONCAT71(uStack_3f,bStack_40) & 0x3ffffffffffffffe) << 2);
    lStack_68 = lVar8;
  }
code_r0x022aab20:
  if (*(long *)(lVar5 + 0x28) == uStack_28) {
    return;
  }
  plVar6 = (long *)func_0x034b8540(lVar8);
  pcStack_78 = _ZN9ibispaint12MaterialInfoD2Ev;
  lVar8 = tpidr_el0;
  lStack_88 = *(long *)(lVar8 + 0x28);
  plStack_90 = plVar6 + 0x12;
  *plVar6 = (long)(PTR__ZTVN9ibispaint12MaterialInfoE_03773e20 + 0x10);
  pbStack_80 = abStack_58 + 0x38;
  lStack_70 = lVar5;
  func_0x022ab3a8(&plStack_90);
  if ((*(byte *)(plVar6 + 0xe) & 1) == 0) {
    if ((*(byte *)(plVar6 + 0xb) & 1) == 0) {
      bVar4 = *(byte *)(plVar6 + 6);
    }
    else {
      func_0x034b84f0(plVar6[0xd],(plVar6[0xb] & 0x3ffffffffffffffeU) << 2);
      bVar4 = *(byte *)(plVar6 + 6);
    }
    if ((bVar4 & 1) == 0) {
      if ((*(byte *)(plVar6 + 2) & 1) == 0) {
        if (*(long *)(lVar8 + 0x28) == lStack_88) {
          return;
        }
        func_0x034b8540();
        func_0x034f02b0();
      }
    }
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


