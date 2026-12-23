package com.iab.omid.library.pubmatic;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class Omid {
    private static C2962b INSTANCE = new C2962b();

    private Omid() {
    }

    public static void activate(Context context) {
        INSTANCE.m21160a(context.getApplicationContext());
    }

    public static String getVersion() {
        return INSTANCE.m21159a();
    }

    public static boolean isActive() {
        return INSTANCE.m21162b();
    }

    public static void updateLastActivity() {
        INSTANCE.m21163c();
    }
}
