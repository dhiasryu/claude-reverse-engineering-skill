// Function: _ZN9ibispaint11ArtImageBox8drawMainEv
// Entry: 01a5b6c4
// Body size: 1


/* WARNING: Possible PIC construction at 0x01a5b6f0: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01a5b6f4) */
/* WARNING: Removing unreachable block (ram,0x01a5b730) */
/* WARNING: Removing unreachable block (ram,0x01a5b708) */
/* WARNING: Switch with 1 destination removed at 0x034c54fc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint11ArtImageBox8drawMainEv
               (undefined1 param_1 [16],float param_2,long param_3,undefined8 param_4,
               undefined4 *param_5)

{
  uint uVar1;
  long lVar2;
  int iVar3;
  long lVar4;
  long *plVar5;
  undefined4 *puVar6;
  long unaff_x20;
  undefined8 uVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  undefined1 auVar13 [16];
  float fStack_b8;
  float fStack_b4;
  long lStack_b0;
  ulong uStack_a8;
  undefined1 auStack_a0 [24];
  undefined1 auStack_88 [8];
  undefined1 auStack_80 [8];
  long lStack_78;
  
  func_0x034c1550();
  func_0x034c0800(*(undefined8 *)(param_3 + 0x1e8));
  func_0x034c0800(*(undefined8 *)(param_3 + 0x1d8));
  uVar1 = *(uint *)(param_3 + 500);
  lVar2 = tpidr_el0;
  lStack_78 = *(long *)(lVar2 + 0x28);
  lStack_b0 = unaff_x20;
  if ((uVar1 & 0xff000000) != 0) {
    lVar4 = func_0x034c05f0();
    uVar7 = *(undefined8 *)(lVar4 + 8);
    func_0x034c5500(auStack_80);
    if (((bRam00000000037cced0 & 1) == 0) && (iVar3 = func_0x034b8a60(0x37cced0), iVar3 != 0)) {
      uRam00000000037cceb8 = _UNK_01202a28;
      uRam00000000037cceb0 = _UNK_01202a20;
      uRam00000000037ccec8 = _UNK_012031c8;
      uRam00000000037ccec0 = _UNK_012031c0;
      func_0x034b8a80(0x37cced0);
    }
    (**(code **)(**(long **)(param_3 + 0x1d8) + 0x288))();
    func_0x034c5510(uVar7);
    uVar8 = (**(code **)(**(long **)(param_3 + 0x1d8) + 0x140))();
    uVar9 = (**(code **)(**(long **)(param_3 + 0x1d8) + 0x150))();
    func_0x034c5520(uVar8,uVar9,uVar7);
    func_0x034c37e0(auStack_a0,1);
    func_0x034c37f0(auStack_88,auStack_a0);
    param_2 = *(float *)(param_3 + 0x58);
    param_5 = (undefined4 *)0x37cceb0;
    func_0x034c3890(lVar4,5,0x37cceb0,4,
                    (ulong)uVar1 & 0xffffff |
                    (ulong)(uint)(int)(param_2 * (float)(uVar1 >> 0x18)) << 0x18);
    func_0x034c38c0(auStack_88);
    func_0x034c5530(auStack_80);
    lStack_b0 = param_3;
  }
  if (*(long *)(lVar2 + 0x28) == lStack_78) {
    return;
  }
  auVar13 = func_0x034b8540();
  puVar6 = auVar13._8_8_;
  plVar5 = auVar13._0_8_;
  if ((puVar6 != (undefined4 *)0x0) && (param_5 != (undefined4 *)0x0)) {
    uStack_a8 = (ulong)uVar1;
    fVar10 = (float)(**(code **)(*plVar5 + 0x730))();
    fVar12 = param_2;
    fVar11 = (float)(**(code **)(*(long *)plVar5[0x3b] + 0x288))();
    fVar10 = fVar10 + fVar11;
    param_2 = param_2 + fVar12;
    fVar11 = (float)(**(code **)(*plVar5 + 0x1c0))(plVar5);
    if (fVar11 != 0.0) {
      fVar12 = (float)(**(code **)(*plVar5 + 0x1c0))(plVar5);
      func_0x034c4ff0((fVar12 * 3.1415927) / 180.0,&fStack_b4,&fStack_b8);
      fVar12 = -(param_2 * fStack_b4) + fVar10 * fStack_b8;
      param_2 = param_2 * fStack_b8 + fVar10 * fStack_b4;
      fVar10 = fVar12;
    }
    fVar11 = (float)(**(code **)(*(long *)plVar5[0x3b] + 0x2b0))();
    *puVar6 = 1;
    *(ulong *)(puVar6 + 3) =
         CONCAT17((char)((uint)fVar12 >> 0x18),
                  CONCAT16((char)((uint)fVar12 >> 0x10),
                           CONCAT15((char)((uint)fVar12 >> 8),CONCAT14(SUB41(fVar12,0),fVar11))));
    *(ulong *)(puVar6 + 1) =
         CONCAT17((char)((uint)param_2 >> 0x18),
                  CONCAT16((char)((uint)param_2 >> 0x10),
                           CONCAT15((char)((uint)param_2 >> 8),CONCAT14(SUB41(param_2,0),fVar10))));
    if (fVar11 < 0.0) {
      puVar6[1] = fVar10 + fVar11;
      puVar6[3] = -fVar11;
    }
    if (fVar12 < 0.0) {
      puVar6[2] = param_2 + fVar12;
      puVar6[4] = -fVar12;
    }
    uVar8 = (**(code **)(*plVar5 + 0x1c0))(plVar5);
    *param_5 = uVar8;
  }
  return;
}


