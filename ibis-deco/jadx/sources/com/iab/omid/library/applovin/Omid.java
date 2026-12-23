package com.iab.omid.library.applovin;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class Omid {
    private static C2726b INSTANCE = new C2726b();

    private Omid() {
    }

    public static void activate(Context context) {
        INSTANCE.m20042a(context.getApplicationContext());
    }

    public static String getVersion() {
        return INSTANCE.m20041a();
    }

    public static boolean isActive() {
        return INSTANCE.m20044b();
    }

    public static void updateLastActivity() {
        INSTANCE.m20045c();
    }
}
