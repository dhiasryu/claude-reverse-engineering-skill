package com.iab.omid.library.bytedance2;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class Omid {
    private static C2782b INSTANCE = new C2782b();

    private Omid() {
    }

    public static void activate(Context context) {
        INSTANCE.m20325a(context.getApplicationContext());
    }

    public static String getVersion() {
        return INSTANCE.m20324a();
    }

    public static boolean isActive() {
        return INSTANCE.m20327b();
    }

    public static void updateLastActivity() {
        INSTANCE.m20328c();
    }
}
