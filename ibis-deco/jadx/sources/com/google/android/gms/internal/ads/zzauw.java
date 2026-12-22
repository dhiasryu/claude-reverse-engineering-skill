package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;

/* JADX INFO: loaded from: classes2.dex */
public final class zzauw {

    /* JADX INFO: renamed from: a */
    public byte[] f14930a;

    /* JADX INFO: renamed from: b */
    private int f14931b;

    /* JADX INFO: renamed from: c */
    private int f14932c;

    /* JADX INFO: renamed from: d */
    private int f14933d;

    public zzauw() {
    }

    public zzauw(byte[] bArr, int i9) {
        this.f14930a = bArr;
        this.f14933d = i9;
    }

    /* JADX INFO: renamed from: a */
    public final int m10161a(int i9) {
        int i10;
        int i11;
        int i12;
        int i13;
        int i14 = i9 >> 3;
        boolean z8 = false;
        int i15 = 0;
        for (int i16 = 0; i16 < i14; i16++) {
            int i17 = this.f14932c;
            if (i17 != 0) {
                byte[] bArr = this.f14930a;
                int i18 = this.f14931b;
                i13 = ((bArr[i18 + 1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) >>> (8 - i17)) | ((bArr[i18] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << i17);
            } else {
                i13 = this.f14930a[this.f14931b];
            }
            i9 -= 8;
            i15 |= (255 & i13) << i9;
            this.f14931b++;
        }
        if (i9 > 0) {
            int i19 = this.f14932c + i9;
            byte b9 = (byte) (255 >> (8 - i9));
            if (i19 > 8) {
                byte[] bArr2 = this.f14930a;
                int i20 = this.f14931b;
                int i21 = i20 + 1;
                i12 = (b9 & (((255 & bArr2[i21]) >> (16 - i19)) | ((bArr2[i20] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << (i19 - 8)))) | i15;
                this.f14931b = i21;
            } else {
                byte[] bArr3 = this.f14930a;
                int i22 = this.f14931b;
                i12 = (b9 & ((255 & bArr3[i22]) >> (8 - i19))) | i15;
                if (i19 == 8) {
                    this.f14931b = i22 + 1;
                }
            }
            i15 = i12;
            this.f14932c = i19 % 8;
        }
        int i23 = this.f14931b;
        if (i23 >= 0 && (i10 = this.f14932c) >= 0 && (i23 < (i11 = this.f14933d) || (i23 == i11 && i10 == 0))) {
            z8 = true;
        }
        zzaup.m10145d(z8);
        return i15;
    }
}
