// Function: _ZN5glape28DisplaySelectedIconTableItem8drawMainEv
// Entry: 02ba6c88
// Body size: 1


/* WARNING: Possible PIC construction at 0x02bbaf78: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034c500c */
/* WARNING: Switch with 1 destination removed at 0x03512ddc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape28DisplaySelectedIconTableItem8drawMainEv(long *param_1)

{
  undefined1 *puVar1;
  uint uVar2;
  int iVar3;
  undefined4 uVar4;
  long *plVar5;
  ulong uVar6;
  long unaff_x19;
  long *plVar7;
  long *unaff_x20;
  undefined8 unaff_x21;
  long unaff_x22;
  undefined1 *unaff_x29;
  undefined1 *puVar8;
  code *unaff_x30;
  undefined *puVar9;
  float fVar10;
  
  if ((char)param_1[0x48] == '\x01') {
    plVar5 = (long *)func_0x034c3400(param_1 + 0x45);
    uVar2 = (**(code **)(*param_1 + 0x820))(param_1);
    (**(code **)(*plVar5 + 0x48))(plVar5,uVar2 & 1,1);
  }
  puVar1 = (undefined1 *)register0x00000008;
  while( true ) {
    plVar5 = param_1;
    puVar8 = puVar1 + -0x20;
    *(undefined1 **)(puVar1 + -0x20) = unaff_x29;
    *(code **)(puVar1 + -0x18) = unaff_x30;
    *(long *)(puVar1 + -0x10) = unaff_x19;
    if (((char)plVar5[0x3b] == '\x01') && ((char)plVar5[0x40] == '\x01')) {
      uVar4 = *(undefined4 *)((long)plVar5 + 0x1ec);
      puVar9 = &UNK_02bbaf7c;
      puVar1 = puVar1 + -0x20;
      plVar7 = plVar5;
    }
    else {
      uVar6 = (**(code **)(*plVar5 + 0x638))(plVar5);
      if ((uVar6 & 1) == 0) {
        return;
      }
      uVar4 = (**(code **)(*plVar5 + 0x688))(plVar5);
      plVar7 = *(long **)(puVar1 + -0x10);
      puVar8 = *(undefined1 **)(puVar1 + -0x20);
      puVar9 = *(undefined **)(puVar1 + -0x18);
    }
    *(undefined1 **)(puVar1 + -0x30) = puVar8;
    *(undefined **)(puVar1 + -0x28) = puVar9;
    *(long *)(puVar1 + -0x20) = unaff_x22;
    *(undefined8 *)(puVar1 + -0x18) = unaff_x21;
    *(long **)(puVar1 + -0x10) = unaff_x20;
    *(long **)(puVar1 + -8) = plVar7;
    unaff_x29 = puVar1 + -0x30;
    unaff_x22 = tpidr_el0;
    *(undefined8 *)(puVar1 + -0x38) = *(undefined8 *)(unaff_x22 + 0x28);
    *(undefined4 *)(puVar1 + -0x3c) = uVar4;
    if (((bRam00000000037e8420 & 1) == 0) && (iVar3 = func_0x034b8a60(0x37e8420), iVar3 != 0)) {
      uRam00000000037e8408 = _UNK_012031c8;
      uRam00000000037e8400 = _UNK_012031c0;
      uRam00000000037e8418 = _UNK_01202a28;
      uRam00000000037e8410 = _UNK_01202a20;
      func_0x034b8a80(0x37e8420);
    }
    unaff_x19 = func_0x034c05f0();
    fVar10 = (float)NEON_ucvtf((uint)(byte)puVar1[-0x39]);
    puVar1[-0x39] = (char)(int)(*(float *)(plVar5 + 0xb) * fVar10);
    uVar4 = func_0x034c65b0(puVar1 + -0x3c);
    unaff_x21 = *(undefined8 *)(unaff_x19 + 8);
    *(undefined4 *)(puVar1 + -0x3c) = uVar4;
    func_0x034c5500(puVar1 + -0x48);
    func_0x034c5520(*(undefined4 *)((long)plVar5 + 0x3c),(int)plVar5[8],unaff_x21);
    func_0x034bad60(puVar1 + -0x68,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
    func_0x034c37f0(puVar1 + -0x50,puVar1 + -0x68);
    func_0x034c3890(unaff_x19,5,0x37e8400,4,*(undefined4 *)(puVar1 + -0x3c));
    func_0x034c38c0(puVar1 + -0x50);
    func_0x034c5530(puVar1 + -0x48);
    if (*(long *)(unaff_x22 + 0x28) == *(long *)(puVar1 + -0x38)) break;
    unaff_x30 = _ZN5glape9TableItem8drawMainEv;
    param_1 = (long *)func_0x034b8540();
    puVar1 = puVar1 + -0x70;
    unaff_x20 = plVar5;
  }
  return;
}


