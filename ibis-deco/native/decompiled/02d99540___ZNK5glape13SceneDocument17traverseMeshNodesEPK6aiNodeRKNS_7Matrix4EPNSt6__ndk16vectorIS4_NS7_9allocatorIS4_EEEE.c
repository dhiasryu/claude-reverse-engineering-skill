// Function: _ZNK5glape13SceneDocument17traverseMeshNodesEPK6aiNodeRKNS_7Matrix4EPNSt6__ndk16vectorIS4_NS7_9allocatorIS4_EEEE
// Entry: 02d99540
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02d9967c: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02d99680) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZNK5glape13SceneDocument17traverseMeshNodesEPK6aiNodeRKNS_7Matrix4EPNSt6__ndk16vectorIS4_NS7_9allocatorIS4_EEEE
               (undefined8 param_1,long param_2,undefined8 param_3,long *param_4)

{
  long lVar1;
  undefined8 *puVar2;
  long *plVar3;
  long *plVar5;
  long *plVar4;
  long lVar6;
  undefined1 auStack_c8 [64];
  undefined1 auStack_88 [64];
  long lStack_48;
  
  lVar1 = tpidr_el0;
  lStack_48 = *(long *)(lVar1 + 0x28);
  func_0x03519c10(auStack_88);
  if (0 < *(int *)(param_2 + 0x460)) {
    lVar6 = 0;
    do {
      func_0x034cc7a0(*param_4 + (long)*(int *)(*(long *)(param_2 + 0x468) + lVar6 * 4) * 0x40,
                      param_3);
      lVar6 = lVar6 + 1;
    } while (lVar6 < *(int *)(param_2 + 0x460));
  }
  func_0x034cc790(auStack_c8,param_3,auStack_88);
  if (0 < *(int *)(param_2 + 0x450)) {
    lVar6 = 0;
    do {
      func_0x03519da0(param_1,*(undefined8 *)(*(long *)(param_2 + 0x458) + lVar6 * 8),auStack_c8,
                      param_4);
      lVar6 = lVar6 + 1;
    } while (lVar6 < *(int *)(param_2 + 0x450));
  }
  if (*(long *)(lVar1 + 0x28) == lStack_48) {
    return;
  }
  puVar2 = (undefined8 *)func_0x034b8540();
  plVar3 = (long *)*puVar2;
  if (plVar3 == (long *)0x0) {
    return;
  }
  if (plVar3 != (long *)puVar2[1]) {
    plVar4 = (long *)puVar2[1];
    do {
      plVar5 = plVar4 + -3;
      if (*plVar5 != 0) {
        plVar4[-2] = *plVar5;
        halt_baddata();
      }
      plVar4 = plVar5;
    } while (plVar5 != plVar3);
  }
  puVar2[1] = plVar3;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


