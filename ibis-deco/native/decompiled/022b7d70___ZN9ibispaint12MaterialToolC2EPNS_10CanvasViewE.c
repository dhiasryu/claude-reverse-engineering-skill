// Function: _ZN9ibispaint12MaterialToolC2EPNS_10CanvasViewE
// Entry: 022b7d70
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x022b8154: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x022b8158) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034cf54c */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint12MaterialToolC2EPNS_10CanvasViewE(long *param_1,long param_2)

{
  undefined *puVar1;
  undefined *puVar2;
  long lVar3;
  long *plVar4;
  long lVar5;
  long *plVar6;
  long lVar7;
  undefined8 *puVar8;
  long *plVar9;
  undefined8 uVar10;
  long lStack_80;
  long **pplStack_78;
  long *plStack_70;
  undefined8 uStack_68;
  long lStack_60;
  long lStack_58;
  
  puVar2 = PTR__ZTVN9ibispaint12MaterialToolE_03773ea0;
  lVar7 = tpidr_el0;
  lStack_58 = *(long *)(lVar7 + 0x28);
  puVar1 = PTR__ZTVN9ibispaint12MaterialToolE_03773ea0 + 0x290;
  param_1[4] = (long)(PTR__ZTVN9ibispaint12MaterialToolE_03773ea0 + 0x1e0);
  param_1[9] = (long)puVar1;
  *param_1 = (long)(puVar2 + 0x10);
  param_1[1] = (long)(puVar2 + 0x108);
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = (long)(puVar2 + 0x250);
  param_1[10] = 0;
  param_1[0xb] = 0;
  param_1[2] = (long)(puVar2 + 0x140);
  param_1[3] = (long)(puVar2 + 0x1a8);
  param_1[0xf] = 0;
  param_1[0xe] = 0;
  param_1[0x11] = 0;
  param_1[0x10] = 0;
  *(undefined8 *)((long)param_1 + 0x91) = 0;
  *(undefined8 *)((long)param_1 + 0x89) = 0;
  param_1[0x15] = 0;
  param_1[0x14] = 0;
  param_1[0x17] = 0;
  param_1[0x16] = 0;
  param_1[0x19] = 0;
  param_1[0x18] = 0;
  param_1[0x1b] = 0;
  param_1[0x1a] = 0;
  param_1[0x1c] = 0;
  *(undefined4 *)(param_1 + 0x1d) = 0x3f800000;
  param_1[0x22] = 0;
  param_1[0x28] = 0;
  param_1[0xc] = 0;
  param_1[0xd] = param_2;
  lVar3 = func_0x034b84c0(0x1c8);
  func_0x034e2070(lVar3,0);
  plVar4 = (long *)param_1[0xf];
  param_1[0xf] = lVar3;
  if (plVar4 != (long *)0x0) {
    (**(code **)(*plVar4 + 8))();
  }
  plVar4 = (long *)func_0x034b8480(param_2,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
  lStack_80 = param_2;
  if (*(long *)(param_2 + 0x18) != -1) {
    plStack_70 = &lStack_80;
    pplStack_78 = &plStack_70;
    func_0x034b8490((long *)(param_2 + 0x18),&pplStack_78,&UNK_018cbb14);
  }
  plVar9 = *(long **)(param_2 + 0x10);
  lVar3 = *(long *)(param_2 + 0x10);
  uVar10 = *(undefined8 *)(param_2 + 8);
  if (plVar9 != (long *)0x0) {
    func_0x034b40d0(1,plVar9 + 1);
    func_0x034b40d0(1,plVar9 + 2);
    lVar5 = func_0x034b4160(0xffffffffffffffff,plVar9 + 1);
    if (lVar5 == 0) {
      (**(code **)(*plVar9 + 0x10))(plVar9);
      func_0x034b84a0(plVar9);
    }
  }
  lVar5 = func_0x034b84c0(0x20);
  plStack_70 = plVar4;
  uStack_68 = uVar10;
  lStack_60 = lVar3;
  func_0x034cff80(lVar5,&plStack_70);
  if (lStack_60 != 0) {
    func_0x034b84a0();
  }
  plVar4 = (long *)param_1[0xe];
  param_1[0xe] = lVar5;
  if (plVar4 != (long *)0x0) {
    (**(code **)(*plVar4 + 0x18))();
  }
  if (*(long *)(lVar7 + 0x28) == lStack_58) {
    return;
  }
  plVar4 = (long *)func_0x034b8540();
  puVar2 = PTR__ZTVN9ibispaint12MaterialToolE_03773ea0;
  puVar1 = PTR__ZTVN9ibispaint12MaterialToolE_03773ea0 + 0x108;
  *plVar4 = (long)(PTR__ZTVN9ibispaint12MaterialToolE_03773ea0 + 0x10);
  plVar4[1] = (long)puVar1;
  plVar9 = plVar4 + 4;
  *plVar9 = (long)(puVar2 + 0x1e0);
  plVar4[2] = (long)(puVar2 + 0x140);
  plVar4[3] = (long)(puVar2 + 0x1a8);
  plVar4[8] = (long)(puVar2 + 0x250);
  plVar4[9] = (long)(puVar2 + 0x290);
  if (plVar4[0x18] != 0) {
    func_0x034baac0();
    plVar4[0x18] = 0;
  }
  plVar6 = (long *)plVar4[0x28];
  if (plVar6 == plVar4 + 0x24) {
    lVar7 = 0x20;
code_r0x022b810c:
    (**(code **)(*plVar6 + lVar7))();
  }
  else if (plVar6 != (long *)0x0) {
    lVar7 = 0x28;
    goto code_r0x022b810c;
  }
  plVar6 = (long *)plVar4[0x22];
  if (plVar6 == plVar4 + 0x1e) {
    lVar7 = 0x20;
  }
  else {
    if (plVar6 == (long *)0x0) goto code_r0x022b8144;
    lVar7 = 0x28;
  }
  (**(code **)(*plVar6 + lVar7))();
code_r0x022b8144:
  if (plVar4[0x1b] == 0) {
    lVar7 = plVar4[0x19];
    plVar4[0x19] = 0;
    if (lVar7 != 0) {
      func_0x034b84f0(lVar7,plVar4[0x1a] << 3);
    }
    if (plVar4[0x17] != 0) {
      func_0x034b84a0();
    }
    plVar6 = (long *)plVar4[0x11];
    plVar4[0x11] = 0;
    if (plVar6 != (long *)0x0) {
      (**(code **)(*plVar6 + 8))();
    }
    plVar6 = (long *)plVar4[0xf];
    plVar4[0xf] = 0;
    if (plVar6 != (long *)0x0) {
      (**(code **)(*plVar6 + 8))();
    }
    plVar6 = (long *)plVar4[0xe];
    plVar4[0xe] = 0;
    if (plVar6 != (long *)0x0) {
      (**(code **)(*plVar6 + 0x18))();
    }
    plVar4[9] = (long)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
    if (plVar4[10] != 0) {
      func_0x034b88d0(plVar4 + 9);
    }
    plVar6 = (long *)plVar4[0xb];
    if ((plVar6 != (long *)0x0) &&
       (lVar7 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1), lVar7 == 0)) {
      (**(code **)(*plVar6 + 0x10))(plVar6);
      func_0x034b84a0(plVar6);
    }
    puVar8 = (undefined8 *)plVar4[5];
    *plVar9 = (long)(PTR__ZTVN5glape17ComponentListenerE_03775e90 + 0x10);
    if (puVar8 != (undefined8 *)plVar4[6]) {
      do {
        (**(code **)(*(long *)*puVar8 + 0x3a8))((long *)*puVar8,plVar9,0);
        puVar8 = puVar8 + 1;
      } while (puVar8 != (undefined8 *)plVar4[6]);
      puVar8 = (undefined8 *)plVar4[5];
    }
    if (puVar8 == (undefined8 *)0x0) {
      return;
    }
    plVar4[6] = (long)puVar8;
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


