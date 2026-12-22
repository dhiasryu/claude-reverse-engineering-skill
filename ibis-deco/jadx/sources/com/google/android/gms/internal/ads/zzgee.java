package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgee {

    /* JADX INFO: renamed from: a */
    private final byte[] f20354a = new byte[256];

    /* JADX INFO: renamed from: b */
    private int f20355b;

    /* JADX INFO: renamed from: c */
    private int f20356c;

    public zzgee(byte[] bArr) {
        for (int i9 = 0; i9 < 256; i9++) {
            this.f20354a[i9] = (byte) i9;
        }
        int i10 = 0;
        for (int i11 = 0; i11 < 256; i11++) {
            byte[] bArr2 = this.f20354a;
            byte b9 = bArr2[i11];
            i10 = (i10 + b9 + bArr[i11 % bArr.length]) & 255;
            bArr2[i11] = bArr2[i10];
            bArr2[i10] = b9;
        }
        this.f20355b = 0;
        this.f20356c = 0;
    }

    /* JADX INFO: renamed from: a */
    public final void m14349a(byte[] bArr) {
        int i9 = this.f20355b;
        int i10 = this.f20356c;
        for (int i11 = 0; i11 < 256; i11++) {
            i9 = (i9 + 1) & 255;
            byte[] bArr2 = this.f20354a;
            byte b9 = bArr2[i9];
            i10 = (i10 + b9) & 255;
            bArr2[i9] = bArr2[i10];
            bArr2[i10] = b9;
            bArr[i11] = (byte) (bArr2[(bArr2[i9] + b9) & 255] ^ bArr[i11]);
        }
        this.f20355b = i9;
        this.f20356c = i10;
    }
}
