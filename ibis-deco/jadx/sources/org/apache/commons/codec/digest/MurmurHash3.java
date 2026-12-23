package org.apache.commons.codec.digest;

import com.inmobi.media.core.config.models.AdConfig;
import org.apache.commons.codec.binary.StringUtils;
import p000.sx1;

/* JADX INFO: loaded from: classes4.dex */
public final class MurmurHash3 {

    /* JADX INFO: renamed from: C1 */
    private static final long f49423C1 = -8663945395140668459L;
    private static final int C1_32 = -862048943;

    /* JADX INFO: renamed from: C2 */
    private static final long f49424C2 = 5545529020109919103L;
    private static final int C2_32 = 461845907;
    public static final int DEFAULT_SEED = 104729;

    /* JADX INFO: renamed from: M */
    private static final int f49425M = 5;
    private static final int M_32 = 5;

    /* JADX INFO: renamed from: N1 */
    private static final int f49426N1 = 1390208809;

    /* JADX INFO: renamed from: N2 */
    private static final int f49427N2 = 944331445;

    @Deprecated
    public static final long NULL_HASHCODE = 2862933555777941757L;
    private static final int N_32 = -430675100;

    /* JADX INFO: renamed from: R1 */
    private static final int f49428R1 = 31;
    private static final int R1_32 = 15;

    /* JADX INFO: renamed from: R2 */
    private static final int f49429R2 = 27;
    private static final int R2_32 = 13;

    /* JADX INFO: renamed from: R3 */
    private static final int f49430R3 = 33;

    @Deprecated
    public static class IncrementalHash32 extends IncrementalHash32x86 {
        @Override // org.apache.commons.codec.digest.MurmurHash3.IncrementalHash32x86
        @Deprecated
        public int finalise(int i, int i2, byte[] bArr, int i3) {
            int i4;
            int i5;
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 == 3) {
                        i5 = bArr[2] << 16;
                    }
                    return MurmurHash3.fmix32(i ^ i3);
                }
                i5 = 0;
                i4 = i5 ^ (bArr[1] << 8);
            } else {
                i4 = 0;
            }
            i ^= Integer.rotateLeft((bArr[0] ^ i4) * MurmurHash3.C1_32, 15) * MurmurHash3.C2_32;
            return MurmurHash3.fmix32(i ^ i3);
        }
    }

    private MurmurHash3() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int fmix32(int i) {
        int i2 = (i ^ (i >>> 16)) * (-2048144789);
        int i3 = (i2 ^ (i2 >>> 13)) * (-1028477387);
        return i3 ^ (i3 >>> 16);
    }

    private static long fmix64(long j) {
        long j2 = (j ^ (j >>> 33)) * (-49064778989728563L);
        long j3 = (j2 ^ (j2 >>> 33)) * (-4265267296055464877L);
        return j3 ^ (j3 >>> 33);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int getLittleEndianInt(byte[] bArr, int i) {
        return ((bArr[i + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | (bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16);
    }

    private static long getLittleEndianLong(byte[] bArr, int i) {
        return ((((long) bArr[i + 7]) & 255) << 56) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48);
    }

    @Deprecated
    public static long[] hash128(String str) {
        byte[] bytesUtf8 = StringUtils.getBytesUtf8(str);
        return hash128(bytesUtf8, 0, bytesUtf8.length, DEFAULT_SEED);
    }

    public static long[] hash128x64(byte[] bArr, int i, int i2, int i3) {
        return hash128x64Internal(bArr, i, i2, ((long) i3) & 4294967295L);
    }

    private static long[] hash128x64Internal(byte[] bArr, int i, int i2, long j) {
        char c;
        char c2;
        int i3 = i2 >> 4;
        long jRotateLeft = j;
        long jRotateLeft2 = jRotateLeft;
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = i + (i4 << 4);
            long littleEndianLong = getLittleEndianLong(bArr, i5);
            long littleEndianLong2 = getLittleEndianLong(bArr, i5 + 8);
            jRotateLeft = ((Long.rotateLeft(jRotateLeft ^ (Long.rotateLeft(littleEndianLong * f49423C1, f49428R1) * f49424C2), f49429R2) + jRotateLeft2) * 5) + 1390208809;
            jRotateLeft2 = ((Long.rotateLeft(jRotateLeft2 ^ (Long.rotateLeft(littleEndianLong2 * f49424C2, 33) * f49423C1), f49428R1) + jRotateLeft) * 5) + 944331445;
        }
        int i6 = i + (i3 << 4);
        long j2 = 0;
        switch ((i + i2) - i6) {
            case 3:
                j2 ^= (((long) bArr[i6 + 2]) & 255) << 16;
            case 2:
                j2 ^= (((long) bArr[i6 + 1]) & 255) << 8;
            case 1:
                jRotateLeft ^= Long.rotateLeft((j2 ^ ((long) (bArr[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * f49423C1, f49428R1) * f49424C2;
                break;
            case 4:
                c = 24;
                j2 ^= (((long) bArr[i6 + 3]) & 255) << c;
                j2 ^= (((long) bArr[i6 + 2]) & 255) << 16;
                j2 ^= (((long) bArr[i6 + 1]) & 255) << 8;
                jRotateLeft ^= Long.rotateLeft((j2 ^ ((long) (bArr[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * f49423C1, f49428R1) * f49424C2;
                break;
            case 5:
                c = 24;
                c2 = ' ';
                j2 ^= (((long) bArr[i6 + 4]) & 255) << c2;
                j2 ^= (((long) bArr[i6 + 3]) & 255) << c;
                j2 ^= (((long) bArr[i6 + 2]) & 255) << 16;
                j2 ^= (((long) bArr[i6 + 1]) & 255) << 8;
                jRotateLeft ^= Long.rotateLeft((j2 ^ ((long) (bArr[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * f49423C1, f49428R1) * f49424C2;
                break;
            case 6:
                c = 24;
                c2 = ' ';
                j2 ^= (((long) bArr[i6 + 5]) & 255) << 40;
                j2 ^= (((long) bArr[i6 + 4]) & 255) << c2;
                j2 ^= (((long) bArr[i6 + 3]) & 255) << c;
                j2 ^= (((long) bArr[i6 + 2]) & 255) << 16;
                j2 ^= (((long) bArr[i6 + 1]) & 255) << 8;
                jRotateLeft ^= Long.rotateLeft((j2 ^ ((long) (bArr[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * f49423C1, f49428R1) * f49424C2;
                break;
            case 7:
                c = 24;
                c2 = ' ';
                j2 ^= (((long) bArr[i6 + 6]) & 255) << 48;
                j2 ^= (((long) bArr[i6 + 5]) & 255) << 40;
                j2 ^= (((long) bArr[i6 + 4]) & 255) << c2;
                j2 ^= (((long) bArr[i6 + 3]) & 255) << c;
                j2 ^= (((long) bArr[i6 + 2]) & 255) << 16;
                j2 ^= (((long) bArr[i6 + 1]) & 255) << 8;
                jRotateLeft ^= Long.rotateLeft((j2 ^ ((long) (bArr[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * f49423C1, f49428R1) * f49424C2;
                break;
            case 8:
                c = 24;
                c2 = ' ';
                j2 = (((long) bArr[i6 + 7]) & 255) << 56;
                j2 ^= (((long) bArr[i6 + 6]) & 255) << 48;
                j2 ^= (((long) bArr[i6 + 5]) & 255) << 40;
                j2 ^= (((long) bArr[i6 + 4]) & 255) << c2;
                j2 ^= (((long) bArr[i6 + 3]) & 255) << c;
                j2 ^= (((long) bArr[i6 + 2]) & 255) << 16;
                j2 ^= (((long) bArr[i6 + 1]) & 255) << 8;
                jRotateLeft ^= Long.rotateLeft((j2 ^ ((long) (bArr[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * f49423C1, f49428R1) * f49424C2;
                break;
            case 9:
                c = 24;
                c2 = ' ';
                jRotateLeft2 ^= Long.rotateLeft((j2 ^ ((long) (bArr[i6 + 8] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * f49424C2, 33) * f49423C1;
                j2 = (((long) bArr[i6 + 7]) & 255) << 56;
                j2 ^= (((long) bArr[i6 + 6]) & 255) << 48;
                j2 ^= (((long) bArr[i6 + 5]) & 255) << 40;
                j2 ^= (((long) bArr[i6 + 4]) & 255) << c2;
                j2 ^= (((long) bArr[i6 + 3]) & 255) << c;
                j2 ^= (((long) bArr[i6 + 2]) & 255) << 16;
                j2 ^= (((long) bArr[i6 + 1]) & 255) << 8;
                jRotateLeft ^= Long.rotateLeft((j2 ^ ((long) (bArr[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * f49423C1, f49428R1) * f49424C2;
                break;
            case 10:
                c = 24;
                c2 = ' ';
                j2 ^= (((long) bArr[i6 + 9]) & 255) << 8;
                jRotateLeft2 ^= Long.rotateLeft((j2 ^ ((long) (bArr[i6 + 8] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * f49424C2, 33) * f49423C1;
                j2 = (((long) bArr[i6 + 7]) & 255) << 56;
                j2 ^= (((long) bArr[i6 + 6]) & 255) << 48;
                j2 ^= (((long) bArr[i6 + 5]) & 255) << 40;
                j2 ^= (((long) bArr[i6 + 4]) & 255) << c2;
                j2 ^= (((long) bArr[i6 + 3]) & 255) << c;
                j2 ^= (((long) bArr[i6 + 2]) & 255) << 16;
                j2 ^= (((long) bArr[i6 + 1]) & 255) << 8;
                jRotateLeft ^= Long.rotateLeft((j2 ^ ((long) (bArr[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * f49423C1, f49428R1) * f49424C2;
                break;
            case 11:
                c = 24;
                c2 = ' ';
                j2 ^= (((long) bArr[i6 + 10]) & 255) << 16;
                j2 ^= (((long) bArr[i6 + 9]) & 255) << 8;
                jRotateLeft2 ^= Long.rotateLeft((j2 ^ ((long) (bArr[i6 + 8] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * f49424C2, 33) * f49423C1;
                j2 = (((long) bArr[i6 + 7]) & 255) << 56;
                j2 ^= (((long) bArr[i6 + 6]) & 255) << 48;
                j2 ^= (((long) bArr[i6 + 5]) & 255) << 40;
                j2 ^= (((long) bArr[i6 + 4]) & 255) << c2;
                j2 ^= (((long) bArr[i6 + 3]) & 255) << c;
                j2 ^= (((long) bArr[i6 + 2]) & 255) << 16;
                j2 ^= (((long) bArr[i6 + 1]) & 255) << 8;
                jRotateLeft ^= Long.rotateLeft((j2 ^ ((long) (bArr[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * f49423C1, f49428R1) * f49424C2;
                break;
            case 12:
                c = 24;
                c2 = ' ';
                j2 ^= (((long) bArr[i6 + 11]) & 255) << c;
                j2 ^= (((long) bArr[i6 + 10]) & 255) << 16;
                j2 ^= (((long) bArr[i6 + 9]) & 255) << 8;
                jRotateLeft2 ^= Long.rotateLeft((j2 ^ ((long) (bArr[i6 + 8] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * f49424C2, 33) * f49423C1;
                j2 = (((long) bArr[i6 + 7]) & 255) << 56;
                j2 ^= (((long) bArr[i6 + 6]) & 255) << 48;
                j2 ^= (((long) bArr[i6 + 5]) & 255) << 40;
                j2 ^= (((long) bArr[i6 + 4]) & 255) << c2;
                j2 ^= (((long) bArr[i6 + 3]) & 255) << c;
                j2 ^= (((long) bArr[i6 + 2]) & 255) << 16;
                j2 ^= (((long) bArr[i6 + 1]) & 255) << 8;
                jRotateLeft ^= Long.rotateLeft((j2 ^ ((long) (bArr[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * f49423C1, f49428R1) * f49424C2;
                break;
            case 13:
                c = 24;
                c2 = ' ';
                j2 ^= (((long) bArr[i6 + 12]) & 255) << c2;
                j2 ^= (((long) bArr[i6 + 11]) & 255) << c;
                j2 ^= (((long) bArr[i6 + 10]) & 255) << 16;
                j2 ^= (((long) bArr[i6 + 9]) & 255) << 8;
                jRotateLeft2 ^= Long.rotateLeft((j2 ^ ((long) (bArr[i6 + 8] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * f49424C2, 33) * f49423C1;
                j2 = (((long) bArr[i6 + 7]) & 255) << 56;
                j2 ^= (((long) bArr[i6 + 6]) & 255) << 48;
                j2 ^= (((long) bArr[i6 + 5]) & 255) << 40;
                j2 ^= (((long) bArr[i6 + 4]) & 255) << c2;
                j2 ^= (((long) bArr[i6 + 3]) & 255) << c;
                j2 ^= (((long) bArr[i6 + 2]) & 255) << 16;
                j2 ^= (((long) bArr[i6 + 1]) & 255) << 8;
                jRotateLeft ^= Long.rotateLeft((j2 ^ ((long) (bArr[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * f49423C1, f49428R1) * f49424C2;
                break;
            case 14:
                c = 24;
                c2 = ' ';
                j2 ^= (((long) bArr[i6 + 13]) & 255) << 40;
                j2 ^= (((long) bArr[i6 + 12]) & 255) << c2;
                j2 ^= (((long) bArr[i6 + 11]) & 255) << c;
                j2 ^= (((long) bArr[i6 + 10]) & 255) << 16;
                j2 ^= (((long) bArr[i6 + 9]) & 255) << 8;
                jRotateLeft2 ^= Long.rotateLeft((j2 ^ ((long) (bArr[i6 + 8] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * f49424C2, 33) * f49423C1;
                j2 = (((long) bArr[i6 + 7]) & 255) << 56;
                j2 ^= (((long) bArr[i6 + 6]) & 255) << 48;
                j2 ^= (((long) bArr[i6 + 5]) & 255) << 40;
                j2 ^= (((long) bArr[i6 + 4]) & 255) << c2;
                j2 ^= (((long) bArr[i6 + 3]) & 255) << c;
                j2 ^= (((long) bArr[i6 + 2]) & 255) << 16;
                j2 ^= (((long) bArr[i6 + 1]) & 255) << 8;
                jRotateLeft ^= Long.rotateLeft((j2 ^ ((long) (bArr[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * f49423C1, f49428R1) * f49424C2;
                break;
            case 15:
                c = 24;
                c2 = ' ';
                j2 = (((long) bArr[i6 + 14]) & 255) << 48;
                j2 ^= (((long) bArr[i6 + 13]) & 255) << 40;
                j2 ^= (((long) bArr[i6 + 12]) & 255) << c2;
                j2 ^= (((long) bArr[i6 + 11]) & 255) << c;
                j2 ^= (((long) bArr[i6 + 10]) & 255) << 16;
                j2 ^= (((long) bArr[i6 + 9]) & 255) << 8;
                jRotateLeft2 ^= Long.rotateLeft((j2 ^ ((long) (bArr[i6 + 8] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * f49424C2, 33) * f49423C1;
                j2 = (((long) bArr[i6 + 7]) & 255) << 56;
                j2 ^= (((long) bArr[i6 + 6]) & 255) << 48;
                j2 ^= (((long) bArr[i6 + 5]) & 255) << 40;
                j2 ^= (((long) bArr[i6 + 4]) & 255) << c2;
                j2 ^= (((long) bArr[i6 + 3]) & 255) << c;
                j2 ^= (((long) bArr[i6 + 2]) & 255) << 16;
                j2 ^= (((long) bArr[i6 + 1]) & 255) << 8;
                jRotateLeft ^= Long.rotateLeft((j2 ^ ((long) (bArr[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * f49423C1, f49428R1) * f49424C2;
                break;
        }
        long j3 = i2;
        long j4 = jRotateLeft ^ j3;
        long j5 = j3 ^ jRotateLeft2;
        long j6 = j4 + j5;
        long j7 = j5 + j6;
        long jFmix64 = fmix64(j6);
        long jFmix65 = fmix64(j7);
        long j8 = jFmix64 + jFmix65;
        return new long[]{j8, jFmix65 + j8};
    }

    @Deprecated
    public static int hash32(byte[] bArr, int i, int i2, int i3) {
        int i4 = i2 >> 2;
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            i3 = mix32(getLittleEndianInt(bArr, (i6 << 2) + i), i3);
        }
        int i7 = (i4 << 2) + i;
        int i8 = (i + i2) - i7;
        if (i8 == 1) {
            i3 ^= Integer.rotateLeft((bArr[i7] ^ i5) * C1_32, 15) * C2_32;
        } else {
            if (i8 != 2) {
                i5 = i8 == 3 ? bArr[i7 + 2] << 16 : 0;
            }
            i5 ^= bArr[i7 + 1] << 8;
            i3 ^= Integer.rotateLeft((bArr[i7] ^ i5) * C1_32, 15) * C2_32;
        }
        return fmix32(i3 ^ i2);
    }

    public static int hash32x86(byte[] bArr, int i, int i2, int i3) {
        int i4 = i2 >> 2;
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            i3 = mix32(getLittleEndianInt(bArr, (i6 << 2) + i), i3);
        }
        int i7 = (i4 << 2) + i;
        int i8 = (i + i2) - i7;
        if (i8 == 1) {
            i3 ^= Integer.rotateLeft(((bArr[i7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) ^ i5) * C1_32, 15) * C2_32;
        } else {
            if (i8 != 2) {
                i5 = i8 == 3 ? (bArr[i7 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16 : 0;
            }
            i5 ^= (bArr[i7 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8;
            i3 ^= Integer.rotateLeft(((bArr[i7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) ^ i5) * C1_32, 15) * C2_32;
        }
        return fmix32(i3 ^ i2);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:7:0x0042. Please report as an issue. */
    @Deprecated
    public static long hash64(byte[] bArr, int i, int i2, int i3) {
        long j;
        long jRotateLeft = i3;
        int i4 = i2 >> 3;
        int i5 = 0;
        while (true) {
            j = f49424C2;
            if (i5 >= i4) {
                break;
            }
            jRotateLeft = (Long.rotateLeft(jRotateLeft ^ (Long.rotateLeft(getLittleEndianLong(bArr, i + (i5 << 3)) * f49423C1, f49428R1) * f49424C2), f49429R2) * 5) + 1390208809;
            i5++;
        }
        int i6 = i + (i4 << 3);
        long j2 = 0;
        switch ((i + i2) - i6) {
            case 1:
                j = 5545529020109919103L;
                jRotateLeft ^= Long.rotateLeft(((((long) bArr[i6]) & 255) ^ j2) * f49423C1, f49428R1) * j;
                break;
            case 2:
                j = 5545529020109919103L;
                j2 ^= (((long) bArr[i6 + 1]) & 255) << 8;
                jRotateLeft ^= Long.rotateLeft(((((long) bArr[i6]) & 255) ^ j2) * f49423C1, f49428R1) * j;
                break;
            case 3:
                j = 5545529020109919103L;
                j2 ^= (((long) bArr[i6 + 2]) & 255) << 16;
                j2 ^= (((long) bArr[i6 + 1]) & 255) << 8;
                jRotateLeft ^= Long.rotateLeft(((((long) bArr[i6]) & 255) ^ j2) * f49423C1, f49428R1) * j;
                break;
            case 4:
                j = 5545529020109919103L;
                j2 ^= (((long) bArr[i6 + 3]) & 255) << 24;
                j2 ^= (((long) bArr[i6 + 2]) & 255) << 16;
                j2 ^= (((long) bArr[i6 + 1]) & 255) << 8;
                jRotateLeft ^= Long.rotateLeft(((((long) bArr[i6]) & 255) ^ j2) * f49423C1, f49428R1) * j;
                break;
            case 5:
                j2 ^= (((long) bArr[i6 + 4]) & 255) << 32;
                j2 ^= (((long) bArr[i6 + 3]) & 255) << 24;
                j2 ^= (((long) bArr[i6 + 2]) & 255) << 16;
                j2 ^= (((long) bArr[i6 + 1]) & 255) << 8;
                jRotateLeft ^= Long.rotateLeft(((((long) bArr[i6]) & 255) ^ j2) * f49423C1, f49428R1) * j;
                break;
            case 7:
                j2 = (((long) bArr[i6 + 6]) & 255) << 48;
            case 6:
                j2 ^= (((long) bArr[i6 + 5]) & 255) << 40;
                j2 ^= (((long) bArr[i6 + 4]) & 255) << 32;
                j2 ^= (((long) bArr[i6 + 3]) & 255) << 24;
                j2 ^= (((long) bArr[i6 + 2]) & 255) << 16;
                j2 ^= (((long) bArr[i6 + 1]) & 255) << 8;
                jRotateLeft ^= Long.rotateLeft(((((long) bArr[i6]) & 255) ^ j2) * f49423C1, f49428R1) * j;
                break;
        }
        return fmix64(((long) i2) ^ jRotateLeft);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int mix32(int i, int i2) {
        return (Integer.rotateLeft((Integer.rotateLeft(i * C1_32, 15) * C2_32) ^ i2, 13) * 5) + N_32;
    }

    public static class IncrementalHash32x86 {
        private static final int BLOCK_SIZE = 4;
        private int hash;
        private int totalLen;
        private int unprocessedLength;
        private final byte[] unprocessed = new byte[3];

        public final void add(byte[] bArr, int i, int i2) {
            int iOrBytes;
            if (i2 <= 0) {
                return;
            }
            this.totalLen += i2;
            int i3 = this.unprocessedLength;
            if ((i3 + i2) - 4 < 0) {
                System.arraycopy(bArr, i, this.unprocessed, i3, i2);
                this.unprocessedLength += i2;
                return;
            }
            if (i3 > 0) {
                if (i3 == 1) {
                    iOrBytes = orBytes(this.unprocessed[0], bArr[i], bArr[i + 1], bArr[i + 2]);
                } else if (i3 == 2) {
                    byte[] bArr2 = this.unprocessed;
                    iOrBytes = orBytes(bArr2[0], bArr2[1], bArr[i], bArr[i + 1]);
                } else if (i3 != 3) {
                    sx1.m32212f(this.unprocessedLength, "Unprocessed length should be 1, 2, or 3: ");
                    return;
                } else {
                    byte[] bArr3 = this.unprocessed;
                    iOrBytes = orBytes(bArr3[0], bArr3[1], bArr3[2], bArr[i]);
                }
                this.hash = MurmurHash3.mix32(iOrBytes, this.hash);
                int i4 = 4 - this.unprocessedLength;
                i += i4;
                i2 -= i4;
            }
            int i5 = i2 >> 2;
            for (int i6 = 0; i6 < i5; i6++) {
                this.hash = MurmurHash3.mix32(MurmurHash3.getLittleEndianInt(bArr, (i6 << 2) + i), this.hash);
            }
            int i7 = i5 << 2;
            int i8 = i2 - i7;
            this.unprocessedLength = i8;
            if (i8 != 0) {
                System.arraycopy(bArr, i + i7, this.unprocessed, 0, i8);
            }
        }

        public final int end() {
            return finalise(this.hash, this.unprocessedLength, this.unprocessed, this.totalLen);
        }

        public int finalise(int i, int i2, byte[] bArr, int i3) {
            int i4;
            int i5;
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 == 3) {
                        i5 = (bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16;
                    }
                    return MurmurHash3.fmix32(i ^ i3);
                }
                i5 = 0;
                i4 = i5 ^ ((bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
            } else {
                i4 = 0;
            }
            i ^= Integer.rotateLeft(((bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) ^ i4) * MurmurHash3.C1_32, 15) * MurmurHash3.C2_32;
            return MurmurHash3.fmix32(i ^ i3);
        }

        private static int orBytes(byte b, byte b2, byte b3, byte b4) {
            return (b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((b3 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((b4 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24);
        }

        public final void start(int i) {
            this.totalLen = 0;
            this.unprocessedLength = 0;
            this.hash = i;
        }
    }

    public static long[] hash128x64(byte[] bArr) {
        return hash128x64(bArr, 0, bArr.length, 0);
    }

    @Deprecated
    public static long[] hash128(byte[] bArr, int i, int i2, int i3) {
        return hash128x64Internal(bArr, i, i2, i3);
    }

    public static long[] hash128(byte[] bArr) {
        return hash128(bArr, 0, bArr.length, DEFAULT_SEED);
    }

    @Deprecated
    public static int hash32(byte[] bArr, int i) {
        return hash32(bArr, i, DEFAULT_SEED);
    }

    @Deprecated
    public static int hash32(byte[] bArr, int i, int i2) {
        return hash32(bArr, 0, i, i2);
    }

    @Deprecated
    public static int hash32(byte[] bArr) {
        return hash32(bArr, 0, bArr.length, DEFAULT_SEED);
    }

    public static int hash32(long j) {
        return hash32(j, DEFAULT_SEED);
    }

    public static int hash32(long j, int i) {
        long jReverseBytes = Long.reverseBytes(j);
        return fmix32(mix32((int) (jReverseBytes >>> 32), mix32((int) jReverseBytes, i)) ^ 8);
    }

    public static int hash32x86(byte[] bArr) {
        return hash32x86(bArr, 0, bArr.length, 0);
    }

    public static int hash32(long j, long j2) {
        return hash32(j, j2, DEFAULT_SEED);
    }

    public static int hash32(long j, long j2, int i) {
        long jReverseBytes = Long.reverseBytes(j);
        long jReverseBytes2 = Long.reverseBytes(j2);
        int i2 = (int) jReverseBytes2;
        return fmix32(mix32((int) (jReverseBytes2 >>> 32), mix32(i2, mix32((int) (jReverseBytes >>> 32), mix32((int) jReverseBytes, i)))) ^ 16);
    }

    @Deprecated
    public static int hash32(String str) {
        byte[] bytesUtf8 = StringUtils.getBytesUtf8(str);
        return hash32(bytesUtf8, 0, bytesUtf8.length, DEFAULT_SEED);
    }

    @Deprecated
    public static long hash64(byte[] bArr, int i, int i2) {
        return hash64(bArr, i, i2, DEFAULT_SEED);
    }

    @Deprecated
    public static long hash64(byte[] bArr) {
        return hash64(bArr, 0, bArr.length, DEFAULT_SEED);
    }

    @Deprecated
    public static long hash64(int i) {
        return fmix64((Long.rotateLeft((((long) Integer.reverseBytes(i)) & 4294967295L) * f49423C1, f49428R1) * f49424C2) ^ 104733);
    }

    @Deprecated
    public static long hash64(long j) {
        return fmix64(((Long.rotateLeft((Long.rotateLeft(Long.reverseBytes(j) * f49423C1, f49428R1) * f49424C2) ^ 104729, f49429R2) * 5) + 1390208809) ^ 8);
    }

    @Deprecated
    public static long hash64(short s) {
        return fmix64((Long.rotateLeft((((((long) s) & 255) << 8) ^ (255 & ((long) ((s & 65280) >> 8)))) * f49423C1, f49428R1) * f49424C2) ^ 104731);
    }
}
