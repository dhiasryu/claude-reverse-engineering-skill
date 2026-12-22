package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzgks {
    /* JADX INFO: renamed from: b */
    public static zzgks m14601b(Class cls) {
        return System.getProperty("java.vm.name").equalsIgnoreCase("Dalvik") ? new zzgkn(cls.getSimpleName()) : new zzgkp(cls.getSimpleName());
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo14599a(String str);
}
