package com.google.android.gms.internal.ads;

import p000.C4745jp;

/* JADX INFO: loaded from: classes3.dex */
public final class zzawc implements zzawb {
    @Override // com.google.android.gms.internal.ads.zzawb
    /* JADX INFO: renamed from: L */
    public final zzawb mo13771L() {
        return new zzawc();
    }

    @Override // com.google.android.gms.internal.ads.zzawb
    /* JADX INFO: renamed from: a */
    public final zzawn mo13772a(zzawn zzawnVar, int i, int i2) {
        byte[] bArr;
        int length;
        byte[] bArr2;
        if (i < 0 || i > i2 || i2 > (length = (bArr = zzawnVar.f16747a).length) || i > i2 || i2 > length) {
            C4745jp.m28053i();
            return null;
        }
        int i3 = i2 - i;
        if (i3 == 0) {
            bArr2 = new byte[0];
        } else {
            byte[] bArr3 = new byte[i3];
            System.arraycopy(bArr, i, bArr3, 0, i3);
            bArr2 = bArr3;
        }
        return new zzawn(bArr2);
    }

    @Override // com.google.android.gms.internal.ads.zzawb
    /* JADX INFO: renamed from: b */
    public final byte mo13773b(zzawn zzawnVar, int i) {
        return zzawnVar.m13781b(i);
    }
}
