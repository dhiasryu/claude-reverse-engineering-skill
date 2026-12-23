// Function: _ZN9ibispaint13Object3dModel20stripTrailingOrdinalERKN5glape6StringE
// Entry: 01be1cd8
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x01be1e50: Changing call to branch */
/* WARNING: Possible PIC construction at 0x018ceddc: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01be1e54) */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */
/* WARNING: Switch with 1 destination removed at 0x034b868c */
/* WARNING: Switch with 1 destination removed at 0x034b899c */

void _ZN9ibispaint13Object3dModel20stripTrailingOrdinalERKN5glape6StringE
               (ulong *param_1,ulong *param_2)

{
  byte *pbVar1;
  byte bVar2;
  byte *pbVar3;
  ulong uVar4;
  long lVar5;
  long *plVar6;
  long lVar7;
  ulong *puVar8;
  byte *pbVar9;
  ulong uVar10;
  byte *pbVar11;
  ulong *extraout_x8;
  ulong uVar12;
  long lVar13;
  long lVar14;
  long *plVar15;
  byte *unaff_x19;
  ulong unaff_x20;
  undefined8 unaff_x21;
  undefined8 unaff_x22;
  undefined1 *unaff_x29;
  undefined1 *puVar16;
  undefined *puVar17;
  code *unaff_x30;
  code *pcStack_48;
  undefined1 auStack_40 [16];
  
  puVar16 = auStack_40;
  bVar2 = (byte)*param_2;
  uVar10 = param_2[1];
  uVar12 = (ulong)(bVar2 >> 1);
  if ((bVar2 & 1) != 0) {
    uVar12 = uVar10;
  }
  if (uVar12 < 4) {
code_r0x01be1dd0:
    if ((bVar2 & 1) == 0) {
code_r0x01be1de0:
      uVar10 = *param_2;
      uVar12 = param_2[2];
      param_1[1] = param_2[1];
      *param_1 = uVar10;
      param_1[2] = uVar12;
      return;
    }
    pbVar9 = (byte *)param_2[2];
  }
  else {
    pbVar9 = (byte *)param_2[2];
    pbVar1 = (byte *)((long)param_2 + 4);
    if ((bVar2 & 1) != 0) {
      pbVar1 = pbVar9;
    }
    if (*(int *)(pbVar1 + uVar12 * 4 + -4) != 0x29) goto code_r0x01be1dd0;
    pbVar3 = pbVar1 + uVar12 * 4 + -0xc;
    lVar7 = 0;
    lVar5 = 0x300000000 - (uVar12 << 0x20);
    do {
      lVar14 = lVar5;
      lVar13 = lVar7;
      pbVar11 = pbVar3;
      if (uVar12 - 1 == lVar13) goto code_r0x01be1ddc;
      if (*(uint *)(pbVar11 + 4) < 0x30) break;
      pbVar3 = pbVar11 + -4;
      lVar7 = lVar13 + 1;
      lVar5 = lVar14 + 0x100000000;
    } while (*(uint *)(pbVar11 + 4) < 0x3a);
    if ((((lVar13 != 0) && (uVar12 - 2 != lVar13)) && (*(int *)(pbVar11 + 4) == 0x28)) &&
       (*(int *)pbVar11 == 0x20)) {
      unaff_x20 = uVar12;
      if ((ulong)(-lVar14 >> 0x20) <= uVar12) {
        unaff_x20 = -lVar14 >> 0x20;
      }
      if (unaff_x20 < 0x3ffffffffffffff8) {
        if (4 < unaff_x20) {
          uVar12 = 8;
          if ((unaff_x20 | 1) != 5) {
            uVar12 = (unaff_x20 | 1) + 1;
          }
          uVar10 = func_0x034b84c0(uVar12 << 2);
          param_1[1] = unaff_x20;
          param_1[2] = uVar10;
          *param_1 = uVar12 | 1;
          halt_baddata();
        }
        *(char *)param_1 = (char)((int)unaff_x20 << 1);
        if (lVar14 != 0) {
          halt_baddata();
        }
        *(undefined4 *)((long)param_1 + unaff_x20 * 4 + 4) = 0;
        return;
      }
      lVar7 = func_0x018cb938();
      pcStack_48 = _ZN9ibispaint13Object3dModel24resolveObjectDisplayNameEPKNS_8Object3dE;
      if (lVar7 == 0) goto code_r0x01be1ed0;
      puVar8 = (ulong *)func_0x034cd620();
      if (puVar8 == (ulong *)0x0) {
code_r0x01be1ea8:
        puVar8 = (ulong *)func_0x034cd600(lVar7);
        if (puVar8 == (ulong *)0x0) {
code_r0x01be1ed0:
          *extraout_x8 = 0;
          extraout_x8[1] = 0;
          extraout_x8[2] = 0;
          return;
        }
        if ((*puVar8 & 1) == 0) {
code_r0x01be1ebc:
          uVar10 = puVar8[1];
          uVar12 = *puVar8;
          extraout_x8[2] = puVar8[2];
          extraout_x8[1] = uVar10;
          *extraout_x8 = uVar12;
          return;
        }
        uVar10 = puVar8[1];
        pbVar9 = (byte *)puVar8[2];
      }
      else {
        bVar2 = (byte)*puVar8;
        uVar10 = puVar8[1];
        uVar12 = (ulong)(bVar2 >> 1);
        if ((bVar2 & 1) != 0) {
          uVar12 = uVar10;
        }
        if (uVar12 == 0) goto code_r0x01be1ea8;
        if ((bVar2 & 1) == 0) goto code_r0x01be1ebc;
        pbVar9 = (byte *)puVar8[2];
      }
      register0x00000008 = (BADSPACEBASE *)(auStack_40 + 0x10);
      param_1 = extraout_x8;
      unaff_x19 = pbVar1;
      unaff_x29 = puVar16 + 0x10;
      goto code_r0x034b8990;
    }
code_r0x01be1ddc:
    if ((bVar2 & 1) == 0) goto code_r0x01be1de0;
  }
  pcStack_48 = unaff_x30;
code_r0x034b8990:
  *(undefined1 **)((long)register0x00000008 + -0x30) = unaff_x29;
  *(code **)((long)register0x00000008 + -0x28) = pcStack_48;
  *(undefined8 *)((long)register0x00000008 + -0x20) = unaff_x22;
  *(undefined8 *)((long)register0x00000008 + -0x18) = unaff_x21;
  *(ulong *)((long)register0x00000008 + -0x10) = unaff_x20;
  *(byte **)((long)register0x00000008 + -8) = unaff_x19;
  if (uVar10 < 5) {
    *(char *)param_1 = (char)((int)uVar10 << 1);
  }
  else {
    if (0x3ffffffffffffff7 < uVar10) {
      lVar5 = func_0x018cb938(param_1,pbVar9);
      *(undefined1 **)((long)register0x00000008 + -0x60) =
           (undefined1 *)((long)register0x00000008 + -0x30);
      *(code **)((long)register0x00000008 + -0x58) = _ZN5glape12WeakProvider10expireWeakEv;
      *(undefined8 *)((long)register0x00000008 + -0x50) = unaff_x21;
      *(ulong *)((long)register0x00000008 + -0x40) = unaff_x20;
      *(ulong *)((long)register0x00000008 + -0x38) = uVar10;
      puVar16 = (undefined1 *)((long)register0x00000008 + -0x60);
      lVar7 = tpidr_el0;
      *(undefined8 *)((long)register0x00000008 + -0x68) = *(undefined8 *)(lVar7 + 0x28);
      *(long *)((long)register0x00000008 + -0x80) = lVar5;
      if (*(long *)(lVar5 + 0x18) != -1) {
        *(undefined1 **)((long)register0x00000008 + -0x70) =
             (undefined1 *)((long)register0x00000008 + -0x80);
        *(undefined1 **)((long)register0x00000008 + -0x78) =
             (undefined1 *)((long)register0x00000008 + -0x70);
        func_0x034b8490((long *)(lVar5 + 0x18),(undefined1 *)((long)register0x00000008 + -0x78),
                        &UNK_018cbb14);
      }
      lVar13 = *(long *)(lVar5 + 8);
      plVar15 = *(long **)(lVar5 + 0x10);
      *(long *)((long)register0x00000008 + -0x90) = lVar13;
      *(long **)((long)register0x00000008 + -0x88) = plVar15;
      if (plVar15 != (long *)0x0) {
        func_0x034b40d0(1,plVar15 + 1);
      }
      func_0x034b87b0(lVar13);
      *(undefined8 *)(lVar13 + 0x30) = *(undefined8 *)(lVar13 + 0x28);
      func_0x034b8780(lVar13);
      if ((plVar15 == (long *)0x0) ||
         (lVar5 = func_0x034b4160(0xffffffffffffffff,plVar15 + 1), lVar5 != 0)) {
        if (*(long *)(lVar7 + 0x28) == *(long *)((long)register0x00000008 + -0x68)) {
          return;
        }
        plVar6 = (long *)func_0x034b8540();
        *(undefined1 **)((long)register0x00000008 + -0xb0) = puVar16;
        *(code **)((long)register0x00000008 + -0xa8) = _ZN5glape12WeakProviderD2Ev;
        *(long **)((long)register0x00000008 + -0xa0) = plVar15;
        *plVar6 = (long)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
        if (plVar6[1] != 0) {
          func_0x034b88d0(plVar6);
        }
        plVar15 = (long *)plVar6[2];
        if ((plVar15 == (long *)0x0) ||
           (lVar7 = func_0x034b4160(0xffffffffffffffff,plVar15 + 1), lVar7 != 0)) {
          return;
        }
        (**(code **)(*plVar15 + 0x10))(plVar15);
        plVar6 = *(long **)((long)register0x00000008 + -0xa0);
        puVar16 = *(undefined1 **)((long)register0x00000008 + -0xb0);
        puVar17 = *(undefined **)((long)register0x00000008 + -0xa8);
      }
      else {
        (**(code **)(*plVar15 + 0x10))(plVar15);
        puVar17 = &UNK_018cede0;
        plVar6 = plVar15;
      }
      *(undefined1 **)((long)register0x00000008 + -0xb0) = puVar16;
      *(undefined **)((long)register0x00000008 + -0xa8) = puVar17;
      *(long **)((long)register0x00000008 + -0xa0) = plVar6;
      if ((plVar15[2] == 0) || (lVar7 = func_0x034b4160(0xffffffffffffffff), lVar7 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        (**(code **)(*plVar15 + 0x20))(plVar15);
        return;
      }
      return;
    }
    uVar12 = 8;
    if ((uVar10 | 1) != 5) {
      uVar12 = (uVar10 | 1) + 1;
    }
    uVar4 = func_0x034b84c0(uVar12 << 2);
    param_1[1] = uVar10;
    param_1[2] = uVar4;
    *param_1 = uVar12 | 1;
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


