// Function: _ZN5glape13MenuTableItem8drawMainEv
// Entry: 02badccc
// Body size: 1


/* WARNING: Possible PIC construction at 0x02bbaf78: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034c500c */
/* WARNING: Switch with 1 destination removed at 0x034d90fc */
/* WARNING: Switch with 1 destination removed at 0x03512ddc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape13MenuTableItem8drawMainEv(long *param_1)

{
  undefined1 *puVar1;
  uint uVar2;
  undefined4 uVar3;
  int iVar4;
  undefined8 uVar5;
  ulong uVar6;
  long *unaff_x19;
  long *unaff_x20;
  long *plVar7;
  long lVar8;
  long unaff_x21;
  long unaff_x22;
  undefined1 *unaff_x29;
  undefined1 *puVar9;
  code *unaff_x30;
  float fVar10;
  float fVar11;
  
  if (param_1[0x4f] == 0) {
    if ((char)param_1[0x48] != '\x01') goto code_r0x02bbaf48;
    plVar7 = (long *)func_0x034c3400(param_1 + 0x45);
    uVar2 = (**(code **)(*param_1 + 0x820))(param_1);
    (**(code **)(*plVar7 + 0x48))(plVar7,uVar2 & 1,1);
    goto code_r0x02bbaf48;
  }
  uVar5 = func_0x034babf0();
  uVar6 = (**(code **)(*param_1 + 0x820))(param_1);
  plVar7 = (long *)param_1[0x4b];
  if ((uVar6 & 1) == 0) {
    uVar3 = 0x50ffffff;
  }
  else {
    uVar3 = func_0x034be6d0(uVar5,0x30d52);
  }
  (**(code **)(*plVar7 + 0x780))(plVar7,uVar3);
  lVar8 = param_1[0x4f];
  fVar10 = (float)(**(code **)(*param_1 + 0x1d0))(param_1);
  fVar11 = (float)(**(code **)(*param_1 + 0x1d0))(param_1);
  func_0x034e1740(fVar10 * fVar11,lVar8);
  uVar6 = (**(code **)(*param_1 + 0x638))(param_1);
  if ((uVar6 & 1) == 0) {
    return;
  }
  uVar3 = (**(code **)(*param_1 + 0x688))(param_1);
  puVar1 = (undefined1 *)register0x00000008;
  plVar7 = param_1;
  puVar9 = unaff_x29;
  while( true ) {
    register0x00000008 = (BADSPACEBASE *)(puVar1 + -0x70);
    *(undefined1 **)(puVar1 + -0x30) = puVar9;
    *(code **)(puVar1 + -0x28) = unaff_x30;
    *(long *)(puVar1 + -0x20) = unaff_x22;
    *(long *)(puVar1 + -0x18) = unaff_x21;
    *(long **)(puVar1 + -0x10) = unaff_x20;
    *(long **)(puVar1 + -8) = unaff_x19;
    unaff_x29 = puVar1 + -0x30;
    unaff_x22 = tpidr_el0;
    *(undefined8 *)(puVar1 + -0x38) = *(undefined8 *)(unaff_x22 + 0x28);
    *(undefined4 *)(puVar1 + -0x3c) = uVar3;
    if (((bRam00000000037e8420 & 1) == 0) && (iVar4 = func_0x034b8a60(0x37e8420), iVar4 != 0)) {
      uRam00000000037e8408 = _UNK_012031c8;
      uRam00000000037e8400 = _UNK_012031c0;
      uRam00000000037e8418 = _UNK_01202a28;
      uRam00000000037e8410 = _UNK_01202a20;
      func_0x034b8a80(0x37e8420);
    }
    unaff_x19 = (long *)func_0x034c05f0();
    fVar10 = (float)NEON_ucvtf((uint)(byte)puVar1[-0x39]);
    puVar1[-0x39] = (char)(int)(*(float *)(plVar7 + 0xb) * fVar10);
    uVar3 = func_0x034c65b0(puVar1 + -0x3c);
    unaff_x21 = unaff_x19[1];
    *(undefined4 *)(puVar1 + -0x3c) = uVar3;
    func_0x034c5500(puVar1 + -0x48);
    func_0x034c5520(*(undefined4 *)((long)plVar7 + 0x3c),(int)plVar7[8],unaff_x21);
    func_0x034bad60(puVar1 + -0x68,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
    func_0x034c37f0(puVar1 + -0x50,puVar1 + -0x68);
    func_0x034c3890(unaff_x19,5,0x37e8400,4,*(undefined4 *)(puVar1 + -0x3c));
    func_0x034c38c0(puVar1 + -0x50);
    func_0x034c5530(puVar1 + -0x48);
    if (*(long *)(unaff_x22 + 0x28) == *(long *)(puVar1 + -0x38)) break;
    unaff_x30 = _ZN5glape9TableItem8drawMainEv;
    param_1 = (long *)func_0x034b8540();
    unaff_x20 = plVar7;
code_r0x02bbaf48:
    puVar9 = (undefined1 *)((long)register0x00000008 + -0x20);
    *(undefined1 **)((long)register0x00000008 + -0x20) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x18) = unaff_x30;
    *(long **)((long)register0x00000008 + -0x10) = unaff_x19;
    plVar7 = param_1;
    if (((char)param_1[0x3b] == '\x01') && ((char)param_1[0x40] == '\x01')) {
      uVar3 = *(undefined4 *)((long)param_1 + 0x1ec);
      unaff_x30 = (code *)&UNK_02bbaf7c;
      puVar1 = (undefined1 *)((long)register0x00000008 + -0x20);
      unaff_x19 = param_1;
    }
    else {
      uVar6 = (**(code **)(*param_1 + 0x638))(param_1);
      if ((uVar6 & 1) == 0) {
        return;
      }
      uVar3 = (**(code **)(*param_1 + 0x688))(param_1);
      unaff_x19 = *(long **)((long)register0x00000008 + -0x10);
      puVar9 = *(undefined1 **)((long)register0x00000008 + -0x20);
      unaff_x30 = *(code **)((long)register0x00000008 + -0x18);
      puVar1 = (undefined1 *)register0x00000008;
    }
  }
  return;
}


