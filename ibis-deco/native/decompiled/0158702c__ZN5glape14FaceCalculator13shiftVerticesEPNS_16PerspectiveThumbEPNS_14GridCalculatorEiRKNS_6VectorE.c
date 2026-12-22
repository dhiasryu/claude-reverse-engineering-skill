// Function: _ZN5glape14FaceCalculator13shiftVerticesEPNS_16PerspectiveThumbEPNS_14GridCalculatorEiRKNS_6VectorE
// Entry: 0158702c
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Switch with 1 destination removed at 0x01a6ccac */
/* WARNING: Switch with 1 destination removed at 0x01a9228c */
/* WARNING: Switch with 1 destination removed at 0x01a9883c */
/* WARNING: Switch with 1 destination removed at 0x01a989cc */

long * _ZN5glape14FaceCalculator13shiftVerticesEPNS_16PerspectiveThumbEPNS_14GridCalculatorEiRKNS_6VectorE
                 (long *param_1,long *param_2,long *param_3,int param_4,undefined8 *param_5)

{
  int iVar1;
  long lVar2;
  float fVar3;
  ulong uVar4;
  undefined8 uVar5;
  long lVar6;
  int *piVar7;
  long *plVar8;
  long lVar9;
  long lVar10;
  int *piVar11;
  float fVar12;
  undefined4 uStack_18c;
  undefined1 auStack_188 [16];
  float fStack_178;
  float fStack_174;
  float afStack_170 [18];
  undefined8 uStack_128;
  float fStack_120;
  float fStack_11c;
  undefined1 auStack_110 [16];
  undefined1 auStack_100 [64];
  undefined1 auStack_c0 [16];
  undefined1 auStack_b0 [4];
  float fStack_ac;
  undefined1 auStack_a0 [32];
  long lStack_80;
  
  lVar2 = tpidr_el0;
  lStack_80 = *(long *)(lVar2 + 0x28);
  func_0x01a8a1d0(auStack_100);
  uStack_128 = CONCAT44((float)((ulong)*param_5 >> 0x20) *
                        (float)((ulong)*(undefined8 *)((long)param_1 + 0x34) >> 0x20) -
                        (float)((ulong)*(undefined8 *)((long)param_1 + 0x3c) >> 0x20),
                        (float)*param_5 * (float)*(undefined8 *)((long)param_1 + 0x34) -
                        (float)*(undefined8 *)((long)param_1 + 0x3c));
  func_0x01a824d0(0x3f800000,afStack_170,&uStack_128);
  func_0x01a98930(auStack_a0,auStack_100,afStack_170);
  func_0x01a824f0(afStack_170);
  func_0x01a824f0(auStack_100);
  func_0x01a8a1d0(auStack_b0);
  func_0x01a8a1d0(auStack_c0);
  func_0x01a98820(auStack_100);
  plVar8 = param_1 + 0x44;
  if (*(uint *)(param_1 + 0x4a) - 1 < 2) {
    func_0x01a98980(auStack_100,plVar8,(long)param_1 + 0x22c,
                    (long)param_1 + 0x22c + (ulong)*(uint *)(param_1 + 0x4a) * 0xc);
    uVar4 = func_0x01a97bb0(auStack_100,auStack_a0,auStack_c0);
    if ((uVar4 & 1) != 0) {
      func_0x01a989e0(afStack_170,auStack_a0);
      fVar12 = (float)func_0x01a989d0(auStack_c0,afStack_170);
      func_0x01a824f0(afStack_170);
      if (0.01 < fVar12) goto code_r0x015871dc;
    }
  }
  else {
    func_0x01a98980(auStack_100,plVar8,param_1 + 0x47,(long)param_1 + 0x244);
    uVar4 = func_0x01a97bb0(auStack_100,auStack_a0,auStack_b0);
    if ((uVar4 & 1) != 0) {
      func_0x01a989f0(auStack_110,param_1 + 0x47,0);
      func_0x01a8a5c0(&uStack_128,fStack_ac - *(float *)((long)param_1 + 0x224),auStack_110);
      func_0x01a842e0(afStack_170,plVar8,&uStack_128);
      func_0x01a84300(auStack_c0,afStack_170);
      func_0x01a824f0(afStack_170);
      func_0x01a824f0(&uStack_128);
      func_0x01a824f0(auStack_110);
code_r0x015871dc:
      uVar4 = func_0x01a8ac60(auStack_100,auStack_c0,&uStack_18c,0);
      if ((uVar4 & 1) == 0) {
        (**(code **)(*param_2 + 0x5a8))(param_2,0);
        plVar8 = (long *)0x0;
        goto code_r0x01587264;
      }
      (**(code **)(*param_2 + 0x5c0))(&uStack_128,param_2);
      func_0x01a8a5c0(auStack_110,uStack_18c,(long)param_1 + 0x22c);
      fVar12 = (float)func_0x01a98950(auStack_110);
      if (0.0001 <= fVar12) {
        lVar6 = (long)param_4;
        lVar10 = 0;
        afStack_170[10] = 0.0;
        afStack_170[0xb] = 0.0;
        afStack_170[8] = 0.0;
        afStack_170[9] = 0.0;
        afStack_170[0xe] = 0.0;
        afStack_170[0xf] = 0.0;
        afStack_170[0xc] = 0.0;
        afStack_170[0xd] = 0.0;
        afStack_170[2] = 0.0;
        afStack_170[3] = 0.0;
        afStack_170[0] = 0.0;
        afStack_170[1] = 0.0;
        afStack_170[6] = 0.0;
        afStack_170[7] = 0.0;
        afStack_170[4] = 0.0;
        afStack_170[5] = 0.0;
        do {
          lVar9 = (long)*(int *)((long)param_1 + lVar10 + lVar6 * 0x28 + 0x60);
          func_0x01a842e0(auStack_188,(long)param_1 + lVar9 * 0xc + 0x150,auStack_110);
          (**(code **)(*param_1 + 0x1c0))(&fStack_178,param_1,auStack_188);
          fVar3 = fStack_174;
          fVar12 = fStack_178;
          afStack_170[lVar9 * 2] = fStack_178;
          afStack_170[lVar9 * 2 + 1] = fStack_174;
          func_0x01a824f0(auStack_188);
          if (ABS(fVar12) == INFINITY) goto code_r0x01587234;
          plVar8 = (long *)0x0;
          if ((NAN(fVar3) || NAN(fVar12)) || (ABS(fVar3) == INFINITY)) goto code_r0x01587238;
          if ((fVar12 < (float)uStack_128) || ((float)uStack_128 + fStack_120 < fVar12))
          goto code_r0x01587234;
          if ((fVar3 < uStack_128._4_4_) || (uStack_128._4_4_ + fStack_11c < fVar3))
          goto code_r0x01587234;
          lVar10 = lVar10 + 4;
        } while (lVar10 != 0x10);
        func_0x01a98a00(param_3,0,afStack_170 + (long)(int)param_1[lVar6 * 5 + 0xc] * 2);
        piVar11 = (int *)((long)param_1 + lVar6 * 0x28 + 100);
        func_0x01a98a00(param_3,1,afStack_170 + (long)*piVar11 * 2);
        func_0x01a98a00(param_3,2,afStack_170 + (long)(int)param_1[lVar6 * 5 + 0xd] * 2);
        piVar7 = (int *)((long)param_1 + lVar6 * 0x28 + 0x6c);
        func_0x01a98a00(param_3,3,afStack_170 + (long)*piVar7 * 2);
        (**(code **)(*param_3 + 0x1f0))(param_3);
        uVar4 = (**(code **)(*param_3 + 0x1f8))(param_3);
        if ((uVar4 & 1) == 0) goto code_r0x01587234;
        iVar1 = (int)param_1[lVar6 * 5 + 0xc];
        lVar10 = (**(code **)(*param_2 + 0x6a0))(param_2,iVar1);
        *(float *)(lVar10 + 0x10) = afStack_170[(long)iVar1 * 2];
        *(float *)(lVar10 + 0x14) = afStack_170[(long)iVar1 * 2 + 1];
        iVar1 = *piVar11;
        lVar10 = (**(code **)(*param_2 + 0x6a0))(param_2,iVar1);
        *(float *)(lVar10 + 0x10) = afStack_170[(long)iVar1 * 2];
        *(float *)(lVar10 + 0x14) = afStack_170[(long)iVar1 * 2 + 1];
        iVar1 = (int)param_1[lVar6 * 5 + 0xd];
        lVar10 = (**(code **)(*param_2 + 0x6a0))(param_2,iVar1);
        *(float *)(lVar10 + 0x10) = afStack_170[(long)iVar1 * 2];
        *(float *)(lVar10 + 0x14) = afStack_170[(long)iVar1 * 2 + 1];
        iVar1 = *piVar7;
        lVar10 = (**(code **)(*param_2 + 0x6a0))(param_2,iVar1);
        plVar8 = (long *)0x1;
        *(float *)(lVar10 + 0x10) = afStack_170[(long)iVar1 * 2];
        *(float *)(lVar10 + 0x14) = afStack_170[(long)iVar1 * 2 + 1];
      }
      else {
code_r0x01587234:
        plVar8 = (long *)0x0;
      }
code_r0x01587238:
      func_0x01a824f0(auStack_110);
      goto code_r0x01587264;
    }
  }
  plVar8 = (long *)0x0;
code_r0x01587264:
  func_0x01a8ac70(auStack_100);
  func_0x01a824f0(auStack_c0);
  func_0x01a824f0(auStack_b0);
  func_0x01a97bc0(auStack_a0);
  if (*(long *)(lVar2 + 0x28) == lStack_80) {
    return plVar8;
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a824f0(auStack_110);
  func_0x01a8ac70(auStack_100);
  func_0x01a824f0(auStack_c0);
  func_0x01a824f0(auStack_b0);
  func_0x01a97bc0(auStack_a0);
  plVar8 = (long *)func_0x01a66bd8(uVar5);
  *plVar8 = (long)(PTR__ZTVN5glape14FaceCalculatorE_01b9fc90 + 0x10);
  func_0x01a824f0((long)plVar8 + 0x244);
  func_0x01a824f0(plVar8 + 0x47);
  func_0x01a824f0((long)plVar8 + 0x22c);
  func_0x01a824f0(plVar8 + 0x44);
  *plVar8 = (long)(PTR__ZTVN5glape14GridCalculatorE_01b9fc88 + 0x10);
  if ((long *)plVar8[9] != (long *)0x0) {
    (**(code **)(*(long *)plVar8[9] + 0x10))();
  }
  plVar8[9] = 0;
  func_0x01a8ac70(plVar8 + 0x3c);
  *plVar8 = (long)(PTR__ZTVN5glape8PolylineE_01b9d618 + 0x10);
  if (plVar8[2] != 0) {
    plVar8[3] = plVar8[2];
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return plVar8;
}


