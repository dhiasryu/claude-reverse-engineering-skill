package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhmr {
    /* JADX INFO: renamed from: a */
    public static byte[] m16377a(byte[] bArr, byte[] bArr2) {
        long jM16378b = m16378b(0, bArr) & 67108863;
        int i = 3;
        long jM16378b2 = m16378b(3, bArr) >> 2;
        long jM16378b3 = m16378b(6, bArr) >> 4;
        long jM16378b4 = m16378b(9, bArr) >> 6;
        long jM16378b5 = m16378b(12, bArr) >> 8;
        byte[] bArr3 = new byte[17];
        long j = 0;
        long j2 = 0;
        long j3 = 0;
        long j4 = 0;
        long j5 = 0;
        int i2 = 0;
        while (true) {
            int length = bArr2.length;
            if (i2 >= length) {
                long j6 = j + (j2 >> 26);
                long j7 = j6 & 67108863;
                long j8 = j3 + (j6 >> 26);
                long j9 = j8 & 67108863;
                long j10 = j4 + (j8 >> 26);
                long j11 = j10 & 67108863;
                long j12 = ((j10 >> 26) * 5) + j5;
                long j13 = j12 >> 26;
                long j14 = j12 & 67108863;
                long j15 = j14 + 5;
                long j16 = (j2 & 67108863) + j13;
                long j17 = j16 + (j15 >> 26);
                long j18 = j7 + (j17 >> 26);
                long j19 = j9 + (j18 >> 26);
                long j20 = (j11 + (j19 >> 26)) - 67108864;
                long j21 = j20 >> 63;
                long j22 = ~j21;
                long j23 = (j16 & j21) | (j17 & 67108863 & j22);
                long j24 = (j7 & j21) | (j18 & 67108863 & j22);
                long j25 = (j9 & j21) | (j19 & 67108863 & j22);
                long jM16378b6 = m16378b(16, bArr) + (((j15 & 67108863 & j22) | (j14 & j21) | (j23 << 26)) & 4294967295L);
                long jM16378b7 = m16378b(20, bArr);
                long jM16378b8 = m16378b(24, bArr);
                long jM16378b9 = m16378b(28, bArr) + (((j25 >> 18) | (((j11 & j21) | (j20 & j22)) << 8)) & 4294967295L);
                byte[] bArr4 = new byte[16];
                m16379c(bArr4, jM16378b6 & 4294967295L, 0);
                long j26 = jM16378b7 + (((j23 >> 6) | (j24 << 20)) & 4294967295L) + (jM16378b6 >> 32);
                m16379c(bArr4, j26 & 4294967295L, 4);
                long j27 = jM16378b8 + (((j25 << 14) | (j24 >> 12)) & 4294967295L) + (j26 >> 32);
                m16379c(bArr4, j27 & 4294967295L, 8);
                m16379c(bArr4, (jM16378b9 + (j27 >> 32)) & 4294967295L, 12);
                return bArr4;
            }
            int iMin = Math.min(16, length - i2);
            System.arraycopy(bArr2, i2, bArr3, 0, iMin);
            bArr3[iMin] = 1;
            if (iMin != 16) {
                Arrays.fill(bArr3, iMin + 1, 17, (byte) 0);
            }
            long j28 = jM16378b5 & 1048575;
            long j29 = jM16378b4 & 66076671;
            long j30 = jM16378b3 & 67092735;
            long j31 = jM16378b2 & 67108611;
            long j32 = j28 * 5;
            long j33 = j29 * 5;
            long j34 = j30 * 5;
            long jM16378b10 = j5 + (m16378b(0, bArr3) & 67108863);
            long jM16378b11 = j2 + ((m16378b(i, bArr3) >> 2) & 67108863);
            long jM16378b12 = j + ((m16378b(6, bArr3) >> 4) & 67108863);
            long jM16378b13 = j3 + (m16378b(9, bArr3) >> 6);
            long jM16378b14 = j4 + ((m16378b(12, bArr3) >> 8) | ((long) (bArr3[16] << 24)));
            long j35 = jM16378b14 * jM16378b;
            long j36 = (j31 * 5 * jM16378b14) + (jM16378b13 * j34) + (jM16378b12 * j33) + (jM16378b11 * j32) + (jM16378b10 * jM16378b);
            long j37 = (j34 * jM16378b14) + (jM16378b13 * j33) + (jM16378b12 * j32) + (jM16378b10 * j31) + (jM16378b11 * jM16378b) + (j36 >> 26);
            long j38 = j33 * jM16378b14;
            long j39 = j38 + (jM16378b13 * j32) + (jM16378b11 * j31) + (jM16378b10 * j30) + (jM16378b12 * jM16378b) + (j37 >> 26);
            long j40 = (jM16378b14 * j32) + (jM16378b12 * j31) + (jM16378b11 * j30) + (jM16378b10 * j29) + (jM16378b13 * jM16378b) + (j39 >> 26);
            long j41 = jM16378b13 * j31;
            long j42 = j41 + (jM16378b12 * j30) + (jM16378b11 * j29) + (jM16378b10 * j28) + j35 + (j40 >> 26);
            long j43 = j42 & 67108863;
            long j44 = ((j42 >> 26) * 5) + (j36 & 67108863);
            j5 = j44 & 67108863;
            j2 = (j37 & 67108863) + (j44 >> 26);
            i2 += 16;
            j3 = j40 & 67108863;
            jM16378b2 = jM16378b2;
            i = 3;
            j4 = j43;
            j = j39 & 67108863;
        }
    }

    /* JADX INFO: renamed from: b */
    public static long m16378b(int i, byte[] bArr) {
        int i2 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i3 = bArr[i + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i4 = bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        return ((long) (((bArr[i + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | (i3 << 8) | i2 | (i4 << 16))) & 4294967295L;
    }

    /* JADX INFO: renamed from: c */
    public static void m16379c(byte[] bArr, long j, int i) {
        for (int i2 = 0; i2 < 4; i2++) {
            bArr[i + i2] = (byte) (255 & j);
            j >>= 8;
        }
    }
}
