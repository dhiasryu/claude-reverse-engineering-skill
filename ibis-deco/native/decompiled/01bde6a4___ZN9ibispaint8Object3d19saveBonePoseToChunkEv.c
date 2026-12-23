// Function: _ZN9ibispaint8Object3d19saveBonePoseToChunkEv
// Entry: 01bde6a4
// Body size: 1


void _ZN9ibispaint8Object3d19saveBonePoseToChunkEv
               (long param_1,undefined8 param_2,undefined1 *param_3)

{
  undefined *puVar1;
  long lVar2;
  byte *pbVar3;
  long lVar4;
  byte *pbVar5;
  long *plVar6;
  undefined8 *puVar7;
  long lVar8;
  byte *pbVar9;
  undefined8 *puVar10;
  byte *pbVar11;
  byte *pbVar12;
  undefined1 auVar13 [16];
  byte *pbStack_120;
  byte *pbStack_118;
  undefined8 *puStack_110;
  undefined8 uStack_fc;
  undefined4 uStack_f4;
  byte bStack_f0;
  undefined7 uStack_ef;
  undefined1 *puStack_e8;
  undefined8 uStack_e0;
  undefined1 auStack_d8 [8];
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  undefined4 uStack_b8;
  undefined1 auStack_b0 [24];
  undefined1 auStack_98 [24];
  undefined1 auStack_80 [24];
  long lStack_68;
  
  lVar2 = tpidr_el0;
  lStack_68 = *(long *)(lVar2 + 0x28);
  lVar4 = func_0x034cc7e0(param_1 + 0x38);
  if ((lVar4 != 0) && (*(long *)(param_1 + 0x10) != 0)) {
    lVar4 = func_0x034cc7e0(param_1 + 0x38);
    lVar4 = *(long *)(lVar4 + 0x20);
    if (lVar4 != 0) {
      lVar8 = *(long *)(lVar4 + 0x40);
      lVar4 = *(long *)(lVar4 + 0x48);
      pbStack_120 = (byte *)0x0;
      pbStack_118 = (byte *)0x0;
      puStack_110 = (undefined8 *)0x0;
      if (lVar8 != lVar4) {
        puVar1 = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
        do {
          if (*(char *)(lVar8 + 0xf8) == '\x01') {
            func_0x034cd790(auStack_80,5,lVar8 + 0x250);
            func_0x034cd790(auStack_98,5,lVar8 + 0xb8);
            func_0x034cc8a0(&bStack_f0,auStack_80);
            func_0x034cc890(auStack_b0,&bStack_f0,auStack_98);
            func_0x034cc8b0(&bStack_f0);
            param_3 = auStack_b0;
            func_0x034cd7a0(&bStack_f0,lVar8,param_3);
            func_0x034cc980(*(float *)(lVar8 + 0xc4) - *(float *)(lVar8 + 0x25c),
                            *(float *)(lVar8 + 0xd4) - *(float *)(lVar8 + 0x26c),
                            *(float *)(lVar8 + 0xe4) - *(float *)(lVar8 + 0x27c),&uStack_fc);
            pbVar3 = pbStack_118;
            uStack_c0 = uStack_fc;
            uStack_b8 = uStack_f4;
            if (pbStack_118 < puStack_110) {
              if ((bStack_f0 & 1) == 0) {
                *(undefined8 *)((long)pbStack_118 + 0x10) = uStack_e0;
                *(undefined1 **)((long)pbStack_118 + 8) = puStack_e8;
                *(ulong *)pbStack_118 = CONCAT71(uStack_ef,bStack_f0);
              }
              else {
                param_3 = puStack_e8;
                func_0x018d8528(pbStack_118,uStack_e0,puStack_e8);
              }
              *(undefined **)((long)pbVar3 + 0x18) = puVar1;
              pbStack_118 = (byte *)((long)pbVar3 + 0x40);
              *(undefined8 *)((long)pbVar3 + 0x28) = uStack_c8;
              *(undefined8 *)((long)pbVar3 + 0x20) = uStack_d0;
              *(undefined4 *)((long)pbVar3 + 0x38) = uStack_b8;
              *(undefined8 *)((long)pbVar3 + 0x30) = uStack_c0;
            }
            else {
              pbStack_118 = (byte *)func_0x034cd7b0(&pbStack_120,&bStack_f0);
            }
            func_0x034cc8b0(auStack_d8);
            if ((bStack_f0 & 1) != 0) {
              func_0x034b84f0(uStack_e0,CONCAT71(uStack_ef,bStack_f0) & 0xfffffffffffffffe);
            }
            func_0x034cc8b0(auStack_b0);
            func_0x034cc8b0(auStack_98);
            func_0x034cc8b0(auStack_80);
          }
          lVar8 = lVar8 + 0x290;
        } while (lVar8 != lVar4);
      }
      lVar4 = func_0x034b84c0(0x38);
      func_0x034cd580();
      puVar7 = puStack_110;
      pbVar9 = pbStack_118;
      pbVar3 = pbStack_120;
      puVar10 = (undefined8 *)(lVar4 + 0x20);
      pbVar11 = (byte *)*puVar10;
      pbStack_120 = (byte *)0x0;
      pbStack_118 = (byte *)0x0;
      puStack_110 = (undefined8 *)0x0;
      if (pbVar11 != (byte *)0x0) {
        pbVar5 = pbVar11;
        if (pbVar11 != *(byte **)(lVar4 + 0x28)) {
          pbVar5 = *(byte **)(lVar4 + 0x28);
          do {
            func_0x034cc8b0(pbVar5 + -0x28);
            pbVar12 = pbVar5 + -0x40;
            if ((*pbVar12 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(pbVar5 + -0x30),
                              *(ulong *)(pbVar5 + -0x40) & 0xfffffffffffffffe);
            }
            pbVar5 = pbVar12;
          } while (pbVar12 != pbVar11);
          pbVar5 = (byte *)*puVar10;
        }
        *(byte **)(lVar4 + 0x28) = pbVar11;
        func_0x034b84f0(pbVar5,*(long *)(lVar4 + 0x30) - (long)pbVar5);
        *puVar10 = 0;
        *(undefined8 *)(lVar4 + 0x28) = 0;
        *(undefined8 *)(lVar4 + 0x30) = 0;
      }
      lVar8 = *(long *)(param_1 + 0x10);
      *(byte **)(lVar4 + 0x28) = pbVar9;
      *(byte **)(lVar4 + 0x20) = pbVar3;
      *(undefined8 **)(lVar4 + 0x30) = puVar7;
      plVar6 = *(long **)(lVar8 + 0x60);
      *(long *)(lVar8 + 0x60) = lVar4;
      if (plVar6 != (long *)0x0) {
        (**(code **)(*plVar6 + 8))();
      }
      pbVar3 = pbStack_120;
      if (pbStack_120 != (byte *)0x0) {
        if (pbStack_120 != pbStack_118) {
          pbVar9 = pbStack_118;
          do {
            func_0x034cc8b0(pbVar9 + -0x28);
            pbVar11 = pbVar9 + -0x40;
            if ((*pbVar11 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(pbVar9 + -0x30),
                              *(ulong *)(pbVar9 + -0x40) & 0xfffffffffffffffe);
            }
            pbVar9 = pbVar11;
          } while (pbVar11 != pbVar3);
        }
        pbStack_118 = pbVar3;
        func_0x034b84f0(pbStack_120,(long)puStack_110 - (long)pbStack_120);
      }
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_68) {
    return;
  }
  auVar13 = func_0x034b8540();
  puVar7 = auVar13._0_8_;
  *puVar7 = 0;
  puVar7[1] = 0;
  puVar7[2] = 0;
  func_0x034cd7d0(0x3f800000,0,0,0,puVar7 + 3,1);
  func_0x034cc980(0,0,0,puVar7 + 6);
  func_0x034bba20(puVar7,auVar13._8_8_);
  func_0x034cc9c0(puVar7 + 3,param_3);
  return;
}


