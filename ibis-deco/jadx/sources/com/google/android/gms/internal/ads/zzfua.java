package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfua<P> {

    /* JADX INFO: renamed from: a */
    private final P f20267a;

    /* JADX INFO: renamed from: b */
    private final byte[] f20268b;

    /* JADX INFO: renamed from: c */
    private final int f20269c;

    /* JADX INFO: renamed from: d */
    private final int f20270d;

    zzfua(P p9, byte[] bArr, int i9, int i10, int i11) {
        this.f20267a = p9;
        this.f20268b = Arrays.copyOf(bArr, bArr.length);
        this.f20269c = i9;
        this.f20270d = i10;
    }

    /* JADX INFO: renamed from: a */
    public final P m13889a() {
        return this.f20267a;
    }

    /* JADX INFO: renamed from: b */
    public final byte[] m13890b() {
        byte[] bArr = this.f20268b;
        if (bArr == null) {
            return null;
        }
        return Arrays.copyOf(bArr, bArr.length);
    }

    /* JADX INFO: renamed from: c */
    public final int m13891c() {
        return this.f20269c;
    }

    /* JADX INFO: renamed from: d */
    public final int m13892d() {
        return this.f20270d;
    }
}
