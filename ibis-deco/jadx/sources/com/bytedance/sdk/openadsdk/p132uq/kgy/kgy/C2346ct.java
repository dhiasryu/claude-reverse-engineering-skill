package com.bytedance.sdk.openadsdk.p132uq.kgy.kgy;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.kgy.kgy.ct */
/* JADX INFO: loaded from: classes.dex */
public final class C2346ct {
    private static final byte[] kgy = {105, -42, 73, -118, 67, -35, 89, -76, 122, -9, 45, 88, 34, 76, 10, 55};
    private static final byte[] ahm = {105, -42, 73, -118, 67, -35, 89, -76, 122, -9, 45, 88, 34, 76, 10, 55, 44, -67, 12, 10, 55, 44, 99, 123, 32, 3, 49, -34, 61, 22, 72, 33};

    /* JADX INFO: renamed from: rz */
    private static byte[] f12870rz = null;

    /* JADX INFO: renamed from: uq */
    private static byte[] f12871uq = null;

    public static byte[] ahm() {
        if (f12871uq == null) {
            byte[] bArr = new byte[ahm.length];
            int i = 0;
            while (true) {
                byte[] bArr2 = ahm;
                if (i >= bArr2.length) {
                    break;
                }
                bArr[i] = (byte) (bArr2[i] ^ 20);
                i++;
            }
            f12871uq = bArr;
        }
        return f12871uq;
    }

    public static byte[] kgy() {
        if (f12870rz == null) {
            byte[] bArr = new byte[kgy.length];
            int i = 0;
            while (true) {
                byte[] bArr2 = kgy;
                if (i >= bArr2.length) {
                    break;
                }
                bArr[i] = (byte) (bArr2[i] ^ 20);
                i++;
            }
            f12870rz = bArr;
        }
        return f12870rz;
    }
}
