package com.iab.omid.library.inmobi;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class Omid {
    private static C6161b INSTANCE = new C6161b();

    private Omid() {
    }

    public static void activate(Context context) {
        INSTANCE.m19413a(context.getApplicationContext());
    }

    public static String getVersion() {
        return INSTANCE.m19412a();
    }

    public static boolean isActive() {
        return INSTANCE.m19415b();
    }
}
