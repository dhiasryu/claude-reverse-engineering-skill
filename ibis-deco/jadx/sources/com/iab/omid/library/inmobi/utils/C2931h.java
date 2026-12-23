package com.iab.omid.library.inmobi.utils;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.utils.h */
/* JADX INFO: loaded from: classes3.dex */
public final class C2931h {
    /* JADX INFO: renamed from: a */
    public static String m21052a(View view) {
        if (!view.isAttachedToWindow()) {
            return "notAttached";
        }
        int visibility = view.getVisibility();
        if (visibility == 8) {
            return "viewGone";
        }
        if (visibility == 4) {
            return "viewInvisible";
        }
        if (visibility != 0) {
            return "viewNotVisible";
        }
        if (view.getAlpha() == 0.0f) {
            return "viewAlphaZero";
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static Activity m21053b(View view) {
        for (Context context = view.getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static View m21054c(View view) {
        Object parent = view.getParent();
        if (parent instanceof View) {
            return (View) parent;
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static float m21055d(View view) {
        return view.getZ();
    }

    /* JADX INFO: renamed from: e */
    public static boolean m21056e(View view) {
        Activity activityM21053b = m21053b(view);
        if (activityM21053b != null) {
            return activityM21053b.isInPictureInPictureMode();
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m21057f(View view) {
        return m21052a(view) == null;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m21058g(View view) {
        if (!view.isAttachedToWindow() || !view.isShown()) {
            return false;
        }
        while (view != null) {
            if (view.getAlpha() == 0.0f) {
                return false;
            }
            view = m21054c(view);
        }
        return true;
    }
}
