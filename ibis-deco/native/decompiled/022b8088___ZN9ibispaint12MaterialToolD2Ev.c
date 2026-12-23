// Function: _ZN9ibispaint12MaterialToolD2Ev
// Entry: 022b8088
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x022b8154: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x022b8158) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034cf54c */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint12MaterialToolD2Ev(long *param_1)

{
  undefined *puVar1;
  undefined *puVar2;
  long *plVar3;
  long lVar4;
  long *plVar5;
  undefined8 *puVar6;
  
  puVar2 = PTR__ZTVN9ibispaint12MaterialToolE_03773ea0;
  puVar1 = PTR__ZTVN9ibispaint12MaterialToolE_03773ea0 + 0x108;
  *param_1 = (long)(PTR__ZTVN9ibispaint12MaterialToolE_03773ea0 + 0x10);
  param_1[1] = (long)puVar1;
  plVar5 = param_1 + 4;
  *plVar5 = (long)(puVar2 + 0x1e0);
  param_1[2] = (long)(puVar2 + 0x140);
  param_1[3] = (long)(puVar2 + 0x1a8);
  param_1[8] = (long)(puVar2 + 0x250);
  param_1[9] = (long)(puVar2 + 0x290);
  if (param_1[0x18] != 0) {
    func_0x034baac0();
    param_1[0x18] = 0;
  }
  plVar3 = (long *)param_1[0x28];
  if (plVar3 == param_1 + 0x24) {
    lVar4 = 0x20;
code_r0x022b810c:
    (**(code **)(*plVar3 + lVar4))();
  }
  else if (plVar3 != (long *)0x0) {
    lVar4 = 0x28;
    goto code_r0x022b810c;
  }
  plVar3 = (long *)param_1[0x22];
  if (plVar3 == param_1 + 0x1e) {
    lVar4 = 0x20;
  }
  else {
    if (plVar3 == (long *)0x0) goto code_r0x022b8144;
    lVar4 = 0x28;
  }
  (**(code **)(*plVar3 + lVar4))();
code_r0x022b8144:
  if (param_1[0x1b] == 0) {
    lVar4 = param_1[0x19];
    param_1[0x19] = 0;
    if (lVar4 != 0) {
      func_0x034b84f0(lVar4,param_1[0x1a] << 3);
    }
    if (param_1[0x17] != 0) {
      func_0x034b84a0();
    }
    plVar3 = (long *)param_1[0x11];
    param_1[0x11] = 0;
    if (plVar3 != (long *)0x0) {
      (**(code **)(*plVar3 + 8))();
    }
    plVar3 = (long *)param_1[0xf];
    param_1[0xf] = 0;
    if (plVar3 != (long *)0x0) {
      (**(code **)(*plVar3 + 8))();
    }
    plVar3 = (long *)param_1[0xe];
    param_1[0xe] = 0;
    if (plVar3 != (long *)0x0) {
      (**(code **)(*plVar3 + 0x18))();
    }
    param_1[9] = (long)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
    if (param_1[10] != 0) {
      func_0x034b88d0(param_1 + 9);
    }
    plVar3 = (long *)param_1[0xb];
    if ((plVar3 != (long *)0x0) &&
       (lVar4 = func_0x034b4160(0xffffffffffffffff,plVar3 + 1), lVar4 == 0)) {
      (**(code **)(*plVar3 + 0x10))(plVar3);
      func_0x034b84a0(plVar3);
    }
    puVar6 = (undefined8 *)param_1[5];
    *plVar5 = (long)(PTR__ZTVN5glape17ComponentListenerE_03775e90 + 0x10);
    if (puVar6 != (undefined8 *)param_1[6]) {
      do {
        (**(code **)(*(long *)*puVar6 + 0x3a8))((long *)*puVar6,plVar5,0);
        puVar6 = puVar6 + 1;
      } while (puVar6 != (undefined8 *)param_1[6]);
      puVar6 = (undefined8 *)param_1[5];
    }
    if (puVar6 == (undefined8 *)0x0) {
      return;
    }
    param_1[6] = (long)puVar6;
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


