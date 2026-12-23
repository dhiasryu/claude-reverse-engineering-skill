// Function: _ZN9ibispaint15BrushPreviewBox8drawMainEv
// Entry: 01dfc4f4
// Body size: 1


void _ZN9ibispaint15BrushPreviewBox8drawMainEv(long param_1)

{
  long *plVar1;
  ulong uVar2;
  long lVar3;
  float fVar4;
  
  if (*(long *)(param_1 + 0x260) != 0) {
    func_0x034c0800();
  }
  plVar1 = *(long **)(param_1 + 600);
  if ((plVar1 == (long *)0x0) || ((*(byte *)(plVar1 + 0xc) & 1) == 0)) {
    return;
  }
  lVar3 = 0x26c;
  if (*(char *)(param_1 + 0x2b8) == '\0') {
    lVar3 = 0x270;
  }
  (**(code **)(*plVar1 + 0xe8))(plVar1,*(undefined4 *)(param_1 + lVar3));
  func_0x034c05f0();
  fVar4 = (float)func_0x034c37a0();
  plVar1 = *(long **)(*(long *)(param_1 + 0x200) + 0x78);
  if ((((plVar1 == (long *)0x0) || (uVar2 = (**(code **)(*plVar1 + 0x278))(), (uVar2 & 1) == 0)) ||
      (*(char *)(param_1 + 0x2b8) != '\x01')) || (4 < (ulong)*(ushort *)(param_1 + 0x268))) {
    lVar3 = 0x158;
  }
  else {
    lVar3 = *(long *)(&UNK_0125b6f0 + (ulong)*(ushort *)(param_1 + 0x268) * 8);
  }
  plVar1 = *(long **)(param_1 + 600);
                    /* WARNING: Could not recover jumptable at 0x01dfc5e4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar1 + lVar3))
            (0,0,*(float *)((long)plVar1 + 0xbc) / fVar4,*(float *)(plVar1 + 0x18) / fVar4,0,
             *(undefined4 *)(param_1 + 0x58),plVar1,1);
  return;
}


