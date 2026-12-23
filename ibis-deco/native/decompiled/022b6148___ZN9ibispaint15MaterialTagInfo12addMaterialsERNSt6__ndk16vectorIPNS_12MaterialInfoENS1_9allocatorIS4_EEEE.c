// Function: _ZN9ibispaint15MaterialTagInfo12addMaterialsERNSt6__ndk16vectorIPNS_12MaterialInfoENS1_9allocatorIS4_EEEE
// Entry: 022b6148
// Body size: 1


/* WARNING: Possible PIC construction at 0x022b6188: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x022b618c) */

void _ZN9ibispaint15MaterialTagInfo12addMaterialsERNSt6__ndk16vectorIPNS_12MaterialInfoENS1_9allocatorIS4_EEEE
               (long param_1,long *param_2)

{
  ulong uVar1;
  ulong uVar2;
  undefined8 *puVar3;
  long *plVar4;
  long lVar5;
  long lVar6;
  long *plVar7;
  ulong uVar8;
  long lVar9;
  undefined8 *puVar10;
  undefined1 auVar11 [16];
  undefined8 uStack_40;
  long lStack_38;
  
  lVar6 = tpidr_el0;
  lStack_38 = *(long *)(lVar6 + 0x28);
  if ((undefined8 *)*param_2 == (undefined8 *)param_2[1]) {
    if (*(long *)(lVar6 + 0x28) == *(long *)(lVar6 + 0x28)) {
      return;
    }
    auVar11 = func_0x034b8540();
  }
  else {
    auVar11._8_8_ = &uStack_40;
    auVar11._0_8_ = param_1 + 0xc0;
    uStack_40 = *(undefined8 *)*param_2;
  }
  plVar7 = auVar11._0_8_;
  puVar3 = (undefined8 *)plVar7[1];
  if (puVar3 < (undefined8 *)plVar7[2]) {
    puVar10 = puVar3 + 1;
    *puVar3 = *auVar11._8_8_;
code_r0x022b627c:
    plVar7[1] = (long)puVar10;
    return;
  }
  lVar6 = *plVar7;
  lVar9 = (long)puVar3 - lVar6;
  uVar1 = (lVar9 >> 3) + 1;
  if (uVar1 >> 0x3d == 0) {
    uVar8 = plVar7[2] - lVar6;
    uVar2 = (long)uVar8 >> 2;
    if ((ulong)((long)uVar8 >> 2) <= uVar1) {
      uVar2 = uVar1;
    }
    if (0x7ffffffffffffff7 < uVar8) {
      uVar2 = 0x1fffffffffffffff;
    }
    if (uVar2 >> 0x3d == 0) {
      lVar5 = func_0x034b84c0(uVar2 * 8);
      puVar3 = (undefined8 *)(lVar5 + lVar9);
      puVar10 = puVar3 + 1;
      *puVar3 = *auVar11._8_8_;
      func_0x034b8890(puVar3 + -(lVar9 >> 3),lVar6,lVar9);
      *plVar7 = (long)(puVar3 + -(lVar9 >> 3));
      plVar7[1] = (long)puVar10;
      plVar7[2] = lVar5 + uVar2 * 8;
      if (lVar6 != 0) {
        func_0x034b84f0(lVar6,uVar8);
      }
      goto code_r0x022b627c;
    }
  }
  else {
    func_0x022b698c();
  }
  lVar6 = func_0x018cb9cc();
  plVar7 = *(long **)(lVar6 + 0xc0);
  plVar4 = *(long **)(lVar6 + 200);
  if (plVar7 != plVar4) {
    do {
      if ((long *)*plVar7 != (long *)0x0) {
        (**(code **)(*(long *)*plVar7 + 8))();
      }
      plVar7 = plVar7 + 1;
    } while (plVar7 != plVar4);
    plVar7 = *(long **)(lVar6 + 0xc0);
  }
  *(long **)(lVar6 + 200) = plVar7;
  return;
}


