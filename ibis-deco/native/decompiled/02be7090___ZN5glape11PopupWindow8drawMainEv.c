// Function: _ZN5glape11PopupWindow8drawMainEv
// Entry: 02be7090
// Body size: 1


void _ZN5glape11PopupWindow8drawMainEv(long param_1)

{
  undefined8 *puVar1;
  undefined8 *puVar2;
  
  puVar2 = *(undefined8 **)(param_1 + 0x280);
  for (puVar1 = *(undefined8 **)(param_1 + 0x278); puVar1 != puVar2; puVar1 = puVar1 + 1) {
    func_0x034c0800(*(undefined8 *)*puVar1);
  }
  return;
}


