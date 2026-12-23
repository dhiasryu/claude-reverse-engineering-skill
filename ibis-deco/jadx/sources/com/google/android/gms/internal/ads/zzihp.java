package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class zzihp {

    /* JADX INFO: renamed from: a */
    public static final byte[] f25572a;

    /* JADX INFO: renamed from: b */
    public static final ByteBuffer f25573b;

    static {
        byte[] bArr = new byte[0];
        f25572a = bArr;
        f25573b = ByteBuffer.wrap(bArr);
        zzigb.m16965f(0, 0, bArr);
    }

    /* JADX INFO: renamed from: a */
    public static void m17032a() {
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }

    /* JADX INFO: renamed from: b */
    public static int m17033b(int i, int i2, byte[] bArr, int i3) {
        for (int i4 = i2; i4 < i2 + i3; i4++) {
            i = (i * 31) + bArr[i4];
        }
        return i;
    }
}
