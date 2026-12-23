// Function: _ZN9ibispaint9TextShape14drawBackgroundEv
// Entry: 023aee98
// Body size: 1


void _ZN9ibispaint9TextShape14drawBackgroundEv(long *param_1,undefined8 param_2,ulong param_3)

{
  long lVar1;
  long lVar2;
  long *plVar3;
  ulong uVar4;
  uint uVar5;
  uint uVar6;
  undefined8 uVar7;
  uint uVar8;
  uint uVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  undefined4 uVar15;
  undefined4 uVar16;
  undefined1 auVar17 [16];
  undefined1 auStack_90 [8];
  undefined1 auStack_88 [24];
  undefined1 auStack_70 [8];
  long lStack_68;
  
  lVar1 = tpidr_el0;
  lStack_68 = *(long *)(lVar1 + 0x28);
  lVar2 = (**(code **)(*param_1 + 0x620))();
  uVar9 = *(uint *)(lVar2 + 0x50);
  uVar8 = uVar9 >> 0x18;
  if (uVar8 != 0) {
    fVar10 = (float)(**(code **)(*param_1 + 0xd0))(param_1);
    fVar11 = (float)(**(code **)(*param_1 + 0xd8))(param_1);
    fVar12 = (float)(**(code **)(*param_1 + 0x120))(param_1);
    lVar2 = func_0x034c05f0();
    func_0x034c5500(auStack_70);
    uVar7 = *(undefined8 *)(lVar2 + 8);
    fVar13 = (float)(**(code **)(*param_1 + 0xc0))(param_1);
    fVar14 = (float)(**(code **)(*param_1 + 200))(param_1);
    func_0x034c5510((int)fVar13,(int)fVar14,uVar7);
    (**(code **)(*param_1 + 0xe8))(param_1);
    func_0x034c5d60(uVar7);
    uVar15 = (**(code **)(*param_1 + 0x160))(param_1);
    uVar16 = (**(code **)(*param_1 + 0x170))(param_1);
    func_0x034c5520(uVar15,uVar16,uVar7);
    func_0x034c5520((int)fVar10,(int)fVar11,uVar7);
    func_0x034ec220(auStack_88);
    if ((*(byte *)(param_1 + 0x13) & 1) == 0) {
      func_0x034ec240(auStack_88,0,4,5,1,5);
    }
    else {
      func_0x034ec230(auStack_88,0,4,5);
    }
    func_0x034c37f0(auStack_90,auStack_88);
    param_3 = 0;
    func_0x034c3890(lVar2,5,&UNK_012a1c4c,4,uVar9 & 0xffffff | (int)(fVar12 * (float)uVar8) << 0x18)
    ;
    func_0x034c38c0(auStack_90);
    func_0x034c5530(auStack_70);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_68) {
    return;
  }
  auVar17 = func_0x034b8540();
  plVar3 = auVar17._0_8_;
  if ((param_3 & 1) == 0) {
    uVar8 = 0xff;
    uVar5 = 0x80;
    uVar6 = 0x80;
    uVar9 = 0x80;
  }
  else {
    uVar7 = (**(code **)(*plVar3 + 0x488))(plVar3);
    uVar5 = (uint)uVar7;
    uVar6 = (uint)((ulong)uVar7 >> 8) & 0xffffff;
    uVar9 = (uint)((ulong)uVar7 >> 0x10) & 0xffff;
    uVar8 = (uint)((ulong)uVar7 >> 0x18) & 0xff;
    uVar4 = (**(code **)(*plVar3 + 0x580))(plVar3);
    if ((uVar4 & 1) != 0) {
      if (plVar3[0xb] == 0) {
        (**(code **)(*plVar3 + 0x3a0))(plVar3);
      }
      uVar15 = (**(code **)(*plVar3 + 0x4b8))(plVar3);
      (**(code **)(*plVar3 + 0x3a8))(plVar3,uVar15);
    }
  }
  if ((auVar17._8_8_ & 1) == 0) {
    return;
  }
  if (plVar3[0xf] == 0) {
    (**(code **)(*plVar3 + 0x390))(plVar3);
  }
                    /* WARNING: Could not recover jumptable at 0x023af198. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar3 + 0x30))
            (plVar3,(uVar9 & 0xff) << 0x10 | uVar8 << 0x18 | (uVar6 & 0xff) << 8 | uVar5 & 0xff);
  return;
}


