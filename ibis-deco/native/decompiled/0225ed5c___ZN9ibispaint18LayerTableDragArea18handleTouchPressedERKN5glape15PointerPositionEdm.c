// Function: _ZN9ibispaint18LayerTableDragArea18handleTouchPressedERKN5glape15PointerPositionEdm
// Entry: 0225ed5c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034eec4c */

void _ZN9ibispaint18LayerTableDragArea18handleTouchPressedERKN5glape15PointerPositionEdm
               (undefined8 param_1,long *param_2,long param_3,ulong param_4)

{
  ulong uVar1;
  long *plVar2;
  long lVar3;
  
  uVar1 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if ((uVar1 & 1) == 0) {
    func_0x034c60c0(param_1,param_2,param_3,param_4);
    plVar2 = (long *)param_2[0x56];
    if (plVar2 != (long *)0x0) {
      lVar3 = plVar2[0x5c];
      plVar2[0x5c] = lVar3 + 1;
      if (lVar3 == 0) {
        lVar3 = *(long *)(param_3 + 0x28);
        *(undefined1 *)(plVar2 + 0x5d) = 0;
        plVar2[0x5e] = lVar3;
        if (((((param_2 == (long *)plVar2[0x4c]) && (plVar2[0x42] != 0)) &&
             (lVar3 = func_0x034db610(plVar2[0x42]), lVar3 != 0)) &&
            ((lVar3 = func_0x034b8480(lVar3,PTR__ZTIN5glape12TableControlE_03770910,
                                      PTR__ZTIN9ibispaint10LayerTableE_037739b0,0), lVar3 != 0 &&
             (plVar2[0x4a] != 0)))) && ((char)plVar2[0x49] == '\x01')) {
          func_0x034eeab0(lVar3,plVar2);
          func_0x034c2ba0(lVar3,plVar2,1,1);
          uVar1 = (**(code **)(*(long *)plVar2[0x4a] + 0x278))();
          if ((((uVar1 & 1) == 0) &&
              (uVar1 = (**(code **)(*plVar2 + 0x858))(plVar2), (uVar1 & 1) == 0)) &&
             (uVar1 = (**(code **)(*plVar2 + 0x860))(plVar2), (uVar1 & 1) != 0)) {
                    /* WARNING: Could not recover jumptable at 0x02264a90. Too many branches */
                    /* WARNING: Treating indirect jump as call */
            (**(code **)(*plVar2 + 0x868))(plVar2,plVar2[0x4c],param_3);
            return;
          }
        }
      }
      return;
    }
  }
  return;
}


