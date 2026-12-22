package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;

/* JADX INFO: loaded from: classes2.dex */
public final class zzoy {

    /* JADX INFO: renamed from: a */
    private final byte[] f21059a;

    /* JADX INFO: renamed from: b */
    private final int f21060b;

    /* JADX INFO: renamed from: c */
    private int f21061c;

    /* JADX INFO: renamed from: d */
    private int f21062d;

    public zzoy(byte[] bArr) {
        this.f21059a = bArr;
        this.f21060b = bArr.length;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m14974a() {
        byte b9 = this.f21059a[this.f21061c];
        int i9 = this.f21062d;
        m14976c(1);
        return 1 == (((b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) >> i9) & 1);
    }

    /* JADX INFO: renamed from: b */
    public final int m14975b(int i9) {
        int i10 = this.f21061c;
        int iMin = Math.min(i9, 8 - this.f21062d);
        int i11 = i10 + 1;
        int i12 = ((this.f21059a[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) >> this.f21062d) & (255 >> (8 - iMin));
        while (iMin < i9) {
            i12 |= (this.f21059a[i11] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << iMin;
            iMin += 8;
            i11++;
        }
        m14976c(i9);
        return ((-1) >>> (32 - i9)) & i12;
    }

    /* JADX INFO: renamed from: c */
    public final void m14976c(int i9) {
        int i10;
        int i11 = i9 / 8;
        int i12 = this.f21061c + i11;
        this.f21061c = i12;
        int i13 = this.f21062d + (i9 - (i11 * 8));
        this.f21062d = i13;
        if (i13 > 7) {
            i12++;
            this.f21061c = i12;
            i13 -= 8;
            this.f21062d = i13;
        }
        boolean z8 = false;
        if (i12 >= 0 && (i12 < (i10 = this.f21060b) || (i12 == i10 && i13 == 0))) {
            z8 = true;
        }
        zzakt.m9672d(z8);
    }

    /* JADX INFO: renamed from: d */
    public final int m14977d() {
        return (this.f21061c * 8) + this.f21062d;
    }
}
