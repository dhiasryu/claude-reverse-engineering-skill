// Function: _ZN5glape21ViewGestureTranslator19handlePointerScrollEiRKNS_15PointerPositionENS_6VectorEd
// Entry: 02c3b3a4
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02c3b508: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02c3b50c) */
/* WARNING: Removing unreachable block (ram,0x02c3b588) */
/* WARNING: Removing unreachable block (ram,0x02c3b51c) */
/* WARNING: Removing unreachable block (ram,0x02c3b660) */
/* WARNING: Removing unreachable block (ram,0x02c3b5b8) */
/* WARNING: Removing unreachable block (ram,0x02c3b678) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape21ViewGestureTranslator19handlePointerScrollEiRKNS_15PointerPositionENS_6VectorEd
               (float param_1,float param_2,long param_3,long param_4,undefined4 param_5,
               long *param_6)

{
  int iVar1;
  long *plVar2;
  ulong uVar3;
  long *plVar4;
  long lVar5;
  long lVar6;
  long lVar7;
  long lVar8;
  undefined1 auVar9 [16];
  byte abStack_5c [4];
  undefined8 uStack_58;
  
  lVar5 = tpidr_el0;
  uStack_58 = *(undefined8 *)(lVar5 + 0x28);
  abStack_5c[0] = 0;
  auVar9 = func_0x034b84c0(0x58);
  plVar2 = auVar9._0_8_;
  lVar6 = param_6[1];
  lVar5 = *param_6;
  lVar8 = param_6[3];
  lVar7 = param_6[2];
  *plVar2 = param_4;
  plVar2[1] = (long)abStack_5c;
  plVar2[2] = param_3;
  plVar2[4] = lVar6;
  plVar2[3] = lVar5;
  plVar2[6] = lVar8;
  plVar2[5] = lVar7;
  lVar5 = param_6[4];
  lVar7 = param_6[7];
  lVar6 = param_6[6];
  plVar2[8] = param_6[5];
  plVar2[7] = lVar5;
  plVar2[10] = lVar7;
  plVar2[9] = lVar6;
  func_0x03514fd0(param_4,auVar9._8_8_,param_6);
  if ((((((*(char *)(param_4 + 0x53) != '\x01') || (*(char *)(param_4 + 0x52) != '\x01')) ||
        (uVar3 = func_0x0350f5c0(param_6), (uVar3 & 1) == 0)) ||
       (iVar1 = func_0x034c72a0(param_4,1), iVar1 == 3)) &&
      (((*(char *)(param_4 + 0x52) != '\x01' || (uVar3 = func_0x0350f5c0(param_6), (uVar3 & 1) == 0)
        ) || ((iVar1 = func_0x034c72a0(param_4,1), iVar1 == 3 ||
              (-1 < *(char *)((long)param_6 + 0x39))))))) &&
     ((param_2 != 0.0 ||
      (((*(char *)(param_4 + 0x52) == '\x01' && (uVar3 = func_0x0350f5c0(param_6), (uVar3 & 1) != 0)
        ) && ((iVar1 = func_0x034c72a0(param_4,1), iVar1 != 3 &&
              ((param_1 != 0.0 || (*(char *)(param_4 + 0x6c) == '\x01')))))))))) {
    abStack_5c[0] = func_0x03514fb0(param_1,param_2,param_3,param_4,param_5,param_6);
    abStack_5c[0] = abStack_5c[0] & 1;
  }
  if ((((plVar2 != (long *)0x0) && ((*(byte *)plVar2[1] & 1) == 0)) &&
      (lVar5 = *plVar2, *(char *)(lVar5 + 0x6c) == '\x01')) && (*(int *)(lVar5 + 0x138) != -1)) {
    if ((*(long *)(lVar5 + 0x140) != 0) && (uVar3 = func_0x034c34f0(), (uVar3 & 1) != 0)) {
      func_0x034c34b0(*(undefined8 *)(lVar5 + 0x140));
    }
    *(undefined4 *)(lVar5 + 0x138) = 0xffffffff;
    if (*(char *)(lVar5 + 0x6c) == '\x01') {
      plVar4 = *(long **)(lVar5 + 0x38);
      *(undefined1 *)(lVar5 + 0x6c) = 0;
      *(undefined4 *)(lVar5 + 0x70) = 0;
      if ((plVar4 != (long *)0x0) && ((*(uint *)(lVar5 + 100) & 0xfffffffe) != 2)) {
        (**(code **)(*plVar4 + 0x40))(plVar4,lVar5,plVar2 + 3);
      }
    }
  }
  if (plVar2 != (long *)0x0) {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
}


