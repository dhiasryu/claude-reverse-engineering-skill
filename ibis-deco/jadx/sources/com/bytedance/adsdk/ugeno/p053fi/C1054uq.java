package com.bytedance.adsdk.ugeno.p053fi;

import android.content.Context;
import android.content.res.Resources;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.fi.uq */
/* JADX INFO: loaded from: classes.dex */
public final class C1054uq {
    private static Resources ahm;
    private static String kgy;

    /* JADX INFO: renamed from: rz */
    private static Context f8537rz;

    public static int ahm(Context context, String str) {
        return kgy(context, str, "drawable");
    }

    private static int kgy(Context context, String str, String str2) {
        if (ahm == null) {
            ahm = context.getResources();
        }
        return ahm.getIdentifier(str, str2, kgy(context));
    }

    private static String kgy(Context context) {
        if (kgy == null) {
            kgy = context.getPackageName();
        }
        return kgy;
    }

    public static void kgy(String str) {
        kgy = str;
    }

    public static int kgy(Context context, String str) {
        return kgy(context, str, "raw");
    }
}
