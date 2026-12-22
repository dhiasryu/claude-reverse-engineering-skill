package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class cw0 {
    /* JADX INFO: renamed from: a */
    static /* synthetic */ boolean m7119a(byte b9) {
        return b9 >= 0;
    }

    /* JADX INFO: renamed from: b */
    static /* synthetic */ boolean m7120b(byte b9) {
        return b9 < -32;
    }

    /* JADX INFO: renamed from: c */
    static /* synthetic */ boolean m7121c(byte b9) {
        return b9 < -16;
    }

    /* JADX INFO: renamed from: d */
    static /* synthetic */ void m7122d(byte b9, byte b10, char[] cArr, int i9) throws zzggm {
        if (b9 < -62 || m7125g(b10)) {
            throw zzggm.m14443l();
        }
        cArr[i9] = (char) (((b9 & 31) << 6) | (b10 & 63));
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0014 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:11:0x0016  */
    /* JADX WARN: Code duplicated, block: B:12:0x0018 A[PHI: r2
      0x0018: PHI (r2v3 byte) = (r2v2 byte), (r2v9 byte) binds: [B:9:0x0012, B:11:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:14:0x001e  */
    /* JADX INFO: renamed from: e */
    static /* synthetic */ void m7123e(byte b9, byte b10, byte b11, char[] cArr, int i9) throws zzggm {
        if (!m7125g(b10)) {
            if (b9 != -32) {
                if (b9 != -19) {
                    if (!m7125g(b11)) {
                        cArr[i9] = (char) (((b9 & 15) << 12) | ((b10 & 63) << 6) | (b11 & 63));
                        return;
                    }
                } else if (b10 < -96) {
                    b9 = -19;
                    if (!m7125g(b11)) {
                        cArr[i9] = (char) (((b9 & 15) << 12) | ((b10 & 63) << 6) | (b11 & 63));
                        return;
                    }
                }
            } else if (b10 >= -96) {
                b9 = -32;
                if (b9 != -19) {
                    if (!m7125g(b11)) {
                        cArr[i9] = (char) (((b9 & 15) << 12) | ((b10 & 63) << 6) | (b11 & 63));
                        return;
                    }
                } else if (b10 < -96) {
                    b9 = -19;
                    if (!m7125g(b11)) {
                        cArr[i9] = (char) (((b9 & 15) << 12) | ((b10 & 63) << 6) | (b11 & 63));
                        return;
                    }
                }
            }
        }
        throw zzggm.m14443l();
    }

    /* JADX INFO: renamed from: f */
    static /* synthetic */ void m7124f(byte b9, byte b10, byte b11, byte b12, char[] cArr, int i9) throws zzggm {
        if (m7125g(b10) || (((b9 << 28) + (b10 + 112)) >> 30) != 0 || m7125g(b11) || m7125g(b12)) {
            throw zzggm.m14443l();
        }
        int i10 = ((b9 & 7) << 18) | ((b10 & 63) << 12) | ((b11 & 63) << 6) | (b12 & 63);
        cArr[i9] = (char) ((i10 >>> 10) + 55232);
        cArr[i9 + 1] = (char) ((i10 & 1023) + 56320);
    }

    /* JADX INFO: renamed from: g */
    private static boolean m7125g(byte b9) {
        return b9 > -65;
    }
}
