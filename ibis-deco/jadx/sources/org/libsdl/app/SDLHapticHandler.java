package org.libsdl.app;

import android.os.Vibrator;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
class SDLHapticHandler {
    private final ArrayList<SDLHaptic> mHaptics = new ArrayList<>();

    public static class SDLHaptic {
        int device_id;
        String name;
        Vibrator vib;
    }

    public SDLHaptic getHaptic(int i) {
        ArrayList<SDLHaptic> arrayList = this.mHaptics;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            SDLHaptic sDLHaptic = arrayList.get(i2);
            i2++;
            SDLHaptic sDLHaptic2 = sDLHaptic;
            if (sDLHaptic2.device_id == i) {
                return sDLHaptic2;
            }
        }
        return null;
    }

    public void pollHapticDevices() {
        boolean zHasVibrator;
        Vibrator vibrator = (Vibrator) SDL.getContext().getSystemService("vibrator");
        if (vibrator != null) {
            zHasVibrator = vibrator.hasVibrator();
            if (zHasVibrator && getHaptic(999999) == null) {
                SDLHaptic sDLHaptic = new SDLHaptic();
                sDLHaptic.device_id = 999999;
                sDLHaptic.name = "VIBRATOR_SERVICE";
                sDLHaptic.vib = vibrator;
                this.mHaptics.add(sDLHaptic);
                SDLControllerManager.nativeAddHaptic(sDLHaptic.device_id, sDLHaptic.name);
            }
        } else {
            zHasVibrator = false;
        }
        ArrayList<SDLHaptic> arrayList = this.mHaptics;
        int size = arrayList.size();
        ArrayList arrayList2 = null;
        int i = 0;
        while (i < size) {
            SDLHaptic sDLHaptic2 = arrayList.get(i);
            i++;
            int i2 = sDLHaptic2.device_id;
            if (i2 != 999999 || !zHasVibrator) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                arrayList2.add(Integer.valueOf(i2));
            }
        }
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj = arrayList2.get(i3);
                i3++;
                int iIntValue = ((Integer) obj).intValue();
                SDLControllerManager.nativeRemoveHaptic(iIntValue);
                for (int i4 = 0; i4 < this.mHaptics.size(); i4++) {
                    if (this.mHaptics.get(i4).device_id == iIntValue) {
                        this.mHaptics.remove(i4);
                        break;
                    }
                }
            }
        }
    }

    public void rumble(int i, float f, float f2, int i2) {
    }

    public void run(int i, float f, int i2) {
        SDLHaptic haptic = getHaptic(i);
        if (haptic != null) {
            haptic.vib.vibrate(i2);
        }
    }

    public void stop(int i) {
        SDLHaptic haptic = getHaptic(i);
        if (haptic != null) {
            haptic.vib.cancel();
        }
    }
}
