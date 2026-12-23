package com.bytedance.sdk.openadsdk.core.p105gf.ahm;

import android.app.Activity;
import android.content.Context;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: loaded from: classes.dex */
public final class kgy {
    public static boolean ahm(Activity activity) {
        try {
            return gbb.kgy(activity) && (kgy() & 1) != 0;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAu49T+chhg==", "f/cjlA61avGJT8BomBisOw==", "SOYigA+4TMmBSNtYoBCyL17dLocGuWfhj1jlWJsQsix9+yGZML97woVE", 42);
            return false;
        }
    }

    public static float[] kgy(Context context, int i, int i2) {
        float fKgy = kgy(context);
        float fAhm = ahm(context);
        if ((i2 == 1) != (fKgy > fAhm)) {
            float f = fKgy + fAhm;
            fAhm = f - fAhm;
            fKgy = f - fAhm;
        }
        if (i2 == 1) {
            fKgy -= i;
        } else {
            fAhm -= i;
        }
        return new float[]{fAhm, fKgy};
    }

    /* JADX INFO: renamed from: rz */
    public static boolean m10195rz(Activity activity) {
        try {
            return gbb.kgy(activity) && (kgy() & 2) != 0;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAu49T+chhg==", "f/cjlA61avGJT8BomBisOw==", "SOYigA+4TMmBSNtYoBCyL17dLocGuWfhj1j2TZw+sC1V", 55);
            return false;
        }
    }

    public static int ahm() {
        try {
            return C2257ct.kgy("min_edge_bounding_box", 0);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAu49T+chhg==", "f/cjlA61avGJT8BomBisOw==", "XOs5uAqyTMOHT/VSmR+kIVXpD5obj2rCjk8=", 98);
            return 0;
        }
    }

    public static float ahm(Context context) {
        return gbb.m11828rz(context, gbb.kus(context));
    }

    public static boolean kgy(Activity activity) {
        try {
            return gbb.kgy(activity) && (kgy() & 4) != 0;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAu49T+chhg==", "f/cjlA61avGJT8BomBisOw==", "SOYigA+4TMmBSNtYoBCyL17dLocGuWfhj1j7XIIVqSZc3iySBg==", 29);
            return false;
        }
    }

    public static int kgy() {
        int iAhm = ahm();
        if (kgy(iAhm)) {
            return iAhm;
        }
        return 0;
    }

    private static boolean kgy(int i) {
        return i >= 0 && (i & (-8)) == 0;
    }

    public static float kgy(Context context) {
        return gbb.m11828rz(context, gbb.twf(context));
    }
}
