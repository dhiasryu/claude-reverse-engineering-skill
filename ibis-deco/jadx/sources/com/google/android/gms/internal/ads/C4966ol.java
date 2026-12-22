package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ol */
/* JADX INFO: loaded from: classes2.dex */
final class C4966ol extends zzxl {

    /* JADX INFO: renamed from: c */
    static final C4966ol f11498c = new C4966ol();

    C4966ol() {
    }

    @Override // com.google.android.gms.internal.ads.zzxl
    /* JADX INFO: renamed from: b */
    public final zzxp mo8286b(String str, byte[] bArr, String str2) {
        if ("moov".equals(str)) {
            return new zzxr();
        }
        return "mvhd".equals(str) ? new zzxs() : new zzxt(str);
    }
}
