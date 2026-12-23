// Function: _ZN5glape19MeshAnimationDrawer10initializeEv
// Entry: 02c09350
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02c0939c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c094d8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c09434: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape19MeshAnimationDrawer10initializeEv(long param_1)

{
  char cVar1;
  long lVar2;
  ulong uVar3;
  undefined8 *puVar4;
  long lVar5;
  long lVar6;
  undefined8 *puVar7;
  long lStack_60;
  long lStack_58;
  undefined8 uStack_50;
  long lStack_48;
  
  lVar2 = tpidr_el0;
  lStack_48 = *(long *)(lVar2 + 0x28);
  func_0x03514330();
  func_0x03514450(&lStack_60,*(undefined8 *)(param_1 + 0x20));
  if (*(long *)(param_1 + 0x58) == 0) {
    *(long *)(param_1 + 0x60) = lStack_58;
    *(long *)(param_1 + 0x58) = lStack_60;
    *(undefined8 *)(param_1 + 0x68) = uStack_50;
    func_0x03514340(param_1);
    lVar5 = *(long *)(param_1 + 0x20);
    cVar1 = *(char *)(lVar5 + 0x58);
    lVar6 = *(long *)(lVar5 + 0x40);
    lVar5 = *(long *)(lVar5 + 0x48);
    *(char *)(param_1 + 0x1e0) = cVar1;
    if (cVar1 == '\x01') {
      uVar3 = (ulong)(uint)((int)((ulong)(*(long *)(param_1 + 0x208) - *(long *)(param_1 + 0x200))
                                 >> 2) + (int)((ulong)(lVar5 - lVar6) >> 4) * -0x3e7063e7);
      lVar6 = *(long *)(param_1 + 0x28);
    }
    else {
      func_0x03514350(param_1);
      func_0x03514460(&lStack_60,*(undefined8 *)(param_1 + 0x20),param_1 + 0x178,param_1 + 0x184,
                      param_1 + 0x1c4);
      if (*(long *)(param_1 + 0x1e8) != 0) {
        *(long *)(param_1 + 0x1f0) = *(long *)(param_1 + 0x1e8);
        halt_baddata();
      }
      *(undefined8 *)(param_1 + 0x1f8) = uStack_50;
      *(long *)(param_1 + 0x1f0) = lStack_58;
      *(long *)(param_1 + 0x1e8) = lStack_60;
      uVar3 = (ulong)(lStack_58 - lStack_60) >> 6;
      lVar6 = *(long *)(param_1 + 0x28);
    }
    if ((((lVar6 != 0) && (*(int *)(lVar6 + 0x48) == 1)) &&
        (lVar5 = *(long *)(param_1 + 0x48), lVar5 != 0)) && (*(int *)(lVar5 + 0x48) == 3)) {
      func_0x03514470(&lStack_60,lVar6 + 0x30,lVar5 + 0x30,uVar3);
      puVar7 = *(undefined8 **)(param_1 + 0x160);
      if (puVar7 != (undefined8 *)0x0) {
        puVar4 = *(undefined8 **)(param_1 + 0x168);
        while (puVar7 != puVar4) {
          puVar4 = puVar4 + -4;
          (**(code **)*puVar4)(puVar4);
        }
        *(undefined8 **)(param_1 + 0x168) = puVar7;
        halt_baddata();
      }
      *(long *)(param_1 + 0x168) = lStack_58;
      *(long *)(param_1 + 0x160) = lStack_60;
      *(undefined8 *)(param_1 + 0x170) = uStack_50;
    }
    if (*(long *)(lVar2 + 0x28) == lStack_48) {
      return;
    }
    lVar2 = func_0x034b8540();
    if ((*(char *)(lVar2 + 0x20) != '\x01') || (*(long *)(lVar2 + 8) == 0)) {
      return;
    }
    *(long *)(lVar2 + 0x10) = *(long *)(lVar2 + 8);
  }
  else {
    *(long *)(param_1 + 0x60) = *(long *)(param_1 + 0x58);
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


