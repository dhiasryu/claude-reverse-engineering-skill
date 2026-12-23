package com.iab.omid.library.fluctjp;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class Omid {
    private static C2843b INSTANCE = new C2843b();

    private Omid() {
    }

    public static void activate(Context context) {
        INSTANCE.m20591a(context.getApplicationContext());
    }

    public static String getVersion() {
        return INSTANCE.m20590a();
    }

    public static boolean isActive() {
        return INSTANCE.m20593b();
    }

    public static void updateLastActivity() {
        INSTANCE.m20594c();
    }
}
