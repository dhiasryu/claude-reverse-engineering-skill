// Function: _ZN9ibispaint22AnimationFramesControl18handleTouchPressedERKN5glape15PointerPositionEdm
// Entry: 01c00f84
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c6c0c */
/* WARNING: Switch with 1 destination removed at 0x034c75cc */

void _ZN9ibispaint22AnimationFramesControl18handleTouchPressedERKN5glape15PointerPositionEdm
               (long param_1,long *param_2,long *param_3,ulong param_4)

{
  int iVar1;
  bool bVar2;
  long lVar3;
  long *plVar4;
  ulong uVar5;
  double dVar6;
  float fVar7;
  float fVar8;
  
  lVar3 = func_0x034b8480(param_2[5],PTR__ZTIN5glape4ViewE_037703f0,
                          PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
  if (*(char *)(*(long *)(lVar3 + 0x13b8) + 600) == '\x01') {
    plVar4 = (long *)func_0x034b8480(param_2[4],PTR__ZTIN5glape7ControlE_03770568,
                                     PTR__ZTIN9ibispaint21AnimationFrameBarItemE_03771400,0);
    (**(code **)(*plVar4 + 0x848))();
  }
  if (*(char *)((long)param_2 + 0x6b1) == '\x01') {
    *(uint *)(param_2 + 0x3f) = *(uint *)(param_2 + 0x3f) | 0x800;
    (**(code **)(*param_2 + 0x968))(param_2,0);
  }
  uVar5 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if ((uVar5 & 1) == 0) {
    func_0x034baeb0(param_1,param_2,param_3,param_4);
    iVar1 = *(int *)((long)param_3 + 0x34);
    param_2[0x62] = param_2[0x62] + 1;
    if ((iVar1 != 0) && (param_2[0x85] != 0)) {
      param_2[0x70] = param_1;
      param_2[0x85] = param_2[0x85] + -1;
    }
    uVar5 = (**(code **)(*param_2 + 0x960))(param_2);
    if ((((uVar5 & 1) != 0) && (uVar5 = (**(code **)(*param_2 + 0x590))(param_2), (uVar5 & 1) != 0))
       && ((ulong)param_2[0x62] < 2)) {
      lVar3 = 0;
      if ((*(byte *)(param_2 + 0x3f) >> 1 & 1) != 0) {
        dVar6 = (double)func_0x034b9330(1);
        fVar7 = (float)param_2[0x66];
        fVar8 = (float)((ulong)param_2[0x66] >> 0x20);
        lVar3 = CONCAT44(fVar8 - fVar8 * (float)(dVar6 - (double)param_2[100]),
                         fVar7 - fVar7 * (float)(dVar6 - (double)param_2[100]));
      }
      param_2[0x67] = lVar3;
      if (((double)param_2[0x42] == 0.0) && ((*(byte *)(param_2 + 0x3f) & 10) == 0)) {
        lVar3 = func_0x034c3ad0(param_2 + 0x13);
        if ((lVar3 == 0) ||
           (lVar3 = func_0x034c3ad0(param_2 + 0x13), (*(byte *)(lVar3 + 0x80) & 1) == 0)) {
          bVar2 = false;
        }
        else {
          lVar3 = func_0x034c3ad0(param_2 + 0x13);
          bVar2 = *(int *)(lVar3 + 0x20) - 0x1003U < 2;
        }
      }
      else {
        bVar2 = true;
      }
      param_2[0x69] = param_1;
      param_2[0x42] = param_1;
      param_2[0x44] = 0;
      param_2[0x66] = 0;
      param_2[0x47] = param_1;
      param_2[0x46] = 0;
      param_2[0x45] = 0;
      param_2[0x6d] = 0;
      param_2[0x6c] = 0;
      param_2[0x43] = param_2[0x73];
      param_2[0x48] = 0;
      lVar3 = *param_3;
      *(undefined1 *)(param_2 + 0x8d) = 0;
      *(undefined1 *)((long)param_2 + 0x474) = 0;
      param_2[0x61] = lVar3;
      *(undefined8 *)((long)param_2 + 0x46c) = 0;
      *(uint *)(param_2 + 0x3f) = *(uint *)(param_2 + 0x3f) & 0xfffffff5;
      func_0x035106b0(param_2);
      if ((!bVar2) &&
         ((((double)param_2[0x42] != 0.0 || ((*(byte *)(param_2 + 0x3f) & 10) != 0)) ||
          ((lVar3 = func_0x034c3ad0(param_2 + 0x13), lVar3 != 0 &&
           ((lVar3 = func_0x034c3ad0(param_2 + 0x13), (*(byte *)(lVar3 + 0x80) & 1) != 0 &&
            (lVar3 = func_0x034c3ad0(param_2 + 0x13), *(int *)(lVar3 + 0x20) - 0x1003U < 2)))))))) {
        (**(code **)(*param_2 + 0x850))(param_2);
      }
                    /* WARNING: Could not recover jumptable at 0x02b03af0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*param_2 + 0x858))(param_2);
      return;
    }
  }
  return;
}


