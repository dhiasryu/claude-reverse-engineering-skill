// Function: _ZN9ibispaint13Object3dModelC1EPNS_10CanvasViewE
// Entry: 01be1174
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x01be12bc: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01be12c0) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint13Object3dModelC1EPNS_10CanvasViewE(long *param_1,long param_2)

{
  undefined8 *puVar1;
  undefined *puVar2;
  long lVar3;
  undefined8 *puVar4;
  long *plVar5;
  long lVar6;
  undefined8 *puVar7;
  long *plStack_40;
  long lStack_38;
  
  lVar6 = tpidr_el0;
  lStack_38 = *(long *)(lVar6 + 0x28);
  param_1[7] = 0;
  param_1[6] = 0;
  param_1[3] = 0;
  param_1[2] = 0;
  param_1[5] = 0;
  param_1[4] = 0;
  param_1[9] = 0;
  param_1[8] = 0;
  param_1[0xb] = 0;
  puVar2 = PTR__ZTVN9ibispaint13Object3dModelE_03771370;
  param_1[0xc] = 0;
  lVar3 = *(long *)(param_2 + 0x1380);
  *(undefined4 *)(param_1 + 10) = 0x3f800000;
  param_1[0xe] = 0;
  *(undefined4 *)(param_1 + 0xd) = 0xffffffff;
  puVar4 = (undefined8 *)(lVar3 + 0x20);
  puVar7 = (undefined8 *)*puVar4;
  puVar1 = *(undefined8 **)(lVar3 + 0x28);
  *param_1 = (long)(puVar2 + 0x10);
  param_1[1] = param_2;
  plStack_40 = param_1;
  if (puVar7 == puVar1) {
code_r0x01be120c:
    if (puVar7 != puVar1) goto code_r0x01be121c;
  }
  else {
    do {
      if ((long *)*puVar7 == param_1) goto code_r0x01be120c;
      puVar7 = puVar7 + 1;
    } while (puVar7 != puVar1);
  }
  func_0x01be9bd4(puVar4,&plStack_40);
code_r0x01be121c:
  if (*(long *)(lVar6 + 0x28) == lStack_38) {
    return;
  }
  plVar5 = (long *)func_0x034b8540();
  if ((plVar5[2] != 0) || (lVar6 = *plVar5, *plVar5 = 0, lVar6 != 0)) {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
}


