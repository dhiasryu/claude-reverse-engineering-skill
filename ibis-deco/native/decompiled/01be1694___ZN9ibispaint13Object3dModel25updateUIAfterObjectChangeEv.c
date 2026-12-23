// Function: _ZN9ibispaint13Object3dModel25updateUIAfterObjectChangeEv
// Entry: 01be1694
// Body size: 1


/* WARNING: Removing unreachable block (ram,0x01f47e64) */
/* WARNING: Switch with 1 destination removed at 0x034cd34c */
/* WARNING: Switch with 1 destination removed at 0x034d483c */

void _ZN9ibispaint13Object3dModel25updateUIAfterObjectChangeEv(long param_1)

{
  undefined8 *puVar1;
  undefined8 *puVar2;
  char cVar3;
  uint uVar4;
  long lVar5;
  ulong uVar6;
  long lVar7;
  long *plVar8;
  
  lVar5 = *(long *)(param_1 + 8);
  if (lVar5 == 0) {
    return;
  }
  if (((*(long **)(lVar5 + 0x14a0) != (long *)0x0) &&
      (cVar3 = (**(code **)(**(long **)(lVar5 + 0x14a0) + 0x50))(), cVar3 == '\r')) &&
     (*(long *)(lVar5 + 0x14a8) != 0)) {
    if ((*(byte *)(lVar5 + 0x1730) & 1) == 0) {
      func_0x034d4ec0();
    }
    uVar6 = func_0x034d4910(lVar5);
    lVar7 = *(long *)(lVar5 + 0x14a8);
    if ((uVar6 & 1) == 0) {
      if (lVar7 != 0) {
        uVar4 = 0;
        goto code_r0x01d2ae20;
      }
    }
    else if (lVar7 != 0) {
      uVar4 = func_0x034d4910(lVar5);
      lVar7 = *(long *)(lVar5 + 0x14a8);
      uVar4 = uVar4 & 1;
code_r0x01d2ae20:
      puVar2 = *(undefined8 **)(lVar7 + 0x1e0);
      for (puVar1 = *(undefined8 **)(lVar7 + 0x1d8); puVar1 != puVar2; puVar1 = puVar1 + 1) {
        plVar8 = (long *)*puVar1;
        uVar6 = func_0x034e28e0(lVar7,uVar4,plVar8);
        if ((uVar6 & 1) != 0) {
          (**(code **)(*plVar8 + 0x260))(plVar8);
          func_0x034e28f0(lVar7,uVar4,plVar8);
        }
      }
      return;
    }
  }
  return;
}


