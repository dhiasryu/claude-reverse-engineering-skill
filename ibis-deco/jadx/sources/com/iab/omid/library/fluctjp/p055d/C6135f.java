package com.iab.omid.library.fluctjp.p055d;

import android.os.Build;
import android.view.View;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.d.f */
/* JADX INFO: loaded from: classes2.dex */
public final class C6135f {
    /* JADX INFO: renamed from: a */
    public static float m19303a(View view) {
        if (Build.VERSION.SDK_INT >= 21) {
            return view.getZ();
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: b */
    public static View m19304b(View view) {
        Object parent = view.getParent();
        if (parent instanceof View) {
            return (View) parent;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m19305c(View view) {
        if ((Build.VERSION.SDK_INT >= 19 && !view.isAttachedToWindow()) || !view.isShown()) {
            return false;
        }
        while (view != null) {
            if (view.getAlpha() == 0.0f) {
                return false;
            }
            view = m19304b(view);
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m19306d(View view) {
        return m19307e(view) == null;
    }

    /* JADX INFO: renamed from: e */
    public static String m19307e(View view) {
        if (Build.VERSION.SDK_INT >= 19 && !view.isAttachedToWindow()) {
            return "notAttached";
        }
        int visibility = view.getVisibility();
        if (visibility != 0) {
            if (visibility != 4) {
                return visibility != 8 ? "viewNotVisible" : "viewGone";
            }
            return "viewInvisible";
        }
        if (view.getAlpha() == 0.0f) {
            return "viewAlphaZero";
        }
        return null;
    }
}
