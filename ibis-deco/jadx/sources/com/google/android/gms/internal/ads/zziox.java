package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zziox {
    /* JADX INFO: renamed from: b */
    public static zziox m17098b(Class cls) {
        return System.getProperty("java.vm.name").equalsIgnoreCase("Dalvik") ? new zzios(cls.getSimpleName()) : new zziou(cls.getSimpleName());
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo17096a(String str);
}
