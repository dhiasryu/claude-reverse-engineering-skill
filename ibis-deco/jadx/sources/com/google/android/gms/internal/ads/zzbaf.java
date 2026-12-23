package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbaf {

    /* JADX INFO: renamed from: a */
    public final byte[] f16873a = new byte[256];

    public zzbaf(byte[] bArr) {
        for (int i = 0; i < 256; i++) {
            this.f16873a[i] = (byte) i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < 256; i3++) {
            byte[] bArr2 = this.f16873a;
            byte b = bArr2[i3];
            i2 = (i2 + b + bArr[i3 % bArr.length]) & 255;
            bArr2[i3] = bArr2[i2];
            bArr2[i2] = b;
        }
    }
}
