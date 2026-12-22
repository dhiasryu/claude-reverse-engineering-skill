package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgdt {
    /* JADX INFO: renamed from: a */
    public static boolean m14333a() {
        return "The Android Project".equals(System.getProperty("java.vendor"));
    }

    /* JADX INFO: renamed from: b */
    public static int m14334b() {
        try {
            return Class.forName("android.os.Build$VERSION").getDeclaredField("SDK_INT").getInt(null);
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException unused) {
            return -1;
        }
    }
}
