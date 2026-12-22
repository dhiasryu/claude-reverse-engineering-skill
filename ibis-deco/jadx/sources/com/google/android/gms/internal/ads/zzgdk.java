package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgdk {

    /* JADX INFO: renamed from: a */
    private final byte[] f20338a;

    private zzgdk(byte[] bArr, int i9, int i10) {
        byte[] bArr2 = new byte[i10];
        this.f20338a = bArr2;
        System.arraycopy(bArr, 0, bArr2, 0, i10);
    }

    /* JADX INFO: renamed from: a */
    public static zzgdk m14327a(byte[] bArr, int i9, int i10) {
        return new zzgdk(bArr, 0, i10);
    }

    /* JADX INFO: renamed from: b */
    public final byte[] m14328b() {
        byte[] bArr = this.f20338a;
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArr, 0, bArr2, 0, length);
        return bArr2;
    }
}
