// Function: _ZN5glape14GridCalculator22setFaceThumbVisibilityEPNS_9ThumbInfoEif
// Entry: 0157de2c
// Body size: 1


void _ZN5glape14GridCalculator22setFaceThumbVisibilityEPNS_9ThumbInfoEif
               (float param_1,long *param_2,long param_3,int param_4)

{
  long lVar1;
  undefined1 auVar2 [8];
  ulong uVar3;
  float fVar4;
  float fVar5;
  undefined8 uVar6;
  undefined1 auStack_c0 [8];
  undefined1 auStack_b8 [16];
  undefined1 auStack_a8 [16];
  undefined1 auStack_98 [16];
  undefined1 auStack_88 [16];
  long lStack_78;
  
  lVar1 = tpidr_el0;
  lStack_78 = *(long *)(lVar1 + 0x28);
  uVar6 = *(undefined8 *)(param_3 + 0x10);
  uVar3 = 0;
  *(undefined1 *)(param_3 + 0x28) = 1;
  do {
    func_0x01a8abd0(auStack_88,
                    (long)param_2 +
                    (long)*(int *)((long)param_2 + uVar3 * 4 + (long)param_4 * 0x28 + 0x60) * 0xc +
                    0x150);
    uVar3 = uVar3 + 1;
    func_0x01a8abd0(auStack_98,
                    (long)param_2 +
                    (long)*(int *)((long)param_2 + (uVar3 & 3) * 4 + (long)param_4 * 0x28 + 0x60) *
                    0xc + 0x150);
    func_0x01a842e0(auStack_b8,auStack_88,auStack_98);
    func_0x01a8ab90(auStack_a8,0x40000000,auStack_b8);
    (**(code **)(*param_2 + 0x1c0))(auStack_c0,param_2,auStack_a8);
    func_0x01a824f0(auStack_a8);
    func_0x01a824f0(auStack_b8);
    auVar2 = auStack_c0;
    (**(code **)(**(long **)(param_3 + 8) + 0x1c8))(auStack_a8);
    fVar4 = (auVar2._0_4_ - (float)uVar6) * auStack_a8._0_4_;
    fVar5 = (auVar2._4_4_ - (float)((ulong)uVar6 >> 0x20)) * auStack_a8._4_4_;
    *(byte *)(param_3 + 0x28) =
         *(byte *)(param_3 + 0x28) & param_1 < SQRT(fVar4 * fVar4 + fVar5 * fVar5);
    func_0x01a824f0(auStack_98);
    func_0x01a824f0(auStack_88);
  } while (uVar3 != 4);
  if (*(long *)(lVar1 + 0x28) == lStack_78) {
    return;
  }
  uVar6 = func_0x01a6cd20();
  func_0x01a824f0(auStack_98);
  do {
    func_0x01a824f0(auStack_88);
    uVar6 = func_0x01a66bd8(uVar6);
  } while( true );
}


