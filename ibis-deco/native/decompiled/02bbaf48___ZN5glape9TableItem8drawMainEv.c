// Function: _ZN5glape9TableItem8drawMainEv
// Entry: 02bbaf48
// Body size: 1


/* WARNING: Possible PIC construction at 0x02bbaf78: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x03512ddc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape9TableItem8drawMainEv(long *param_1)

{
  int iVar1;
  undefined4 uVar2;
  long *plVar3;
  ulong uVar4;
  long unaff_x19;
  long *plVar5;
  long *unaff_x20;
  undefined8 unaff_x21;
  long unaff_x22;
  undefined1 *unaff_x29;
  undefined1 *puVar6;
  code *unaff_x30;
  undefined *puVar7;
  float fVar8;
  
  while( true ) {
    plVar3 = param_1;
    puVar6 = (undefined1 *)((long)register0x00000008 + -0x20);
    *(undefined1 **)((long)register0x00000008 + -0x20) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x18) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x10) = unaff_x19;
    if (((char)plVar3[0x3b] == '\x01') && ((char)plVar3[0x40] == '\x01')) {
      uVar2 = *(undefined4 *)((long)plVar3 + 0x1ec);
      puVar7 = &UNK_02bbaf7c;
      register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x20);
      plVar5 = plVar3;
    }
    else {
      uVar4 = (**(code **)(*plVar3 + 0x638))(plVar3);
      if ((uVar4 & 1) == 0) {
        return;
      }
      uVar2 = (**(code **)(*plVar3 + 0x688))(plVar3);
      plVar5 = *(long **)((long)register0x00000008 + -0x10);
      puVar6 = *(undefined1 **)((long)register0x00000008 + -0x20);
      puVar7 = *(undefined **)((long)register0x00000008 + -0x18);
    }
    *(undefined1 **)((long)register0x00000008 + -0x30) = puVar6;
    *(undefined **)((long)register0x00000008 + -0x28) = puVar7;
    *(long *)((long)register0x00000008 + -0x20) = unaff_x22;
    *(undefined8 *)((long)register0x00000008 + -0x18) = unaff_x21;
    *(long **)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long **)((long)register0x00000008 + -8) = plVar5;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x30);
    unaff_x22 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x38) = *(undefined8 *)(unaff_x22 + 0x28);
    *(undefined4 *)((long)register0x00000008 + -0x3c) = uVar2;
    if (((bRam00000000037e8420 & 1) == 0) && (iVar1 = func_0x034b8a60(0x37e8420), iVar1 != 0)) {
      uRam00000000037e8408 = _UNK_012031c8;
      uRam00000000037e8400 = _UNK_012031c0;
      uRam00000000037e8418 = _UNK_01202a28;
      uRam00000000037e8410 = _UNK_01202a20;
      func_0x034b8a80(0x37e8420);
    }
    unaff_x19 = func_0x034c05f0();
    fVar8 = (float)NEON_ucvtf((uint)*(byte *)((long)register0x00000008 + -0x39));
    *(char *)((long)register0x00000008 + -0x39) = (char)(int)(*(float *)(plVar3 + 0xb) * fVar8);
    uVar2 = func_0x034c65b0((undefined1 *)((long)register0x00000008 + -0x3c));
    unaff_x21 = *(undefined8 *)(unaff_x19 + 8);
    *(undefined4 *)((long)register0x00000008 + -0x3c) = uVar2;
    func_0x034c5500((undefined1 *)((long)register0x00000008 + -0x48));
    func_0x034c5520(*(undefined4 *)((long)plVar3 + 0x3c),(int)plVar3[8],unaff_x21);
    func_0x034bad60((undefined1 *)((long)register0x00000008 + -0x68),
                    PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
    func_0x034c37f0((undefined1 *)((long)register0x00000008 + -0x50),
                    (undefined1 *)((long)register0x00000008 + -0x68));
    func_0x034c3890(unaff_x19,5,0x37e8400,4,*(undefined4 *)((long)register0x00000008 + -0x3c));
    func_0x034c38c0((undefined1 *)((long)register0x00000008 + -0x50));
    func_0x034c5530((undefined1 *)((long)register0x00000008 + -0x48));
    if (*(long *)(unaff_x22 + 0x28) == *(long *)((long)register0x00000008 + -0x38)) break;
    unaff_x30 = _ZN5glape9TableItem8drawMainEv;
    param_1 = (long *)func_0x034b8540();
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x70);
    unaff_x20 = plVar3;
  }
  return;
}


