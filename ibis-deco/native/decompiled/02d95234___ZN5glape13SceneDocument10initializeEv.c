// Function: _ZN5glape13SceneDocument10initializeEv
// Entry: 02d95234
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02d95328: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02d9532c) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape13SceneDocument10initializeEv(long param_1)

{
  long *plVar1;
  long lVar2;
  undefined8 uVar3;
  ulong uVar4;
  ulong uVar5;
  undefined1 auStack_6c [64];
  undefined1 uStack_2c;
  long lStack_28;
  
  lVar2 = tpidr_el0;
  lStack_28 = *(long *)(lVar2 + 0x28);
  auStack_6c[0] = 0;
  uStack_2c = 0;
  func_0x02d968e8(param_1 + 0x68,*(undefined4 *)(*(long *)(param_1 + 0x10) + 0x10),auStack_6c);
  func_0x03519b70(param_1);
  uVar3 = *(undefined8 *)(*(long *)(param_1 + 0x10) + 8);
  *(undefined8 *)(param_1 + 0x110) = *(undefined8 *)(param_1 + 0x108);
  func_0x03519b80(param_1,uVar3);
  uVar4 = *(ulong *)(param_1 + 0x30);
  uVar5 = *(long *)(param_1 + 0x130) - *(long *)(param_1 + 0x128) >> 2;
  *(ulong *)(param_1 + 0x120) = uVar4;
  if (uVar4 < uVar5 || uVar4 - uVar5 == 0) {
    if (uVar4 < uVar5) {
      *(ulong *)(param_1 + 0x130) = *(long *)(param_1 + 0x128) + uVar4 * 4;
    }
  }
  else {
    func_0x0276d4fc(param_1 + 0x128,uVar4 - uVar5,&UNK_012df2ac);
  }
  func_0x03519b90(param_1,*(undefined8 *)(*(long *)(param_1 + 0x10) + 8));
  func_0x03519ba0(param_1);
  if (*(long *)(lVar2 + 0x28) == lStack_28) {
    return;
  }
  plVar1 = (long *)func_0x034b8540();
  if ((plVar1[2] != 0) || (lVar2 = *plVar1, *plVar1 = 0, lVar2 != 0)) {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
}


