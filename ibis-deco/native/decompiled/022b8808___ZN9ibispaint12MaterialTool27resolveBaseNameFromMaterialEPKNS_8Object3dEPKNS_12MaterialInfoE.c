// Function: _ZN9ibispaint12MaterialTool27resolveBaseNameFromMaterialEPKNS_8Object3dEPKNS_12MaterialInfoE
// Entry: 022b8808
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x018ceddc: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */
/* WARNING: Switch with 1 destination removed at 0x034b868c */
/* WARNING: Switch with 1 destination removed at 0x034b899c */

void _ZN9ibispaint12MaterialTool27resolveBaseNameFromMaterialEPKNS_8Object3dEPKNS_12MaterialInfoE
               (ulong *param_1,long param_2,long param_3)

{
  long lVar1;
  byte bVar2;
  ulong uVar3;
  long lVar4;
  long *plVar5;
  long lVar6;
  ulong *puVar7;
  ulong uVar8;
  ulong uVar9;
  long lStack_80;
  long **pplStack_78;
  long *plStack_70;
  long lStack_68;
  undefined1 *puStack_60;
  code *pcStack_58;
  undefined8 uStack_38;
  
  if (param_3 == 0) {
    *(undefined1 *)param_1 = 0;
    *(undefined4 *)((long)param_1 + 4) = 0;
    return;
  }
  if (param_2 != 0) {
    lVar6 = func_0x034cc7e0(param_2 + 0x38);
    if ((lVar6 == 0) || (lVar6 = func_0x034cc7e0(param_2 + 0x38), *(long *)(lVar6 + 0x20) == 0)) {
      lVar6 = *(long *)(param_2 + 0x18);
      if (lVar6 == 0) goto code_r0x022b88ac;
    }
    else {
      lVar6 = func_0x034cc7e0(param_2 + 0x38);
      lVar6 = *(long *)(lVar6 + 0x20);
    }
    if ((*(char *)(lVar6 + 0x58) == '\x01') &&
       (puVar7 = (ulong *)func_0x034f02a0(param_3), puVar7 != (ulong *)0x0)) {
      bVar2 = (byte)*puVar7;
      goto joined_r0x022b88b8;
    }
  }
code_r0x022b88ac:
  puVar7 = (ulong *)func_0x034e4f00(param_3);
  bVar2 = (byte)*puVar7;
joined_r0x022b88b8:
  if ((bVar2 & 1) == 0) {
    uVar9 = puVar7[1];
    uVar8 = *puVar7;
    param_1[2] = puVar7[2];
    param_1[1] = uVar9;
    *param_1 = uVar8;
    return;
  }
  uVar8 = puVar7[1];
  if (uVar8 < 5) {
    *(char *)param_1 = (char)((int)uVar8 << 1);
  }
  else {
    if (0x3ffffffffffffff7 < uVar8) {
      lVar4 = func_0x018cb938(param_1,puVar7[2]);
      pcStack_58 = _ZN5glape12WeakProvider10expireWeakEv;
      lVar6 = tpidr_el0;
      lStack_68 = *(long *)(lVar6 + 0x28);
      lStack_80 = lVar4;
      puStack_60 = (undefined1 *)((long)register0x00000008 + -0x30);
      uStack_38 = uVar8;
      if (*(long *)(lVar4 + 0x18) != -1) {
        plStack_70 = &lStack_80;
        pplStack_78 = &plStack_70;
        puStack_60 = (undefined1 *)((long)register0x00000008 + -0x30);
        func_0x034b8490((long *)(lVar4 + 0x18),&pplStack_78,&UNK_018cbb14);
      }
      lVar1 = *(long *)(lVar4 + 8);
      plVar5 = *(long **)(lVar4 + 0x10);
      if (plVar5 != (long *)0x0) {
        func_0x034b40d0(1,plVar5 + 1);
      }
      func_0x034b87b0(lVar1);
      *(undefined8 *)(lVar1 + 0x30) = *(undefined8 *)(lVar1 + 0x28);
      func_0x034b8780(lVar1);
      if ((plVar5 == (long *)0x0) ||
         (lVar4 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1), lVar4 != 0)) {
        if (*(long *)(lVar6 + 0x28) == lStack_68) {
          return;
        }
        plVar5 = (long *)func_0x034b8540();
        *plVar5 = (long)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
        if (plVar5[1] != 0) {
          func_0x034b88d0(plVar5);
        }
        plVar5 = (long *)plVar5[2];
        if ((plVar5 == (long *)0x0) ||
           (lVar6 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1), lVar6 != 0)) {
          return;
        }
        (**(code **)(*plVar5 + 0x10))(plVar5);
      }
      else {
        (**(code **)(*plVar5 + 0x10))(plVar5);
      }
      if ((plVar5[2] == 0) || (lVar6 = func_0x034b4160(0xffffffffffffffff), lVar6 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        (**(code **)(*plVar5 + 0x20))(plVar5);
        return;
      }
      return;
    }
    uVar9 = 8;
    if ((uVar8 | 1) != 5) {
      uVar9 = (uVar8 | 1) + 1;
    }
    uVar3 = func_0x034b84c0(uVar9 << 2);
    param_1[1] = uVar8;
    param_1[2] = uVar3;
    *param_1 = uVar9 | 1;
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


