// Function: _ZN5glape5Label8drawMainEv
// Entry: 02af1678
// Body size: 1


void _ZN5glape5Label8drawMainEv(long *param_1)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  ulong uVar4;
  long lVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  long lVar10;
  undefined8 uVar11;
  undefined1 auStack_b8 [8];
  undefined1 auStack_b0 [8];
  undefined1 auStack_a8 [32];
  undefined1 auStack_88 [24];
  undefined1 auStack_70 [56];
  long lStack_38;
  
  lVar5 = tpidr_el0;
  lStack_38 = *(long *)(lVar5 + 0x28);
  uVar4 = (**(code **)(*param_1 + 0x40))();
  if ((uVar4 & 1) == 0) goto code_r0x02af181c;
  uVar4 = (ulong)(*(byte *)(param_1 + 0x20) >> 1);
  if ((*(byte *)(param_1 + 0x20) & 1) != 0) {
    uVar4 = param_1[0x21];
  }
  if (uVar4 == 0) goto code_r0x02af181c;
  if (*(char *)((long)param_1 + 0x23c) == '\x01') {
    func_0x03510110(param_1);
  }
  lVar10 = param_1[0x44];
  if (lVar10 == 0) goto code_r0x02af181c;
  func_0x034c3830(auStack_a8,lVar10,0);
  func_0x034ccad0(auStack_88);
  func_0x034c3850(auStack_70,lVar10,auStack_88);
  lVar10 = func_0x034c05f0();
  uVar11 = *(undefined8 *)(lVar10 + 8);
  func_0x034c5500(auStack_b0);
  func_0x0350fa00(param_1);
  func_0x034c5510(uVar11);
  func_0x034c5520(*(float *)(param_1 + 0x46) / *(float *)(param_1 + 0x47),
                  *(float *)((long)param_1 + 0x234) / *(float *)(param_1 + 0x47),uVar11);
  uVar4 = (**(code **)(*param_1 + 0x570))(param_1);
  if ((uVar4 & 1) == 0) {
    uVar7 = *(uint *)((long)param_1 + 0x21c);
code_r0x02af1790:
    uVar6 = uVar7 >> 0x18;
    uVar8 = uVar7;
    uVar9 = uVar7;
  }
  else {
    if (((*(byte *)((long)param_1 + 0x1cc) & 1) == 0) &&
       (uVar4 = (**(code **)(*param_1 + 0x890))(param_1), (uVar4 & 1) == 0)) {
      uVar7 = *(uint *)(param_1 + 0x3a);
      goto code_r0x02af1790;
    }
    uVar6 = 0xff;
    uVar7 = 0xff0000;
    uVar8 = 0xff00;
    uVar9 = 0xff;
  }
  uVar2 = func_0x035100c0(uVar7 & 0xff0000 | (int)(*(float *)(param_1 + 0xb) * (float)uVar6) << 0x18
                          | uVar8 & 0xff00 | uVar9 & 0xff);
  func_0x035100d0();
  func_0x034c37e0(auStack_88);
  func_0x034c37f0(auStack_b8,auStack_88);
  func_0x034c3860(lVar10,5,&UNK_012d8dcc,&UNK_012d8dcc,4,uVar2);
  func_0x034c38c0(auStack_b8);
  func_0x034c5530(auStack_b0);
  func_0x034c3870(auStack_70);
  func_0x034c3880(auStack_a8);
code_r0x02af181c:
  if (*(long *)(lVar5 + 0x28) == lStack_38) {
    return;
  }
  lVar5 = func_0x034b8540();
  iVar1 = *(int *)(lVar5 + 0x218);
  iVar3 = func_0x03510100();
  *(int *)(lVar5 + 0x218) = iVar3;
  if (iVar1 != iVar3) {
    *(undefined1 *)(lVar5 + 0x23c) = 1;
  }
  return;
}


