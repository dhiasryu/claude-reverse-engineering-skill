package com.bytedance.sdk.openadsdk.core;

import android.graphics.Rect;
import android.view.View;
import com.bytedance.sdk.openadsdk.core.p105gf.C1959um;
import com.bytedance.sdk.openadsdk.core.p111rz.C2075uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: loaded from: classes.dex */
public class muf {
    private static int ahm(View view, int i, int i2, boolean z) throws Throwable {
        if (view.getWindowVisibility() != 0) {
            return 4;
        }
        if (!ahm(view)) {
            return 1;
        }
        if (kgy(view, i2, z)) {
            return !kgy(view, i) ? 3 : 0;
        }
        return 6;
    }

    public static float kgy(View view) {
        if (view != null) {
            try {
                if (view.getVisibility() == 0 && view.getParent() != null) {
                    Rect rect = new Rect();
                    if (!view.getGlobalVisibleRect(rect)) {
                        return -1.0f;
                    }
                    long jHeight = ((long) rect.height()) * ((long) rect.width());
                    long height = ((long) view.getHeight()) * ((long) view.getWidth());
                    if (height <= 0) {
                        return -1.0f;
                    }
                    return jHeight / height;
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "bec+nAG1Zc6UU/RViRKrLUk=", "XOs5owqvYMWMT/ZPiRA=", 64);
            }
        }
        return -1.0f;
    }

    /* JADX INFO: renamed from: rz */
    private static int m10939rz(View view, int i) {
        if (i == 3) {
            return gbb.noq(view.getContext().getApplicationContext()) / 2;
        }
        return 20;
    }

    private static int ahm(View view, int i) {
        if (i == 3) {
            return (int) (((double) gbb.m11836uq(view.getContext().getApplicationContext())) * 0.7d);
        }
        return 20;
    }

    private static boolean ahm(View view) {
        return view != null && view.isShown();
    }

    private static boolean kgy(View view, int i) {
        float fKgy = kgy(view);
        return fKgy > 0.0f && fKgy >= ((float) i) / 100.0f;
    }

    private static boolean kgy(View view, int i, boolean z) {
        int iAhm = ahm(view, i);
        int iM10939rz = m10939rz(view, i);
        if (i == 1 && z) {
            return view.getWidth() > 0 && view.getHeight() > 0;
        }
        return view.getWidth() >= iAhm && view.getHeight() >= iM10939rz;
    }

    public static boolean kgy(View view, int i, int i2, boolean z) {
        try {
            if (i2 == 1) {
                while (view != null) {
                    if (view.getVisibility() != 0) {
                        return false;
                    }
                    if ((view instanceof C1959um) || (view instanceof C2075uq)) {
                        break;
                    }
                    view = (View) view.getParent();
                }
                if (z) {
                    i = 0;
                }
            }
            return ahm(view, i, i2, z) == 0;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "bec+nAG1Zc6UU/RViRKrLUk=", "Uv0enQyr", 147);
            return false;
        }
    }
}
