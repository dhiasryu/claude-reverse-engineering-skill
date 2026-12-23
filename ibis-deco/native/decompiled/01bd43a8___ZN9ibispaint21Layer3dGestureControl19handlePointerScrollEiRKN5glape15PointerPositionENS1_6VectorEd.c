// Function: _ZN9ibispaint21Layer3dGestureControl19handlePointerScrollEiRKN5glape15PointerPositionENS1_6VectorEd
// Entry: 01bd43a8
// Body size: 1


/* WARNING: Possible PIC construction at 0x01f16100: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f161b0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f1629c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f162cc: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f1637c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f163ac: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f164b8: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01f16380) */
/* WARNING: Removing unreachable block (ram,0x01f162a0) */
/* WARNING: Removing unreachable block (ram,0x01f16104) */
/* WARNING: Removing unreachable block (ram,0x01f164bc) */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */
/* WARNING: Switch with 1 destination removed at 0x034baffc */
/* WARNING: Switch with 1 destination removed at 0x034ccd1c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long _ZN9ibispaint21Layer3dGestureControl19handlePointerScrollEiRKN5glape15PointerPositionENS1_6VectorEd
               (undefined4 param_1,float param_2,undefined8 param_3,long *param_4,undefined4 param_5
               ,undefined8 param_6)

{
  undefined4 uVar1;
  long lVar2;
  long *plVar3;
  ulong uVar4;
  long lVar5;
  long *plVar6;
  long *plVar7;
  long lVar8;
  long lVar9;
  long lVar10;
  long lVar11;
  long lVar12;
  undefined1 auVar13 [16];
  undefined8 uStack_d0;
  long lStack_c8;
  long *plStack_c0;
  undefined8 uStack_b8;
  long lStack_b0;
  long *plStack_a8;
  undefined4 uStack_9c;
  undefined8 uStack_98;
  long lStack_90;
  long *plStack_88;
  long *plStack_80;
  long ***ppplStack_78;
  long **pplStack_70;
  long lStack_68;
  
  lVar2 = (**(code **)(*param_4 + 0x18))();
  if ((((lVar2 != 0) &&
       (plVar3 = (long *)func_0x034b8480(lVar2,PTR__ZTIN5glape7ControlE_03770568,
                                         PTR__ZTIN9ibispaint6CanvasE_03771278,0),
       plVar3 != (long *)0x0)) && (lVar2 = (**(code **)(*plVar3 + 0x278))(), lVar2 != 0)) &&
     ((lVar2 = func_0x034b8480(lVar2,PTR__ZTIN5glape7GestureE_03770d08,
                               PTR__ZTIN9ibispaint13CanvasGestureE_03771288,0), lVar2 != 0 &&
      (uVar4 = func_0x034ccd00(lVar2,param_6), (uVar4 & 1) != 0)))) {
    return 1;
  }
  lVar2 = tpidr_el0;
  lStack_68 = *(long *)(lVar2 + 0x28);
  uVar4 = (**(code **)(*param_4 + 0x4c8))(param_4,(int)param_4[0x19]);
  if (((uVar4 & 1) == 0) && ((char)param_4[0x5a] == '\x01')) {
    lVar5 = func_0x034cd120(param_4 + 0x55);
    if ((lVar5 != 0) && (param_2 != 0.0)) {
      func_0x034e1370(param_4,0);
      func_0x034e14d0(param_4,0);
      if ((*(byte *)((long)param_4 + 0x2c1) & 1) == 0) {
        plVar3 = (long *)func_0x034cd120(param_4 + 0x55);
        uStack_98 = func_0x034b8480(param_4,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                    PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298,0);
        plStack_80 = param_4;
        if (param_4[3] != -1) {
          pplStack_70 = &plStack_80;
          ppplStack_78 = &pplStack_70;
          func_0x034b8490(param_4 + 3,&ppplStack_78,&UNK_018cbb14);
        }
        lStack_90 = param_4[1];
        plVar7 = (long *)param_4[2];
        if (plVar7 == (long *)0x0) {
          plStack_88 = (long *)0x0;
        }
        else {
          func_0x034b40d0(1,plVar7 + 1);
          func_0x034b40d0(1,plVar7 + 2);
          plStack_88 = plVar7;
          lVar5 = func_0x034b4160(0xffffffffffffffff,plVar7 + 1);
          if (lVar5 == 0) {
            (**(code **)(*plVar7 + 0x10))(plVar7);
            goto code_r0x034b84a0;
          }
        }
        (**(code **)(*plVar3 + 0x30))(plVar3,&uStack_98);
        plVar7 = plStack_88;
        if (plStack_88 != (long *)0x0) goto code_r0x034b84a0;
        *(undefined2 *)((long)param_4 + 0x2c1) = 0x101;
      }
      if (param_2 <= 0.0) {
        param_2 = -param_2;
        uVar1 = 0x3f666666;
      }
      else {
        uVar1 = 0x3f8ccccd;
      }
      uStack_9c = func_0x034d2f60(uVar1,param_2);
      plVar6 = (long *)func_0x034cd120(param_4 + 0x55);
      uStack_b8 = func_0x034b8480(param_4,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                  PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298,0);
      plVar3 = param_4 + 3;
      plStack_80 = param_4;
      if (*plVar3 != -1) {
        pplStack_70 = &plStack_80;
        ppplStack_78 = &pplStack_70;
        func_0x034b8490(plVar3,&ppplStack_78,&UNK_018cbb14);
      }
      lStack_b0 = param_4[1];
      plVar7 = (long *)param_4[2];
      if (plVar7 == (long *)0x0) {
        plStack_a8 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar7 + 1);
        func_0x034b40d0(1,plVar7 + 2);
        plStack_a8 = plVar7;
        lVar5 = func_0x034b4160(0xffffffffffffffff,plVar7 + 1);
        if (lVar5 == 0) {
          (**(code **)(*plVar7 + 0x10))(plVar7);
          goto code_r0x034b84a0;
        }
      }
      (**(code **)(*plVar6 + 0x40))(plVar6,&uStack_b8,&uStack_9c);
      plVar7 = plStack_a8;
      if (plStack_a8 != (long *)0x0) goto code_r0x034b84a0;
      plVar6 = (long *)func_0x034cd120(param_4 + 0x55);
      uStack_d0 = func_0x034b8480(param_4,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                  PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298,0);
      plStack_80 = param_4;
      if (param_4[3] != -1) {
        pplStack_70 = &plStack_80;
        ppplStack_78 = &pplStack_70;
        func_0x034b8490(plVar3,&ppplStack_78,&UNK_018cbb14);
      }
      lStack_c8 = param_4[1];
      plVar7 = (long *)param_4[2];
      if (plVar7 == (long *)0x0) {
        plStack_c0 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar7 + 1);
        func_0x034b40d0(1,plVar7 + 2);
        plStack_c0 = plVar7;
        lVar5 = func_0x034b4160(0xffffffffffffffff,plVar7 + 1);
        if (lVar5 == 0) {
          (**(code **)(*plVar7 + 0x10))(plVar7);
          goto code_r0x034b84a0;
        }
      }
      (**(code **)(*plVar6 + 0x38))(uStack_9c,plVar6,&uStack_d0);
      plVar7 = plStack_c0;
      if (plStack_c0 != (long *)0x0) goto code_r0x034b84a0;
      if (*(char *)((long)param_4 + 0x2c2) == '\x01') {
        if (param_4[0x59] == 0) {
code_r0x01f163dc:
          lVar5 = func_0x034b84c0(0x38);
          func_0x034e1500(_UNK_01208a38,lVar5,0);
          plVar7 = (long *)param_4[0x59];
          param_4[0x59] = lVar5;
          if (plVar7 != (long *)0x0) {
            (**(code **)(*plVar7 + 8))();
            lVar5 = param_4[0x59];
          }
          lVar8 = func_0x034b8480(param_4,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                  PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298,0);
          plStack_80 = param_4;
          if (param_4[3] != -1) {
            pplStack_70 = &plStack_80;
            ppplStack_78 = &pplStack_70;
            func_0x034b8490(plVar3,&ppplStack_78,&UNK_018cbb14);
          }
          plVar7 = (long *)param_4[2];
          lVar12 = param_4[2];
          lVar11 = param_4[1];
          if (plVar7 != (long *)0x0) {
            func_0x034b40d0(1,plVar7 + 1);
            func_0x034b40d0(1,plVar7 + 2);
            lVar9 = func_0x034b4160(0xffffffffffffffff,plVar7 + 1);
            if (lVar9 == 0) {
              (**(code **)(*plVar7 + 0x10))(plVar7);
              goto code_r0x034b84a0;
            }
          }
          lVar10 = *(long *)(lVar5 + 0x20);
          lVar9 = 0;
          if (lVar8 != 0) {
            lVar9 = lVar8 + 0x1d8;
          }
          *(long *)(lVar5 + 0x20) = lVar12;
          *(long *)(lVar5 + 0x18) = lVar11;
          *(long *)(lVar5 + 0x10) = lVar9;
          if (lVar10 != 0) {
            func_0x034b84a0();
          }
        }
        else {
          uVar4 = func_0x034c34f0();
          if ((uVar4 & 1) != 0) {
            func_0x034c34b0(param_4[0x59]);
          }
          if (param_4[0x59] == 0) goto code_r0x01f163dc;
        }
        func_0x034c34e0(param_4[0x59]);
      }
      lVar5 = 0;
      goto code_r0x01f1610c;
    }
    if (*(long *)(lVar2 + 0x28) == lStack_68) {
      uVar4 = (**(code **)(*param_4 + 0x4c8))(param_4,(int)param_4[0x19]);
      if (((uVar4 & 1) == 0) && (plVar3 = (long *)param_4[0x18], plVar3 != (long *)0x0)) {
                    /* WARNING: Could not recover jumptable at 0x02a7eae4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        lVar2 = (**(code **)(*plVar3 + 0x188))(param_1,param_2,param_3,plVar3,param_5,param_6);
        return lVar2;
      }
      return 1;
    }
  }
  else {
    lVar5 = 1;
code_r0x01f1610c:
    if (*(long *)(lVar2 + 0x28) == lStack_68) {
      return lVar5;
    }
  }
  auVar13 = func_0x034b8540(lVar5);
  lVar5 = auVar13._0_8_;
  lVar2 = func_0x034c6ea0((undefined8 *)(lVar5 + 600));
  if (auVar13._8_8_ == lVar2) {
    lVar8 = func_0x034cd030(lVar5 + 0x1f8);
    lVar2 = 0;
    if (lVar8 != 0) {
      if (*(int *)(auVar13._8_8_ + 0x20) == 0x13881) {
        plVar3 = (long *)func_0x034cd030(lVar5 + 0x1f8);
        (**(code **)(*plVar3 + 0x48))(plVar3,0,1);
      }
      plVar7 = *(long **)(lVar5 + 0x268);
      *(undefined8 *)(lVar5 + 600) = 0;
      *(undefined8 *)(lVar5 + 0x260) = 0;
      *(undefined8 *)(lVar5 + 0x268) = 0;
      lVar2 = 0;
      if (plVar7 != (long *)0x0) {
code_r0x034b84a0:
        if ((plVar7[2] == 0) || (lVar2 = func_0x034b4160(0xffffffffffffffff), lVar2 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
          lVar2 = (**(code **)(*plVar7 + 0x20))(plVar7);
          return lVar2;
        }
        return lVar2;
      }
    }
  }
  return lVar2;
}


