// Function: _ZN5glape19MeshAnimationDrawer26computeAnimatedBoundingBoxEj
// Entry: 02c0dea0
// Body size: 1


/* WARNING: Possible PIC construction at 0x02c0df0c: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02c0df10) */
/* WARNING: Removing unreachable block (ram,0x02c0df18) */
/* WARNING: Removing unreachable block (ram,0x02c0df28) */
/* WARNING: Removing unreachable block (ram,0x02c0df88) */
/* WARNING: Removing unreachable block (ram,0x02c0df38) */
/* WARNING: Switch with 1 destination removed at 0x0351466c */

undefined1  [16]
_ZN5glape19MeshAnimationDrawer26computeAnimatedBoundingBoxEj(long param_1,long param_2,uint param_3)

{
  long lVar1;
  ulong uVar2;
  long lVar3;
  long lVar4;
  long lVar5;
  long lVar6;
  float fVar7;
  float fVar8;
  uint uVar9;
  undefined1 auVar10 [16];
  ulong uVar11;
  undefined1 auStack_148 [8];
  undefined8 uStack_140;
  undefined8 uStack_138;
  undefined8 uStack_130;
  undefined4 uStack_124;
  float fStack_120;
  undefined4 uStack_11c;
  undefined1 auStack_118 [8];
  undefined8 uStack_110;
  undefined8 uStack_108;
  undefined8 uStack_100;
  undefined1 auStack_f4 [12];
  undefined1 auStack_e8 [12];
  undefined1 auStack_dc [12];
  undefined1 auStack_d0 [12];
  undefined1 auStack_c4 [12];
  long lStack_b8;
  undefined1 *puStack_b0;
  undefined *puStack_a8;
  long alStack_50 [3];
  undefined8 uStack_38;
  undefined1 auStack_30 [8];
  
  lVar6 = tpidr_el0;
  uStack_38 = *(undefined8 *)(lVar6 + 0x28);
  lVar6 = *(long *)(param_2 + 0x20);
  if (*(long *)(param_2 + 0xd0) != 0) {
    lVar6 = *(long *)(param_2 + 0xd0);
  }
  fVar7 = (float)func_0x034e4ef0(lVar6);
  uVar11 = (ulong)*(uint *)(param_2 + 0x248);
  func_0x035145a0((float)param_3);
  func_0x035145f0(alStack_50,param_2);
  puStack_a8 = &UNK_02c0df10;
  lVar1 = tpidr_el0;
  lStack_b8 = *(long *)(lVar1 + 0x28);
  puStack_b0 = auStack_30 + 8;
  func_0x034e8130(param_1);
  lVar6 = *(long *)(param_2 + 0x160);
  if (0 < (int)((ulong)(*(long *)(param_2 + 0x168) - lVar6) >> 5)) {
    lVar3 = 0;
    lVar4 = 0;
    lVar5 = 0;
    do {
      uVar2 = func_0x034cdb80(lVar6 + lVar4);
      if ((uVar2 & 1) != 0) {
        func_0x034ccfe0(auStack_118,lVar6 + lVar4);
        uStack_124 = func_0x034ce0d0(alStack_50[0] + lVar3,auStack_118);
        uStack_11c = (undefined4)uVar11;
        fStack_120 = fVar7;
        func_0x034e8140(auStack_148,param_1,&uStack_124);
        *(undefined8 *)(param_1 + 0x10) = uStack_138;
        *(undefined8 *)(param_1 + 8) = uStack_140;
        *(undefined8 *)(param_1 + 0x18) = uStack_130;
        func_0x034cdbb0(auStack_148);
        uStack_124 = func_0x034ce0d0(alStack_50[0] + lVar3,(long)&uStack_110 + 4);
        uStack_11c = (undefined4)uVar11;
        fStack_120 = fVar7;
        func_0x034e8140(auStack_148,param_1,&uStack_124);
        *(undefined8 *)(param_1 + 0x10) = uStack_138;
        *(undefined8 *)(param_1 + 8) = uStack_140;
        *(undefined8 *)(param_1 + 0x18) = uStack_130;
        func_0x034cdbb0(auStack_148);
        uStack_124 = func_0x034ce0d0(alStack_50[0] + lVar3,&uStack_100);
        uStack_11c = (undefined4)uVar11;
        fStack_120 = fVar7;
        func_0x034e8140(auStack_148,param_1,&uStack_124);
        *(undefined8 *)(param_1 + 0x10) = uStack_138;
        *(undefined8 *)(param_1 + 8) = uStack_140;
        *(undefined8 *)(param_1 + 0x18) = uStack_130;
        func_0x034cdbb0(auStack_148);
        uStack_124 = func_0x034ce0d0(alStack_50[0] + lVar3,auStack_f4);
        uStack_11c = (undefined4)uVar11;
        fStack_120 = fVar7;
        func_0x034e8140(auStack_148,param_1,&uStack_124);
        *(undefined8 *)(param_1 + 0x10) = uStack_138;
        *(undefined8 *)(param_1 + 8) = uStack_140;
        *(undefined8 *)(param_1 + 0x18) = uStack_130;
        func_0x034cdbb0(auStack_148);
        uStack_124 = func_0x034ce0d0(alStack_50[0] + lVar3,auStack_e8);
        uStack_11c = (undefined4)uVar11;
        fStack_120 = fVar7;
        func_0x034e8140(auStack_148,param_1,&uStack_124);
        *(undefined8 *)(param_1 + 0x10) = uStack_138;
        *(undefined8 *)(param_1 + 8) = uStack_140;
        *(undefined8 *)(param_1 + 0x18) = uStack_130;
        func_0x034cdbb0(auStack_148);
        uStack_124 = func_0x034ce0d0(alStack_50[0] + lVar3,auStack_dc);
        uStack_11c = (undefined4)uVar11;
        fStack_120 = fVar7;
        func_0x034e8140(auStack_148,param_1,&uStack_124);
        *(undefined8 *)(param_1 + 0x10) = uStack_138;
        *(undefined8 *)(param_1 + 8) = uStack_140;
        *(undefined8 *)(param_1 + 0x18) = uStack_130;
        func_0x034cdbb0(auStack_148);
        uStack_124 = func_0x034ce0d0(alStack_50[0] + lVar3,auStack_d0);
        uStack_11c = (undefined4)uVar11;
        fStack_120 = fVar7;
        func_0x034e8140(auStack_148,param_1,&uStack_124);
        *(undefined8 *)(param_1 + 0x10) = uStack_138;
        *(undefined8 *)(param_1 + 8) = uStack_140;
        *(undefined8 *)(param_1 + 0x18) = uStack_130;
        func_0x034cdbb0(auStack_148);
        uStack_124 = func_0x034ce0d0(alStack_50[0] + lVar3,auStack_c4);
        uStack_11c = (undefined4)uVar11;
        fStack_120 = fVar7;
        func_0x034e8140(auStack_148,param_1,&uStack_124);
        *(undefined8 *)(param_1 + 0x10) = uStack_138;
        *(undefined8 *)(param_1 + 8) = uStack_140;
        *(undefined8 *)(param_1 + 0x18) = uStack_130;
        func_0x034cdbb0(auStack_148);
      }
      lVar6 = *(long *)(param_2 + 0x160);
      lVar5 = lVar5 + 1;
      lVar4 = lVar4 + 0x20;
      lVar3 = lVar3 + 0x40;
    } while (lVar5 < (int)((ulong)(*(long *)(param_2 + 0x168) - lVar6) >> 5));
  }
  func_0x03514170(auStack_118,0x3f8ccccd,param_1);
  *(undefined8 *)(param_1 + 0x10) = uStack_108;
  *(undefined8 *)(param_1 + 8) = uStack_110;
  *(undefined8 *)(param_1 + 0x18) = uStack_100;
  auVar10 = func_0x034cdbb0(auStack_118);
  if (*(long *)(lVar1 + 0x28) == lStack_b8) {
    return auVar10;
  }
  fVar8 = (float)func_0x034b8540();
  uVar11 = 0;
  if (0.0 < fVar7) {
    fVar8 = fVar8 * 0.033333335;
    uVar11 = (ulong)(uint)fVar8;
    if (fVar7 < fVar8) {
      uVar9 = func_0x034c5c50(fVar8);
      uVar11 = (ulong)uVar9;
    }
  }
  auVar10._8_8_ = 0;
  auVar10._0_8_ = uVar11;
  return auVar10;
}


