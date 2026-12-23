// Function: _ZN9ibispaint18TagListTableHolderC2ENSt6__ndk110shared_ptrINS_15MaterialTagInfoEEEPNS_10CanvasViewEPNS_21TaggedMaterialManagerE
// Entry: 022c5e10
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x022c6160: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022c61b0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022c6074: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x022c6078) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint18TagListTableHolderC2ENSt6__ndk110shared_ptrINS_15MaterialTagInfoEEEPNS_10CanvasViewEPNS_21TaggedMaterialManagerE
               (long *param_1,long *param_2,long param_3,long param_4)

{
  ulong *puVar1;
  long lVar2;
  long lVar3;
  undefined *puVar4;
  bool bVar5;
  undefined4 uVar6;
  long lVar7;
  int *piVar8;
  undefined8 uVar9;
  long *plVar10;
  long lVar11;
  ulong uVar12;
  long *plVar13;
  int *piVar14;
  long lVar15;
  ulong uVar16;
  long *plVar17;
  byte abStack_b0 [4];
  undefined8 uStack_ac;
  undefined8 uStack_a4;
  undefined4 uStack_9c;
  ulong uStack_98;
  ulong uStack_90;
  int *piStack_88;
  ulong uStack_80;
  ulong uStack_78;
  int *piStack_70;
  long lStack_68;
  
  lVar2 = tpidr_el0;
  lStack_68 = *(long *)(lVar2 + 0x28);
  param_1[2] = 0;
  puVar4 = PTR__ZTVN9ibispaint18TagListTableHolderE_03773ec8;
  *(undefined4 *)(param_1 + 4) = 0xffffffff;
  plVar10 = param_1 + 0x12;
  param_1[0x13] = 0;
  *plVar10 = 0;
  param_1[6] = (long)(puVar4 + 0xe8);
  *param_1 = (long)(puVar4 + 0x10);
  param_1[1] = 0;
  param_1[9] = 0;
  param_1[10] = (long)(puVar4 + 0x108);
  param_1[0xb] = (long)(puVar4 + 0x148);
  param_1[0xc] = (long)(puVar4 + 0x1a8);
  param_1[3] = 0;
  param_1[5] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[0xd] = (long)(puVar4 + 0x1d8);
  param_1[0xe] = (long)(puVar4 + 0x218);
  param_1[0xf] = 0;
  param_1[0x10] = 0;
  plVar17 = param_1 + 0x18;
  *plVar17 = 0;
  param_1[0x19] = 0;
  *(undefined8 *)((long)param_1 + 0xb4) = 0;
  *(undefined8 *)((long)param_1 + 0xac) = 0;
  param_1[0x15] = 0;
  param_1[0x14] = 0;
  param_1[0x1a] = 0;
  *(undefined1 *)(param_1 + 0x1b) = 0;
  param_1[0x11] = param_3;
  lVar7 = *param_2;
  lVar11 = param_2[1];
  if (lVar11 == 0) {
    param_1[0x12] = lVar7;
    param_1[0x13] = 0;
  }
  else {
    func_0x034b40d0(1,lVar11 + 8);
    plVar13 = (long *)param_1[0x13];
    param_1[0x12] = lVar7;
    param_1[0x13] = lVar11;
    if ((plVar13 != (long *)0x0) &&
       (lVar7 = func_0x034b4160(0xffffffffffffffff,plVar13 + 1), lVar7 == 0)) {
      (**(code **)(*plVar13 + 0x10))(plVar13);
      func_0x034b84a0(plVar13);
    }
  }
  *(undefined4 *)(param_1 + 0x17) = *(undefined4 *)(param_4 + 0x1a0);
  if (*(int *)(param_1[0x12] + 0x60) != 0) {
    uStack_80 = 0;
    uStack_78 = 0;
    piStack_70 = (int *)0x0;
    abStack_b0[0] = 8;
    uStack_a4 = _UNK_011f1818;
    uStack_ac = _UNK_011f1810;
    uStack_9c = 0;
    func_0x034b89b0(&uStack_98,abStack_b0);
    uVar16 = uStack_98 >> 1 & 0x7f;
    if ((uStack_98 & 1) != 0) {
      uVar16 = uStack_90;
    }
    if (uVar16 == 2) {
      piVar14 = (int *)((ulong)&uStack_98 | 4);
      if ((uStack_98 & 1) != 0) {
        piVar14 = piStack_88;
      }
      if (*piVar14 != 0x6a) goto code_r0x022c5fc4;
      puVar1 = &uStack_90;
      if ((uStack_98 & 1) != 0) {
        puVar1 = (ulong *)(piStack_88 + 1);
      }
      bVar5 = (int)*puVar1 == 0x61;
    }
    else {
code_r0x022c5fc4:
      bVar5 = false;
    }
    if ((uStack_98 & 1) != 0) {
      func_0x034b84f0(piStack_88,(uStack_98 & 0x3ffffffffffffffe) << 2);
    }
    if ((abStack_b0[0] & 1) != 0) {
      halt_baddata();
    }
    if (bVar5) {
      lVar7 = *plVar10;
      piVar14 = (int *)(lVar7 + 0x24);
      if ((*(byte *)(lVar7 + 0x20) & 1) != 0) {
        piVar14 = *(int **)(lVar7 + 0x30);
      }
      if (*piVar14 != 0) {
        lVar11 = 0;
        lVar7 = 0;
        do {
          lVar11 = lVar11 + -1;
          lVar15 = lVar7 + 4;
          lVar3 = lVar7 + 4;
          lVar7 = lVar15;
        } while (*(int *)((long)piVar14 + lVar3) != 0);
        uVar16 = -lVar11;
        if (uVar16 < 0x3ffffffffffffff7 || lVar11 == -0x3ffffffffffffff7) {
          if (uVar16 < 5) goto code_r0x022c60d4;
          uVar12 = 8;
          if ((uVar16 | 1) != 5) {
            uVar12 = (uVar16 | 1) + 1;
          }
          piVar8 = (int *)func_0x034b84c0(uVar12 << 2);
code_r0x022c6120:
          uStack_98 = uVar12 | 1;
          uStack_90 = uVar16;
          piStack_88 = piVar8;
code_r0x022c6134:
          func_0x034b8680(piVar8,piVar14,lVar15);
          goto code_r0x022c6144;
        }
        if (*(long *)(lVar2 + 0x28) != lStack_68) goto code_r0x022c62c4;
        func_0x018cb938();
code_r0x022c6200:
        if (*(long *)(lVar2 + 0x28) == lStack_68) {
          uVar9 = func_0x018cb938();
          func_0x01bdadac(param_1 + 0x19);
          plVar13 = (long *)*plVar17;
          *plVar17 = 0;
          if (plVar13 != (long *)0x0) {
            (**(code **)(*plVar13 + 8))();
          }
          func_0x01bdadac(param_1 + 0x14);
          func_0x01bdadac(plVar10);
          func_0x034b8af0(param_1 + 6);
          func_0x034f0a00(param_1);
          if (*(long *)(lVar2 + 0x28) == lStack_68) {
            func_0x034b45a0(uVar9);
          }
        }
        goto code_r0x022c62c4;
      }
code_r0x022c60f0:
      uVar16 = 0;
      uStack_98 = (ulong)uStack_98._1_7_ << 8;
      piVar8 = (int *)((ulong)&uStack_98 | 4);
    }
    else {
      lVar7 = *plVar10;
      piVar14 = (int *)(lVar7 + 0xc);
      if ((*(byte *)(lVar7 + 8) & 1) != 0) {
        piVar14 = *(int **)(lVar7 + 0x18);
      }
      if (*piVar14 == 0) goto code_r0x022c60f0;
      lVar11 = 0;
      lVar7 = 0;
      do {
        lVar11 = lVar11 + -1;
        lVar15 = lVar7 + 4;
        lVar3 = lVar7 + 4;
        lVar7 = lVar15;
      } while (*(int *)((long)piVar14 + lVar3) != 0);
      uVar16 = -lVar11;
      if (0x3ffffffffffffff6 < uVar16 && lVar11 != -0x3ffffffffffffff7) goto code_r0x022c6200;
      if (4 < uVar16) {
        uVar12 = 8;
        if ((uVar16 | 1) != 5) {
          uVar12 = (uVar16 | 1) + 1;
        }
        piVar8 = (int *)func_0x034b84c0(uVar12 << 2);
        goto code_r0x022c6120;
      }
code_r0x022c60d4:
      piVar8 = (int *)((ulong)&uStack_98 | 4);
      uStack_98 = CONCAT71(uStack_98._1_7_,(char)((int)uVar16 << 1));
      if (lVar11 != 0) goto code_r0x022c6134;
      uVar16 = 0;
    }
code_r0x022c6144:
    piVar8[uVar16] = 0;
    if ((uStack_80 & 1) != 0) {
      halt_baddata();
    }
    uStack_78 = uStack_90;
    uStack_80 = uStack_98;
    piStack_70 = piStack_88;
    uVar6 = func_0x034f05b0(param_1[0x12],(int)param_1[0x17]);
    (**(code **)(*param_1 + 0x58))(param_1,&uStack_80,uVar6);
    if ((uStack_80 & 1) != 0) {
      halt_baddata();
    }
  }
  param_1[0x16] = param_4;
  if (*(long *)(lVar2 + 0x28) == lStack_68) {
    return;
  }
code_r0x022c62c4:
  plVar10 = (long *)func_0x034b8540();
  *plVar10 = (long)(PTR__ZTVN5glape23NavigationControlHolderE_03773e40 + 0x10);
  if ((*(byte *)(plVar10 + 1) & 1) != 0) {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
}


