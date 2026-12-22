package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfgl {

    /* JADX INFO: renamed from: a */
    private final String f19963a;

    /* JADX INFO: renamed from: b */
    private final String f19964b;

    private zzfgl(String str, String str2) {
        this.f19963a = str;
        this.f19964b = str2;
    }

    /* JADX INFO: renamed from: a */
    public static zzfgl m13473a(String str, String str2) {
        zzfhk.m13544b(str, "Name is null or empty");
        zzfhk.m13544b(str2, "Version is null or empty");
        return new zzfgl(str, str2);
    }

    /* JADX INFO: renamed from: b */
    public final String m13474b() {
        return this.f19963a;
    }

    /* JADX INFO: renamed from: c */
    public final String m13475c() {
        return this.f19964b;
    }
}
