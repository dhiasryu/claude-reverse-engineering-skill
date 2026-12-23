package com.google.android.gms.internal.play_billing;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgv {

    /* JADX INFO: renamed from: a */
    public static final byte[] f27782a;

    static {
        byte[] bArr = new byte[0];
        f27782a = bArr;
        ByteBuffer.wrap(bArr);
    }

    /* JADX INFO: renamed from: a */
    public static int m19187a(int i, int i2, byte[] bArr, int i3) {
        for (int i4 = i2; i4 < i2 + i3; i4++) {
            i = (i * 31) + bArr[i4];
        }
        return i;
    }
}
