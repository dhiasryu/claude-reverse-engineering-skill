package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.m */
/* JADX INFO: loaded from: classes3.dex */
public final class C2570m extends zzavh {

    /* JADX INFO: renamed from: c */
    public static final C2570m f15067c = new C2570m();

    @Override // com.google.android.gms.internal.ads.zzavh
    /* JADX INFO: renamed from: b */
    public final zzavl mo13144b(String str) {
        if ("moov".equals(str)) {
            return new zzavn();
        }
        if (!"mvhd".equals(str)) {
            return new zzavp(str);
        }
        zzavo zzavoVar = new zzavo("mvhd");
        zzavoVar.f16623n = 1.0d;
        zzavoVar.f16624o = 1.0f;
        zzavoVar.f16625p = zzioy.f25646j;
        return zzavoVar;
    }
}
