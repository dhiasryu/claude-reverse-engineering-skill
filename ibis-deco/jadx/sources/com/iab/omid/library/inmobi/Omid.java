package com.iab.omid.library.inmobi;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class Omid {
    private static C2900b INSTANCE = new C2900b();

    private Omid() {
    }

    public static void activate(Context context) {
        INSTANCE.m20876a(context.getApplicationContext());
    }

    public static String getVersion() {
        return INSTANCE.m20875a();
    }

    public static boolean isActive() {
        return INSTANCE.m20878b();
    }

    public static void updateLastActivity() {
        INSTANCE.m20879c();
    }
}
