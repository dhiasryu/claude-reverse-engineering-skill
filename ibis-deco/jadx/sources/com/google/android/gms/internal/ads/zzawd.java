package com.google.android.gms.internal.ads;

import p000.C4745jp;

/* JADX INFO: loaded from: classes3.dex */
public final class zzawd implements zzawb {

    /* JADX INFO: renamed from: a */
    public int f16679a = -1;

    /* JADX INFO: renamed from: b */
    public final byte[] f16680b = new byte[8];

    /* JADX INFO: renamed from: c */
    public final zzawf f16681c;

    public zzawd(zzawf zzawfVar) {
        this.f16681c = zzawfVar;
    }

    @Override // com.google.android.gms.internal.ads.zzawb
    /* JADX INFO: renamed from: L */
    public final /* bridge */ /* synthetic */ zzawb mo13771L() {
        return new zzawd(this.f16681c);
    }

    @Override // com.google.android.gms.internal.ads.zzawb
    /* JADX INFO: renamed from: a */
    public final zzawn mo13772a(zzawn zzawnVar, int i, int i2) {
        if (i < 0 || i > i2 || i2 > zzawnVar.f16747a.length) {
            C4745jp.m28053i();
            return null;
        }
        byte[] bArr = new byte[i2 - i];
        int i3 = 0;
        while (i < i2) {
            bArr[i3] = mo13773b(zzawnVar, i);
            i++;
            i3++;
        }
        return zzawn.m13778e(bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzawb
    /* JADX INFO: renamed from: b */
    public final byte mo13773b(zzawn zzawnVar, int i) {
        int i2 = i >>> 3;
        byte[] bArr = this.f16680b;
        if (i2 != this.f16679a) {
            this.f16681c.m13774a(i2, bArr);
            this.f16679a = i2;
        }
        return (byte) (((zzawnVar.m13781b(i) ^ bArr[i % 8]) << 24) >> 24);
    }
}
