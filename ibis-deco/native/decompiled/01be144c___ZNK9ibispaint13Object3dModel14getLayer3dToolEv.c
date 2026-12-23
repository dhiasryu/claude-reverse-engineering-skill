// Function: _ZNK9ibispaint13Object3dModel14getLayer3dToolEv
// Entry: 01be144c
// Body size: 1


/* WARNING: Removing unreachable block (ram,0x0349605c) */
/* WARNING: Removing unreachable block (ram,0x0349606c) */
/* WARNING: Removing unreachable block (ram,0x03496064) */
/* WARNING: Switch with 1 destination removed at 0x034b848c */

long * _ZNK9ibispaint13Object3dModel14getLayer3dToolEv(long param_1)

{
  long lVar1;
  long *plVar2;
  undefined *puVar3;
  undefined *puVar4;
  long *plVar5;
  long *plVar6;
  long *plStack_98;
  long *plStack_90;
  undefined *puStack_88;
  undefined8 uStack_80;
  long *plStack_78;
  long *plStack_70;
  undefined8 uStack_68;
  int iStack_60;
  int iStack_5c;
  int iStack_58;
  undefined4 uStack_54;
  undefined4 uStack_50;
  undefined4 uStack_4c;
  undefined8 uStack_48;
  
  if (*(long *)(param_1 + 8) != 0) {
    plVar5 = (long *)func_0x034ccb20();
    puVar4 = PTR__ZTIN9ibispaint11Layer3dToolE_03771270;
    puVar3 = PTR__ZTIN9ibispaint9PaintToolE_03771268;
    if (plVar5 != (long *)0x0) {
      lVar1 = *(long *)(*plVar5 + -0x10);
      plVar2 = *(long **)(*plVar5 + -8);
      plVar6 = (long *)((long)plVar5 + lVar1);
      if (plVar2[1] == *(long *)(PTR__ZTIN9ibispaint11Layer3dToolE_03771270 + 8)) {
        if (lVar1 != 0) {
          plVar6 = (long *)0x0;
        }
      }
      else {
        if ((long)plVar6 <= (long)plVar5) {
          puStack_88 = PTR__ZTIN9ibispaint11Layer3dToolE_03771270;
          uStack_80 = 0;
          iStack_58 = 0;
          uStack_54 = 0;
          iStack_60 = 0;
          iStack_5c = 0;
          uStack_68 = 0;
          plStack_70 = (long *)0x0;
          plStack_78 = (long *)0x0;
          uStack_50 = 1;
          uStack_4c = 0x1000000;
          uStack_48 = 0;
          plStack_98 = plVar2;
          plStack_90 = plVar5;
          (**(code **)(*plVar2 + 0x28))(plVar2,&plStack_98,plVar6,plVar6,1,0);
          if ((int)uStack_68 != 0) {
            return plVar5;
          }
        }
        plStack_98 = (long *)puVar4;
        puStack_88 = puVar3;
        uStack_80 = 0;
        uStack_48 = 0;
        uStack_50 = 0;
        uStack_4c = 0x1000000;
        iStack_58 = 0;
        uStack_54 = 0;
        plStack_70 = (long *)0x0;
        plStack_78 = (long *)0x0;
        iStack_60 = 0;
        iStack_5c = 0;
        uStack_68 = 0;
        plStack_90 = plVar5;
        (**(code **)(*plVar2 + 0x30))(plVar2,&plStack_98,plVar6,1,0);
        if (iStack_5c == 1) {
          if (((int)uStack_68 == 1) ||
             (((plVar6 = (long *)0x0, iStack_58 == 0 && (uStack_68._4_4_ == 1)) && (iStack_60 == 1))
             )) {
            plVar6 = plStack_78;
          }
        }
        else {
          plVar6 = (long *)0x0;
          if (iStack_5c == 0) {
            if ((iStack_60 != 1 || uStack_68._4_4_ != 1) || iStack_58 != 1) {
              plStack_70 = (long *)0x0;
            }
            plVar6 = plStack_70;
          }
        }
      }
      return plVar6;
    }
  }
  return (long *)0x0;
}


