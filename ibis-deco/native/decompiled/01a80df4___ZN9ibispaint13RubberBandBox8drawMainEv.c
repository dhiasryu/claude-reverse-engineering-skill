// Function: _ZN9ibispaint13RubberBandBox8drawMainEv
// Entry: 01a80df4
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c38dc */

void _ZN9ibispaint13RubberBandBox8drawMainEv(long param_1)

{
  long lVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  long *plVar4;
  ulong uVar5;
  float fVar6;
  undefined1 auStack_d0 [32];
  undefined1 auStack_b0 [16];
  undefined1 auStack_a0 [8];
  undefined1 auStack_98 [8];
  undefined1 auStack_90 [16];
  undefined1 auStack_80 [56];
  long lStack_48;
  
  lVar1 = tpidr_el0;
  lStack_48 = *(long *)(lVar1 + 0x28);
  uVar2 = func_0x034c05f0();
  func_0x034c37e0(auStack_80,3);
  func_0x034c37f0(auStack_98,auStack_80);
  func_0x034c3800(*(undefined4 *)(param_1 + 0x1cc),auStack_a0,0);
  func_0x034c3810(auStack_b0,2);
  fVar6 = *(float *)(param_1 + 0x58);
  uVar3 = func_0x034c3820(*(undefined8 *)(param_1 + 0x1d0));
  func_0x034c3830(auStack_d0,uVar3,1);
  func_0x034c3840(auStack_90);
  func_0x034c3850(auStack_80,uVar3,auStack_90);
  uVar5 = (ulong)(uint)(int)(fVar6 * 255.0);
  func_0x034c3860(uVar2,1,*(undefined8 *)(param_1 + 0x1d8),*(undefined8 *)(param_1 + 0x1f0),8,
                  uVar5 << 0x18 | uVar5 << 0x10 | uVar5 << 8 | uVar5);
  func_0x034c3870(auStack_80);
  func_0x034c3880(auStack_d0);
  func_0x034c38a0(auStack_b0);
  func_0x034c38b0(auStack_a0);
  func_0x034c38c0(auStack_98);
  if (*(long *)(lVar1 + 0x28) == lStack_48) {
    return;
  }
  plVar4 = (long *)func_0x034b8540();
  func_0x034c64a0();
                    /* WARNING: Could not recover jumptable at 0x02ae4768. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar4 + 0x698))(plVar4,0);
  return;
}


