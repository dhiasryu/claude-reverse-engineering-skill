package com.iab.omid.library.adcolony;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class Omid {

    /* JADX INFO: renamed from: a */
    private static C6075b f24458a = new C6075b();

    private Omid() {
    }

    public static void activate(Context context) {
        f24458a.m18997a(context.getApplicationContext());
    }

    public static String getVersion() {
        return f24458a.m18996a();
    }

    public static boolean isActive() {
        return f24458a.m18999b();
    }
}
