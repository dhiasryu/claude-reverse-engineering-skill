package com.iab.omid.library.adcolony.p049d;

import android.os.Build;
import android.view.View;

/* JADX INFO: renamed from: com.iab.omid.library.adcolony.d.f */
/* JADX INFO: loaded from: classes2.dex */
public final class C6092f {
    /* JADX INFO: renamed from: a */
    public static float m19094a(View view) {
        if (Build.VERSION.SDK_INT >= 21) {
            return view.getZ();
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: b */
    public static View m19095b(View view) {
        Object parent = view.getParent();
        if (parent instanceof View) {
            return (View) parent;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m19096c(View view) {
        if ((Build.VERSION.SDK_INT >= 19 && !view.isAttachedToWindow()) || !view.isShown()) {
            return false;
        }
        while (view != null) {
            if (view.getAlpha() == 0.0f) {
                return false;
            }
            view = m19095b(view);
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m19097d(View view) {
        return m19098e(view) == null;
    }

    /* JADX INFO: renamed from: e */
    public static String m19098e(View view) {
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
