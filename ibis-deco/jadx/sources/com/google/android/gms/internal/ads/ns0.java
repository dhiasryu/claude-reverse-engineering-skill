package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
final class ns0 {
    /* JADX INFO: renamed from: a */
    static byte[] m8225a(byte[] bArr, byte[] bArr2) {
        long jM8227c = m8227c(bArr, 0, 0);
        long jM8227c2 = m8227c(bArr, 3, 2) & 67108611;
        long jM8227c3 = m8227c(bArr, 6, 4) & 67092735;
        long jM8227c4 = m8227c(bArr, 9, 6) & 66076671;
        long jM8227c5 = m8227c(bArr, 12, 8) & 1048575;
        long j9 = jM8227c2 * 5;
        long j10 = jM8227c3 * 5;
        long j11 = jM8227c4 * 5;
        long j12 = jM8227c5 * 5;
        int i9 = 17;
        byte[] bArr3 = new byte[17];
        long j13 = 0;
        long j14 = 0;
        long j15 = 0;
        long j16 = 0;
        long j17 = 0;
        int i10 = 0;
        while (true) {
            int length = bArr2.length;
            if (i10 >= length) {
                long j18 = j13 + (j14 >> 26);
                long j19 = j18 & 67108863;
                long j20 = j15 + (j18 >> 26);
                long j21 = j20 & 67108863;
                long j22 = j16 + (j20 >> 26);
                long j23 = j22 & 67108863;
                long j24 = j17 + ((j22 >> 26) * 5);
                long j25 = j24 & 67108863;
                long j26 = (j14 & 67108863) + (j24 >> 26);
                long j27 = j25 + 5;
                long j28 = (j27 >> 26) + j26;
                long j29 = j19 + (j28 >> 26);
                long j30 = j21 + (j29 >> 26);
                long j31 = (j23 + (j30 >> 26)) - 67108864;
                long j32 = j31 >> 63;
                long j33 = j32 ^ (-1);
                long j34 = (j26 & j32) | (j28 & 67108863 & j33);
                long j35 = (j19 & j32) | (j29 & 67108863 & j33);
                long j36 = (j21 & j32) | (j30 & 67108863 & j33);
                long jM8226b = (((j25 & j32) | (j27 & 67108863 & j33) | (j34 << 26)) & 4294967295L) + m8226b(bArr, 16);
                long jM8226b2 = (((j34 >> 6) | (j35 << 20)) & 4294967295L) + m8226b(bArr, 20) + (jM8226b >> 32);
                long jM8226b3 = (((j35 >> 12) | (j36 << 14)) & 4294967295L) + m8226b(bArr, 24) + (jM8226b2 >> 32);
                long jM8226b4 = m8226b(bArr, 28);
                byte[] bArr4 = new byte[16];
                m8228d(bArr4, jM8226b & 4294967295L, 0);
                m8228d(bArr4, jM8226b2 & 4294967295L, 4);
                m8228d(bArr4, jM8226b3 & 4294967295L, 8);
                m8228d(bArr4, ((((j36 >> 18) | (((j23 & j32) | (j31 & j33)) << 8)) & 4294967295L) + jM8226b4 + (jM8226b3 >> 32)) & 4294967295L, 12);
                return bArr4;
            }
            int iMin = Math.min(16, length - i10);
            System.arraycopy(bArr2, i10, bArr3, 0, iMin);
            bArr3[iMin] = 1;
            if (iMin != 16) {
                Arrays.fill(bArr3, iMin + 1, i9, (byte) 0);
            }
            long jM8227c6 = j17 + m8227c(bArr3, 0, 0);
            long jM8227c7 = j14 + m8227c(bArr3, 3, 2);
            long jM8227c8 = j13 + m8227c(bArr3, 6, 4);
            long jM8227c9 = j15 + m8227c(bArr3, 9, 6);
            long jM8227c10 = j16 + (m8227c(bArr3, 12, 8) | ((long) (bArr3[16] << 24)));
            long j37 = (jM8227c6 * jM8227c) + (jM8227c7 * j12) + (jM8227c8 * j11) + (jM8227c9 * j10) + (jM8227c10 * j9);
            long j38 = (jM8227c6 * jM8227c2) + (jM8227c7 * jM8227c) + (jM8227c8 * j12) + (jM8227c9 * j11) + (jM8227c10 * j10) + (j37 >> 26);
            long j39 = (jM8227c6 * jM8227c3) + (jM8227c7 * jM8227c2) + (jM8227c8 * jM8227c) + (jM8227c9 * j12) + (jM8227c10 * j11) + (j38 >> 26);
            long j40 = (jM8227c6 * jM8227c4) + (jM8227c7 * jM8227c3) + (jM8227c8 * jM8227c2) + (jM8227c9 * jM8227c) + (jM8227c10 * j12) + (j39 >> 26);
            long j41 = (jM8227c6 * jM8227c5) + (jM8227c7 * jM8227c4) + (jM8227c8 * jM8227c3) + (jM8227c9 * jM8227c2) + (jM8227c10 * jM8227c) + (j40 >> 26);
            j16 = j41 & 67108863;
            long j42 = (j37 & 67108863) + ((j41 >> 26) * 5);
            j17 = j42 & 67108863;
            j14 = (j38 & 67108863) + (j42 >> 26);
            i10 += 16;
            j15 = j40 & 67108863;
            j13 = j39 & 67108863;
            i9 = 17;
        }
    }

    /* JADX INFO: renamed from: b */
    private static long m8226b(byte[] bArr, int i9) {
        return ((long) (((bArr[i9 + 3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) | (bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i9 + 1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((bArr[i9 + 2] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16))) & 4294967295L;
    }

    /* JADX INFO: renamed from: c */
    private static long m8227c(byte[] bArr, int i9, int i10) {
        return (m8226b(bArr, i9) >> i10) & 67108863;
    }

    /* JADX INFO: renamed from: d */
    private static void m8228d(byte[] bArr, long j9, int i9) {
        int i10 = 0;
        while (i10 < 4) {
            bArr[i9 + i10] = (byte) (255 & j9);
            i10++;
            j9 >>= 8;
        }
    }
}
