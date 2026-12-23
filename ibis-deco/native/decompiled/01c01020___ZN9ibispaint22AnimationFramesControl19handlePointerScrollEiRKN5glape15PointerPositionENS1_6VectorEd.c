// Function: _ZN9ibispaint22AnimationFramesControl19handlePointerScrollEiRKN5glape15PointerPositionENS1_6VectorEd
// Entry: 01c01020
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c6d5c */

ulong _ZN9ibispaint22AnimationFramesControl19handlePointerScrollEiRKN5glape15PointerPositionENS1_6VectorEd
                (float param_1,float param_2,ulong param_3,long *param_4,undefined4 param_5,
                long param_6)

{
  bool bVar1;
  uint uVar2;
  int iVar3;
  long lVar4;
  long *plVar5;
  ulong uVar6;
  ulong uVar7;
  float fVar8;
  float fVar9;
  undefined4 extraout_s0;
  long lVar10;
  undefined4 extraout_var;
  float fVar11;
  float fVar12;
  undefined1 auVar13 [16];
  float fStack_8c;
  ulong auStack_88 [2];
  undefined8 uStack_78;
  float fStack_70;
  float fStack_6c;
  long lStack_68;
  
  lVar4 = func_0x034b8480(param_4[5],PTR__ZTIN5glape4ViewE_037703f0,
                          PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
  if ((*(char *)(*(long *)(lVar4 + 0x13b8) + 600) == '\x01') &&
     ((param_1 != 0.0 || (param_2 != 0.0)))) {
    plVar5 = (long *)func_0x034b8480(param_4[4],PTR__ZTIN5glape7ControlE_03770568,
                                     PTR__ZTIN9ibispaint21AnimationFrameBarItemE_03771400,0);
    (**(code **)(*plVar5 + 0x848))();
  }
  lVar4 = tpidr_el0;
  lStack_68 = *(long *)(lVar4 + 0x28);
  uVar6 = (**(code **)(*param_4 + 0x4c8))(param_4,(int)param_4[0x19]);
  if ((uVar6 & 1) == 0) {
    auVar13._8_8_ = 0;
    auVar13._0_8_ = param_3;
    fVar9 = param_2;
    uVar2 = func_0x034baff0(param_1,param_2,auVar13,param_4,param_5,param_6);
    if (((uVar2 & 1) == 0) || (param_4[0x62] != 0)) goto code_r0x02b0438c;
    uVar6 = (**(code **)(*param_4 + 0x8b0))(param_4);
    if (((uVar6 & 1) == 0) ||
       ((uVar6 = (**(code **)(*param_4 + 0x960))(param_4), (uVar6 & 1) == 0 ||
        (uVar6 = (**(code **)(*param_4 + 0x590))(param_4), (uVar6 & 1) == 0))))
    goto code_r0x02b04388;
    if (((double)param_4[0x42] == 0.0) && ((*(byte *)(param_4 + 0x3f) & 10) == 0)) {
      lVar10 = func_0x034c3ad0(param_4 + 0x13);
      if ((lVar10 == 0) ||
         (lVar10 = func_0x034c3ad0(param_4 + 0x13), (*(byte *)(lVar10 + 0x80) & 1) == 0)) {
        bVar1 = false;
      }
      else {
        lVar10 = func_0x034c3ad0(param_4 + 0x13);
        bVar1 = *(int *)(lVar10 + 0x20) - 0x1003U < 2;
      }
    }
    else {
      bVar1 = true;
    }
    uVar2 = *(uint *)(param_4 + 0x3f);
    func_0x035106b0(param_4);
    *(uint *)(param_4 + 0x3f) = *(uint *)(param_4 + 0x3f) & 0xfffffff5;
    iVar3 = (**(code **)(*param_4 + 0x310))(param_4);
    fStack_6c = -param_2;
    fStack_70 = param_1;
    if (iVar3 == 3) {
      if ((((*(uint *)(param_4 + 0x3f) >> 9 & 1) != 0) && (*(int *)(param_6 + 0x34) == 1)) &&
         ((*(byte *)(param_6 + 0x38) >> 5 & 1) != 0)) {
        fVar9 = ABS(param_2);
        fStack_70 = param_1;
        if (ABS(param_1) < fVar9) {
          fStack_70 = fStack_6c;
        }
        fStack_6c = 0.0;
      }
      if (((*(uint *)(param_4 + 0x3f) >> 10 & 1) == 0) || (*(int *)(param_6 + 0x34) == 3)) {
        fVar11 = fStack_70;
      }
      else {
        fVar11 = fStack_6c;
        fStack_6c = fStack_70;
      }
    }
    else if (iVar3 == 2) {
      if ((param_1 == 0.0) && (fStack_70 = param_1, *(int *)(param_6 + 0x34) != 3)) {
        fStack_70 = fStack_6c;
      }
      fStack_6c = 0.0;
      fVar11 = fStack_70;
    }
    else {
      if (iVar3 != 1) {
        fStack_6c = 0.0;
      }
      fStack_70 = 0.0;
      fVar11 = fStack_70;
    }
    fStack_70 = fVar11;
    fVar8 = fStack_6c;
    fVar11 = fStack_70;
    uVar6 = (**(code **)(*param_4 + 0x880))(param_4);
    if ((uVar6 & 1) == 0) {
      if (*(int *)(param_6 + 0x34) == 3) {
        fVar9 = param_2;
        func_0x03510730(param_1,param_4,param_6,iVar3,&fStack_70);
      }
      fVar11 = (float)func_0x034c44d0();
      fStack_8c = fVar11;
      func_0x034c2950(auStack_88);
      func_0x03508e40(fVar11,auStack_88,0,0,0,&fStack_8c,0,0);
      if ((auStack_88[0] & 1) != 0) {
        func_0x034b84f0(uStack_78,(auStack_88[0] & 0x3ffffffffffffffe) << 2);
      }
      fVar8 = (float)(**(code **)(*param_4 + 0x8a8))(param_4);
      fVar12 = *(float *)(param_4 + 0x81);
      if ((((iVar3 == 2) && (param_2 != 0.0)) && (fStack_70 != 0.0)) && (fVar12 == -1.0)) {
        if (fStack_70 <= 0.0) {
          fVar9 = (float)(int)fStack_70;
          fVar8 = fVar9 * fVar8;
        }
        else {
          fVar9 = (float)(int)fStack_70;
          fVar8 = fVar9 * fVar8;
        }
      }
      else {
        if (*(float *)((long)param_4 + 0x404) == -1.0) {
          fVar11 = (float)(int)fStack_70;
        }
        else {
          fVar8 = fVar11 * *(float *)((long)param_4 + 0x404) * 0.5;
          fVar11 = fStack_70;
        }
        fVar8 = fVar11 * fVar8;
        if (fVar12 == -1.0) {
          fVar12 = (float)(int)fStack_6c;
        }
        else {
          fVar12 = fVar12 * fStack_8c;
          fVar9 = fStack_6c;
        }
        fStack_6c = fVar9 * fVar12;
      }
      if (*(int *)(param_6 + 0x34) == 3) {
        fVar12 = *(float *)(param_4 + 0x73);
        fVar9 = *(float *)((long)param_4 + 0x39c);
        fVar11 = fStack_6c;
      }
      else {
        fVar11 = (float)(**(code **)(*param_4 + 0x828))(param_4);
        if (fVar8 != 0.0) {
          if (fVar11 <= ABS(fVar8)) {
            fVar11 = ABS(fVar8);
          }
          fVar8 = (float)((uint)fVar8 ^ ((uint)fVar8 ^ (uint)fVar11) & 0x7fffffff);
        }
        fVar11 = fStack_6c;
        if (fStack_6c != 0.0) {
          if (fVar9 <= ABS(fStack_6c)) {
            fVar9 = ABS(fStack_6c);
          }
          fVar11 = (float)((uint)fStack_6c ^ ((uint)fStack_6c ^ (uint)fVar9) & 0x7fffffff);
        }
        fVar11 = *(float *)((long)param_4 + 0x39c) + fVar11;
        fVar8 = (float)(**(code **)(*param_4 + 0x830))(*(float *)(param_4 + 0x73) + fVar8,param_4);
        fVar12 = *(float *)(param_4 + 0x73);
        fVar9 = *(float *)((long)param_4 + 0x39c);
        fVar8 = fVar8 - fVar12;
        fVar11 = fVar11 - fVar9;
      }
      fVar9 = fVar9 + fVar11;
      fVar11 = (float)func_0x034cfcf0(fVar12 + fVar8,param_4);
      if ((*(float *)(param_4 + 0x73) != fVar11) || (*(float *)((long)param_4 + 0x39c) != fVar9)) {
        if (!bVar1) {
          (**(code **)(*param_4 + 0x850))(param_4);
        }
        (**(code **)(*param_4 + 0x858))(param_4);
        (**(code **)(*param_4 + 0x840))
                  ((int)param_4[0x73],*(undefined4 *)((long)param_4 + 0x39c),param_4);
        auStack_88[0] = param_4[0x73];
        *(float *)(param_4 + 0x73) = fVar11;
        *(float *)((long)param_4 + 0x39c) = fVar9;
        *(undefined1 *)(param_4 + 0x80) = 1;
        func_0x034c7580(param_4 + 0x74);
        func_0x03510620(*(undefined4 *)((long)param_4 + 0x39c));
        func_0x034c7580(param_4 + 0x77);
        func_0x03510620((int)param_4[0x73]);
        (**(code **)(*param_4 + 0x870))(param_4,auStack_88,param_4 + 0x73);
        lVar10 = func_0x034b9330(1);
        param_4[0x6f] = lVar10;
        (**(code **)(*param_4 + 0x860))(param_4,0);
        (**(code **)(*param_4 + 0x868))(param_4,1);
        uVar2 = 0;
        goto code_r0x02b0438c;
      }
      if ((uVar2 & 10) == 0) goto code_r0x02b04388;
    }
    else {
      fStack_8c = *(float *)((long)param_4 + 0x20c);
      fVar11 = fVar11 + *(float *)(param_4 + 0x83);
      auStack_88[0] = CONCAT44(auStack_88[0]._4_4_,(int)param_4[0x41]);
      fVar8 = fVar8 + *(float *)((long)param_4 + 0x41c);
      *(float *)(param_4 + 0x83) = fVar11;
      *(float *)((long)param_4 + 0x41c) = fVar8;
      if (fVar11 <= 0.0) {
        if (fVar11 < 0.0) {
          iVar3 = (int)fVar11;
          if (-2 < iVar3) {
            iVar3 = -1;
          }
          goto code_r0x02b046a0;
        }
      }
      else {
        iVar3 = (int)fVar11;
        if (iVar3 < 2) {
          iVar3 = 1;
        }
code_r0x02b046a0:
        func_0x03510680(param_4,iVar3,0,auStack_88,&fStack_8c);
        fVar8 = *(float *)((long)param_4 + 0x41c);
      }
      if (fVar8 <= 0.0) {
        if (fVar8 < 0.0) {
          iVar3 = (int)fVar8;
          if (-2 < iVar3) {
            iVar3 = -1;
          }
          goto code_r0x02b046e0;
        }
      }
      else {
        iVar3 = (int)fVar8;
        if (iVar3 < 2) {
          iVar3 = 1;
        }
code_r0x02b046e0:
        func_0x03510680(param_4,0,iVar3,auStack_88,&fStack_8c);
      }
      if (!bVar1) {
        (**(code **)(*param_4 + 0x850))(param_4);
      }
      if (((int)param_4[0x41] != (int)auStack_88[0]) ||
         (*(float *)((long)param_4 + 0x20c) != fStack_8c)) {
        *(int *)(param_4 + 0x41) = (int)auStack_88[0];
        *(float *)((long)param_4 + 0x20c) = fStack_8c;
        (**(code **)(*param_4 + 0x878))(param_4);
        func_0x03510600(param_4);
        fVar9 = (float)func_0x034c7500(param_4,(int)param_4[0x41],
                                       *(undefined4 *)((long)param_4 + 0x20c));
        fVar9 = fVar9 - (float)param_4[0x73];
        fVar11 = fVar11 - (float)((ulong)param_4[0x73] >> 0x20);
        if (fVar11 * fVar11 + fVar9 * fVar9 == 0.0) {
          fVar9 = 0.0;
          fVar11 = 0.0;
        }
        else {
          fVar9 = (fVar9 + fVar9) / 0.3;
          fVar11 = (fVar11 + fVar11) / 0.3;
        }
        param_4[0x66] = CONCAT44(fVar11,fVar9);
        if (fVar11 * fVar11 + fVar9 * fVar9 != 0.0) {
          lVar10 = func_0x034b9330(1);
          uVar2 = 0;
          param_4[100] = lVar10;
          param_4[0x68] = lVar10;
          *(uint *)(param_4 + 0x3f) = *(uint *)(param_4 + 0x3f) | 2;
          goto code_r0x02b0438c;
        }
      }
      func_0x035106f0(param_4);
    }
    uVar6 = func_0x03510630(param_4);
    if ((uVar6 & 1) == 0) {
      (**(code **)(*param_4 + 0x868))(param_4,1);
    }
  }
code_r0x02b04388:
  uVar2 = 1;
code_r0x02b0438c:
  if (*(long *)(lVar4 + 0x28) == lStack_68) {
    return (ulong)(uVar2 & 1);
  }
  auVar13 = func_0x034b8540();
  uVar6 = auVar13._0_8_;
  iVar3 = *(int *)(auVar13._8_8_ + 0x20);
  if (iVar3 - 0x1003U < 2) {
    uVar7 = func_0x034b9330(1);
    *(ulong *)(uVar6 + 0x378) = CONCAT44(extraout_var,extraout_s0);
    return uVar7;
  }
  if (iVar3 == 0x1002) {
    lVar4 = uVar6 + 0x3a0;
  }
  else {
    if (iVar3 != 0x1001) {
      return uVar6;
    }
    lVar4 = uVar6 + 0x3b8;
  }
  plVar5 = (long *)func_0x034c7580(lVar4);
                    /* WARNING: Could not recover jumptable at 0x02b04ae0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  uVar6 = (**(code **)(*plVar5 + 0x48))(plVar5,0,1);
  return uVar6;
}


