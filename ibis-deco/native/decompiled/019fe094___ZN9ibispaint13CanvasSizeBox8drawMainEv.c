// Function: _ZN9ibispaint13CanvasSizeBox8drawMainEv
// Entry: 019fe094
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c38dc */

void _ZN9ibispaint13CanvasSizeBox8drawMainEv(long param_1)

{
  uint uVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  long *plVar5;
  int iVar6;
  float fVar7;
  undefined1 auStack_d0 [32];
  undefined1 auStack_b0 [16];
  undefined1 auStack_a0 [8];
  undefined1 auStack_98 [8];
  undefined1 auStack_90 [16];
  undefined1 auStack_80 [56];
  long lStack_48;
  
  lVar2 = tpidr_el0;
  lStack_48 = *(long *)(lVar2 + 0x28);
  uVar3 = func_0x034c05f0();
  func_0x034c37e0(auStack_80,3);
  func_0x034c37f0(auStack_98,auStack_80);
  func_0x034c3800(*(undefined4 *)(param_1 + 0x1d4),auStack_a0,0);
  fVar7 = *(float *)(param_1 + 0x58);
  uVar1 = *(uint *)(param_1 + 0x1d8);
  func_0x034c3810(auStack_b0,2);
  iVar6 = (int)(fVar7 * (float)(uVar1 >> 0x18));
  iVar6 = (((uVar1 >> 0x10 & 0xff) * iVar6 * 0x8081 >> 7 & 0x1ff0000) + iVar6 * 0x1000000 |
          (uVar1 >> 8 & 0xff) * iVar6 * 0x8081 >> 0xf & 0xff00) +
          ((uVar1 & 0xff) * iVar6 * 0x8081 >> 0x17);
  if (*(char *)(param_1 + 0x1dc) == '\x01') {
    uVar4 = func_0x034c3820(*(undefined8 *)(param_1 + 0x1e0));
    func_0x034c3830(auStack_d0,uVar4,1);
    func_0x034c3840(auStack_90);
    func_0x034c3850(auStack_80,uVar4,auStack_90);
    func_0x034c3860(uVar3,1,*(undefined8 *)(param_1 + 0x1e8),*(undefined8 *)(param_1 + 0x1f0),8,
                    iVar6);
    func_0x034c3870(auStack_80);
    func_0x034c3880(auStack_d0);
  }
  else {
    func_0x034c3890(uVar3,1,*(undefined8 *)(param_1 + 0x1e8),8,iVar6);
  }
  func_0x034c38a0(auStack_b0);
  func_0x034c38b0(auStack_a0);
  func_0x034c38c0(auStack_98);
  if (*(long *)(lVar2 + 0x28) == lStack_48) {
    return;
  }
  plVar5 = (long *)func_0x034b8540();
  func_0x034c3790();
                    /* WARNING: Could not recover jumptable at 0x02ae4768. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar5 + 0x698))(plVar5,0);
  return;
}


