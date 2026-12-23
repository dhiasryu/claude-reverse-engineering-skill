package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhh {

    /* JADX INFO: renamed from: a */
    public final byte[] f24709a;

    /* JADX INFO: renamed from: b */
    public final int f24710b;

    /* JADX INFO: renamed from: c */
    public int f24711c;

    /* JADX INFO: renamed from: d */
    public int f24712d;

    public zzhh(byte[] bArr) {
        this.f24709a = bArr;
        this.f24710b = bArr.length;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m16320a() {
        int i = (this.f24709a[this.f24711c] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> this.f24712d;
        m16322c(1);
        return 1 == (i & 1);
    }

    /* JADX INFO: renamed from: b */
    public final int m16321b(int i) {
        int i2 = this.f24711c;
        int i3 = i2 + 1;
        int iMin = Math.min(i, 8 - this.f24712d);
        byte[] bArr = this.f24709a;
        int i4 = ((bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> this.f24712d) & (255 >> (8 - iMin));
        while (iMin < i) {
            i4 |= (bArr[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << iMin;
            iMin += 8;
            i3++;
        }
        int i5 = i4 & ((-1) >>> (32 - i));
        m16322c(i);
        return i5;
    }

    /* JADX INFO: renamed from: c */
    public final void m16322c(int i) {
        int i2;
        int i3 = i / 8;
        int i4 = this.f24711c + i3;
        this.f24711c = i4;
        int i5 = (i - (i3 * 8)) + this.f24712d;
        this.f24712d = i5;
        if (i5 > 7) {
            i4++;
            this.f24711c = i4;
            i5 -= 8;
            this.f24712d = i5;
        }
        boolean z = false;
        if (i4 >= 0 && (i4 < (i2 = this.f24710b) || (i4 == i2 && i5 == 0))) {
            z = true;
        }
        zzgvz.m16132f(z);
    }
}
