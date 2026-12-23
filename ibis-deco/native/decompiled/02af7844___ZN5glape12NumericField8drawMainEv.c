// Function: _ZN5glape12NumericField8drawMainEv
// Entry: 02af7844
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02af78e4: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape12NumericField8drawMainEv(long *param_1)

{
  undefined4 uVar1;
  ulong uVar2;
  undefined **ppuVar3;
  undefined *puVar4;
  long lVar5;
  long *plVar6;
  undefined *puStack_58;
  long *plStack_50;
  undefined8 uStack_48;
  undefined8 uStack_40;
  long lStack_38;
  
  lVar5 = tpidr_el0;
  lStack_38 = *(long *)(lVar5 + 0x28);
  func_0x034c0800(param_1[0x3b]);
  if ((*(int *)((long)param_1 + 0x224) == 1) &&
     (uVar2 = (**(code **)(*param_1 + 0x638))(param_1), (uVar2 & 1) != 0)) {
    uStack_48 = 0;
    uStack_40 = 0;
    puStack_58 = &UNK_03688eb8;
    plStack_50 = (long *)func_0x034b84c0(8);
    lVar5 = *param_1;
    *plStack_50 = (long)param_1;
    plVar6 = (long *)param_1[0x3b];
    uVar1 = (**(code **)(lVar5 + 0x688))(param_1);
    (**(code **)(*plVar6 + 0x520))(plVar6,uVar1);
    func_0x034c0800(param_1[0x3b]);
    ppuVar3 = &puStack_58;
  }
  else {
    if (*(long *)(lVar5 + 0x28) == lStack_38) {
      return;
    }
    ppuVar3 = (undefined **)func_0x034b8540();
  }
  plVar6 = (long *)ppuVar3[3];
  ppuVar3[3] = (undefined *)0x0;
  *ppuVar3 = &UNK_03688eb8;
  if (plVar6 != (long *)0x0) {
    (**(code **)(*plVar6 + 8))();
  }
  if ((long *)ppuVar3[1] != (long *)0x0) {
    plVar6 = *(long **)(*(long *)ppuVar3[1] + 0x1d8);
    (**(code **)(*plVar6 + 0x520))
              (plVar6,*(undefined4 *)PTR__ZN5glape5Color17BLACK_TRANSPARENTE_03770918);
  }
  plVar6 = (long *)ppuVar3[3];
  ppuVar3[3] = (undefined *)0x0;
  if (plVar6 != (long *)0x0) {
    (**(code **)(*plVar6 + 8))();
  }
  plVar6 = (long *)ppuVar3[2];
  ppuVar3[2] = (undefined *)0x0;
  if (plVar6 != (long *)0x0) {
    (**(code **)(*plVar6 + 8))();
  }
  puVar4 = ppuVar3[1];
  ppuVar3[1] = (undefined *)0x0;
  if (puVar4 != (undefined *)0x0) {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
}


