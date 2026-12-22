package com.iab.omid.library.fluctjp;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class Omid {
    private static C6118b INSTANCE = new C6118b();

    private Omid() {
    }

    public static void activate(Context context) {
        INSTANCE.m19204a(context.getApplicationContext());
    }

    public static String getVersion() {
        return INSTANCE.m19203a();
    }

    public static boolean isActive() {
        return INSTANCE.m19206b();
    }
}
