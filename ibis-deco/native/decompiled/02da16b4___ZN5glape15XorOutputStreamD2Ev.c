// Function: _ZN5glape15XorOutputStreamD2Ev
// Entry: 02da16b4
// Body size: 1


/* WARNING: Possible PIC construction at 0x02d8e258: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */
/* WARNING: Switch with 1 destination removed at 0x034bc49c */

void _ZN5glape15XorOutputStreamD2Ev(long *param_1)

{
  undefined *puVar1;
  undefined *puVar2;
  undefined1 *puVar3;
  long lVar4;
  long *plVar5;
  long *unaff_x19;
  undefined1 *unaff_x29;
  undefined *unaff_x30;
  undefined1 auStack_a0 [128];
  
  puVar1 = PTR__ZTVN5glape15XorOutputStreamE_037772d8;
  plVar5 = (long *)param_1[0xc];
  param_1[0xc] = 0;
  *param_1 = (long)(puVar1 + 0x10);
  param_1[4] = (long)(puVar1 + 0x60);
  param_1[5] = (long)(puVar1 + 0x98);
  if (plVar5 != (long *)0x0) {
    (**(code **)(*plVar5 + 0x10))(plVar5);
  }
  puVar3 = auStack_a0;
  puVar1 = PTR__ZTVN5glape18FilterOutputStreamE_03777290 + 0x60;
  puVar2 = PTR__ZTVN5glape18FilterOutputStreamE_03777290 + 0x98;
  *param_1 = (long)(PTR__ZTVN5glape18FilterOutputStreamE_03777290 + 0x10);
  param_1[4] = (long)puVar1;
  param_1[5] = (long)puVar2;
  func_0x034d8090();
  plVar5 = (long *)param_1[9];
  if (plVar5 == (long *)0x0) {
    plVar5 = (long *)param_1[6];
    param_1[6] = 0;
    if (plVar5 != (long *)0x0) {
      (**(code **)(*plVar5 + 8))();
    }
    *param_1 = (long)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
    if (param_1[1] != 0) {
      func_0x034b88d0(param_1);
    }
    plVar5 = (long *)param_1[2];
    if ((plVar5 == (long *)0x0) ||
       (lVar4 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1), lVar4 != 0)) {
      return;
    }
    (**(code **)(*plVar5 + 0x10))(plVar5);
  }
  else {
    unaff_x30 = &UNK_02d8e25c;
    register0x00000008 = (BADSPACEBASE *)(auStack_a0 + 0x80);
    unaff_x19 = param_1;
    unaff_x29 = puVar3 + 0x80;
  }
  *(undefined1 **)((long)register0x00000008 + -0x20) = unaff_x29;
  *(undefined **)((long)register0x00000008 + -0x18) = unaff_x30;
  *(long **)((long)register0x00000008 + -0x10) = unaff_x19;
  if ((plVar5[2] == 0) || (lVar4 = func_0x034b4160(0xffffffffffffffff), lVar4 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar5 + 0x20))(plVar5);
    return;
  }
  return;
}


