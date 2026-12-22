package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.m4 */
/* JADX INFO: loaded from: classes2.dex */
final class C5512m4 {
    /* JADX INFO: renamed from: a */
    static /* bridge */ /* synthetic */ void m15774a(byte b9, byte b10, byte b11, byte b12, char[] cArr, int i9) throws zzkj {
        if (m15778e(b10) || (((b9 << 28) + (b10 + 112)) >> 30) != 0 || m15778e(b11) || m15778e(b12)) {
            throw zzkj.m16667c();
        }
        int i10 = ((b9 & 7) << 18) | ((b10 & 63) << 12) | ((b11 & 63) << 6) | (b12 & 63);
        cArr[i9] = (char) ((i10 >>> 10) + 55232);
        cArr[i9 + 1] = (char) ((i10 & 1023) + 56320);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0014 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:11:0x0016  */
    /* JADX WARN: Code duplicated, block: B:12:0x0018 A[PHI: r2
      0x0018: PHI (r2v3 byte) = (r2v2 byte), (r2v9 byte) binds: [B:9:0x0012, B:11:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:14:0x001e  */
    /* JADX INFO: renamed from: b */
    static /* bridge */ /* synthetic */ void m15775b(byte b9, byte b10, byte b11, char[] cArr, int i9) throws zzkj {
        if (!m15778e(b10)) {
            if (b9 != -32) {
                if (b9 != -19) {
                    if (!m15778e(b11)) {
                        cArr[i9] = (char) (((b9 & 15) << 12) | ((b10 & 63) << 6) | (b11 & 63));
                        return;
                    }
                } else if (b10 < -96) {
                    b9 = -19;
                    if (!m15778e(b11)) {
                        cArr[i9] = (char) (((b9 & 15) << 12) | ((b10 & 63) << 6) | (b11 & 63));
                        return;
                    }
                }
            } else if (b10 >= -96) {
                b9 = -32;
                if (b9 != -19) {
                    if (!m15778e(b11)) {
                        cArr[i9] = (char) (((b9 & 15) << 12) | ((b10 & 63) << 6) | (b11 & 63));
                        return;
                    }
                } else if (b10 < -96) {
                    b9 = -19;
                    if (!m15778e(b11)) {
                        cArr[i9] = (char) (((b9 & 15) << 12) | ((b10 & 63) << 6) | (b11 & 63));
                        return;
                    }
                }
            }
        }
        throw zzkj.m16667c();
    }

    /* JADX INFO: renamed from: c */
    static /* bridge */ /* synthetic */ void m15776c(byte b9, byte b10, char[] cArr, int i9) throws zzkj {
        if (b9 < -62 || m15778e(b10)) {
            throw zzkj.m16667c();
        }
        cArr[i9] = (char) (((b9 & 31) << 6) | (b10 & 63));
    }

    /* JADX INFO: renamed from: d */
    static /* bridge */ /* synthetic */ boolean m15777d(byte b9) {
        return b9 >= 0;
    }

    /* JADX INFO: renamed from: e */
    private static boolean m15778e(byte b9) {
        return b9 > -65;
    }
}
