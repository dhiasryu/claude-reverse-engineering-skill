// Function: _ZN9ibispaint12MaterialTool21disposeFadedoutWindowEv
// Entry: 022bb650
// Body size: 1


void _ZN9ibispaint12MaterialTool21disposeFadedoutWindowEv(long param_1)

{
  long *plVar1;
  long lVar2;
  
  plVar1 = *(long **)(param_1 + 0x88);
  if (plVar1 != (long *)0x0) {
    lVar2 = *plVar1;
    *(undefined8 *)(param_1 + 0x88) = 0;
    (**(code **)(lVar2 + 8))(plVar1);
    *(undefined8 *)(param_1 + 0xa0) = 0;
  }
  return;
}


