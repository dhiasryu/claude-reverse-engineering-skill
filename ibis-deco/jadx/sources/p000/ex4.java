package p000;

import com.google.android.gms.internal.ads.zzhhb;
import com.google.android.gms.internal.ads.zzhnn;
import com.google.android.gms.internal.ads.zzhny;
import com.google.android.gms.internal.ads.zzhof;
import com.google.android.gms.internal.ads.zzhqq;
import com.google.android.gms.internal.ads.zzicj;
import com.google.android.gms.internal.ads.zzicx;
import com.inmobi.media.core.config.models.AdConfig;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.Arrays;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes3.dex */
public final class ex4 implements zzhhb {

    /* JADX INFO: renamed from: a */
    public final byte[] f38639a;

    /* JADX INFO: renamed from: b */
    public final byte[] f38640b;

    /* JADX INFO: renamed from: c */
    public final byte[] f38641c;

    public ex4(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        if (!zzhnn.m16384a(1)) {
            rr0.m31884o(new GeneralSecurityException("Can not use Ed25519 in FIPS-mode."));
            throw null;
        }
        if (bArr.length != 32) {
            C5271oa.m30736f("Given public key's length is not 32.");
            throw null;
        }
        this.f38639a = (byte[]) bArr.clone();
        this.f38640b = bArr2;
        this.f38641c = bArr3;
        if (yv4.f57707a != null) {
            return;
        }
        C4745jp.m28050f("Could not initialize Ed25519.");
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public final void m26009b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr.length != 64) {
            yp3.m33777o("The length of the signature is not 64.");
            return;
        }
        if (bArr.length == 64) {
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 32, 64);
            for (int i = 31; i >= 0; i--) {
                int i2 = bArrCopyOfRange[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                int i3 = zzhny.f24974c[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                if (i2 != i3) {
                    if (i2 >= i3) {
                        break;
                    }
                    MessageDigest messageDigest = (MessageDigest) zzicx.f25454e.f25457a.mo220a(MessageDigestAlgorithms.SHA_512);
                    messageDigest.update(bArr, 0, 32);
                    byte[] bArr3 = this.f38639a;
                    messageDigest.update(bArr3);
                    messageDigest.update(bArr2);
                    byte[] bArrDigest = messageDigest.digest();
                    long jM16399i = zzhny.m16399i(0, bArrDigest) & 2097151;
                    long jM16400j = zzhny.m16400j(2, bArrDigest) >> 5;
                    long jM16399i2 = zzhny.m16399i(5, bArrDigest) >> 2;
                    long jM16400j2 = zzhny.m16400j(7, bArrDigest) >> 7;
                    long jM16400j3 = zzhny.m16400j(10, bArrDigest) >> 4;
                    long jM16399i3 = zzhny.m16399i(13, bArrDigest) >> 1;
                    long jM16400j4 = zzhny.m16400j(15, bArrDigest) >> 6;
                    long jM16399i4 = zzhny.m16399i(18, bArrDigest) >> 3;
                    long jM16399i5 = zzhny.m16399i(21, bArrDigest) & 2097151;
                    long jM16400j5 = zzhny.m16400j(23, bArrDigest) >> 5;
                    long jM16399i6 = zzhny.m16399i(26, bArrDigest) >> 2;
                    long jM16400j6 = zzhny.m16400j(28, bArrDigest) >> 7;
                    long jM16400j7 = zzhny.m16400j(31, bArrDigest) >> 4;
                    long jM16399i7 = zzhny.m16399i(34, bArrDigest) >> 1;
                    long jM16400j8 = zzhny.m16400j(36, bArrDigest) >> 6;
                    long jM16399i8 = zzhny.m16399i(39, bArrDigest) >> 3;
                    long jM16399i9 = zzhny.m16399i(42, bArrDigest) & 2097151;
                    long jM16400j9 = zzhny.m16400j(44, bArrDigest) >> 5;
                    long jM16399i10 = (zzhny.m16399i(47, bArrDigest) >> 2) & 2097151;
                    long jM16400j10 = (zzhny.m16400j(49, bArrDigest) >> 7) & 2097151;
                    long jM16400j11 = (zzhny.m16400j(52, bArrDigest) >> 4) & 2097151;
                    long jM16399i11 = (zzhny.m16399i(55, bArrDigest) >> 1) & 2097151;
                    long jM16400j12 = (zzhny.m16400j(57, bArrDigest) >> 6) & 2097151;
                    long jM16400j13 = zzhny.m16400j(60, bArrDigest) >> 3;
                    long j = (jM16400j11 * 666643) + jM16399i5;
                    long j2 = (jM16400j10 * 666643) + jM16399i4;
                    long j3 = (jM16399i10 * 666643) + (jM16400j4 & 2097151);
                    long j4 = (j3 + 1048576) >> 21;
                    long j5 = j4 << 21;
                    long j6 = (jM16399i10 * 654183) + (jM16400j10 * 470296) + j;
                    long j7 = (j6 + 1048576) >> 21;
                    long j8 = j7 << 21;
                    long j9 = (jM16399i10 * 136657) + (((jM16400j11 * 654183) + ((jM16399i11 * 470296) + ((jM16400j12 * 666643) + (jM16399i6 & 2097151)))) - (jM16400j10 * 997805));
                    long j10 = (j9 + 1048576) >> 21;
                    long j11 = j10 << 21;
                    long j12 = ((jM16400j11 * 136657) + (((jM16400j12 * 654183) + ((jM16400j13 * 470296) + (jM16400j7 & 2097151))) - (jM16399i11 * 997805))) - (jM16400j10 * 683901);
                    long j13 = (j12 + 1048576) >> 21;
                    long j14 = ((jM16400j12 * 136657) + ((jM16400j8 & 2097151) - (jM16400j13 * 997805))) - (jM16399i11 * 683901);
                    long j15 = (j14 + 1048576) >> 21;
                    long j16 = j15 << 21;
                    long j17 = jM16399i9 - (jM16400j13 * 683901);
                    long j18 = (j17 + 1048576) >> 21;
                    long j19 = (jM16399i10 * 470296) + j2 + j4;
                    long j20 = (j19 + 1048576) >> 21;
                    long j21 = j20 << 21;
                    long j22 = (((jM16400j10 * 654183) + ((jM16400j11 * 470296) + ((jM16399i11 * 666643) + (jM16400j5 & 2097151)))) - (jM16399i10 * 997805)) + j7;
                    long j23 = (j22 + 1048576) >> 21;
                    long j24 = j23 << 21;
                    long j25 = (((jM16400j10 * 136657) + (((jM16399i11 * 654183) + ((jM16400j12 * 470296) + ((jM16400j13 * 666643) + (jM16400j6 & 2097151)))) - (jM16400j11 * 997805))) - (jM16399i10 * 683901)) + j10;
                    long j26 = (j25 + 1048576) >> 21;
                    long j27 = j26 << 21;
                    long j28 = (((jM16399i11 * 136657) + (((jM16400j13 * 654183) + (jM16399i7 & 2097151)) - (jM16400j12 * 997805))) - (jM16400j11 * 683901)) + j13;
                    long j29 = (j28 + 1048576) >> 21;
                    long j30 = (((jM16400j13 * 136657) + jM16399i8) - (jM16400j12 * 683901)) + j15;
                    long j31 = (j30 + 1048576) >> 21;
                    long j32 = (j12 - (j13 << 21)) + j26;
                    long j33 = (j32 * 666643) + jM16399i;
                    long j34 = (j33 + 1048576) >> 21;
                    long j35 = j34 << 21;
                    long j36 = (j14 - j16) + j29;
                    long j37 = j28 - (j29 << 21);
                    long j38 = (j32 * 654183) + (j37 * 470296) + (j36 * 666643) + (jM16399i2 & 2097151);
                    long j39 = (j38 + 1048576) >> 21;
                    long j40 = j39 << 21;
                    long j41 = (j17 - (j18 << 21)) + j31;
                    long j42 = j30 - (j31 << 21);
                    long j43 = (j32 * 136657) + (((j36 * 654183) + ((j42 * 470296) + ((j41 * 666643) + (jM16400j3 & 2097151)))) - (j37 * 997805));
                    long j44 = (j43 + 1048576) >> 21;
                    long j45 = j44 << 21;
                    long j46 = (jM16400j9 & 2097151) + j18;
                    long j47 = ((j36 * 136657) + (((j41 * 654183) + ((j46 * 470296) + (j3 - j5))) - (j42 * 997805))) - (j37 * 683901);
                    long j48 = (j47 + 1048576) >> 21;
                    long j49 = j48 << 21;
                    long j50 = ((j41 * 136657) + (((j6 - j8) + j20) - (j46 * 997805))) - (j42 * 683901);
                    long j51 = (j50 + 1048576) >> 21;
                    long j52 = j51 << 21;
                    long j53 = ((j9 - j11) + j23) - (j46 * 683901);
                    long j54 = (j53 + 1048576) >> 21;
                    long j55 = j54 << 21;
                    long j56 = (j32 * 470296) + (j37 * 666643) + (jM16400j & 2097151) + j34;
                    long j57 = (j56 + 1048576) >> 21;
                    long j58 = (((j37 * 654183) + ((j36 * 470296) + ((j42 * 666643) + (jM16400j2 & 2097151)))) - (j32 * 997805)) + j39;
                    long j59 = (j58 + 1048576) >> 21;
                    long j60 = (((j37 * 136657) + (((j42 * 654183) + ((j41 * 470296) + ((j46 * 666643) + (jM16399i3 & 2097151)))) - (j36 * 997805))) - (j32 * 683901)) + j44;
                    long j61 = (j60 + 1048576) >> 21;
                    long j62 = (((j42 * 136657) + (((j46 * 654183) + (j19 - j21)) - (j41 * 997805))) - (j36 * 683901)) + j48;
                    long j63 = (j62 + 1048576) >> 21;
                    long j64 = (((j46 * 136657) + (j22 - j24)) - (j41 * 683901)) + j51;
                    long j65 = (j64 + 1048576) >> 21;
                    long j66 = (j25 - j27) + j54;
                    long j67 = (j66 + 1048576) >> 21;
                    long j68 = j67 << 21;
                    long j69 = (j67 * 666643) + (j33 - j35);
                    long j70 = j69 >> 21;
                    long j71 = j70 << 21;
                    long j72 = (j67 * 470296) + (j56 - (j57 << 21)) + j70;
                    long j73 = j72 >> 21;
                    long j74 = j73 << 21;
                    long j75 = (j67 * 654183) + (j38 - j40) + j57 + j73;
                    long j76 = j75 >> 21;
                    long j77 = j76 << 21;
                    long j78 = ((j58 - (j59 << 21)) - (j67 * 997805)) + j76;
                    long j79 = j78 >> 21;
                    long j80 = j79 << 21;
                    long j81 = (j67 * 136657) + (j43 - j45) + j59 + j79;
                    long j82 = j81 >> 21;
                    long j83 = j82 << 21;
                    long j84 = ((j60 - (j61 << 21)) - (j67 * 683901)) + j82;
                    long j85 = j84 >> 21;
                    long j86 = j85 << 21;
                    long j87 = (j47 - j49) + j61 + j85;
                    long j88 = j87 >> 21;
                    long j89 = j88 << 21;
                    long j90 = (j62 - (j63 << 21)) + j88;
                    long j91 = j90 >> 21;
                    long j92 = j91 << 21;
                    long j93 = (j50 - j52) + j63 + j91;
                    long j94 = j93 >> 21;
                    long j95 = j94 << 21;
                    long j96 = (j64 - (j65 << 21)) + j94;
                    long j97 = j96 >> 21;
                    long j98 = j97 << 21;
                    long j99 = (j53 - j55) + j65 + j97;
                    long j100 = j99 >> 21;
                    long j101 = j100 << 21;
                    long j102 = (j66 - j68) + j100;
                    long j103 = j102 >> 21;
                    long j104 = j103 << 21;
                    long j105 = (666643 * j103) + (j69 - j71);
                    long j106 = j105 >> 21;
                    long j107 = j106 << 21;
                    long j108 = (470296 * j103) + (j72 - j74) + j106;
                    long j109 = j108 >> 21;
                    long j110 = j109 << 21;
                    long j111 = (654183 * j103) + (j75 - j77) + j109;
                    long j112 = j111 >> 21;
                    long j113 = j112 << 21;
                    long j114 = ((j78 - j80) - (997805 * j103)) + j112;
                    long j115 = j114 >> 21;
                    long j116 = j115 << 21;
                    long j117 = (136657 * j103) + (j81 - j83) + j115;
                    long j118 = j117 >> 21;
                    long j119 = j118 << 21;
                    long j120 = ((j84 - j86) - (j103 * 683901)) + j118;
                    long j121 = j120 >> 21;
                    long j122 = j121 << 21;
                    long j123 = (j87 - j89) + j121;
                    long j124 = j123 >> 21;
                    long j125 = j124 << 21;
                    long j126 = (j90 - j92) + j124;
                    long j127 = j126 >> 21;
                    long j128 = j127 << 21;
                    long j129 = (j93 - j95) + j127;
                    long j130 = j129 >> 21;
                    long j131 = j130 << 21;
                    long j132 = (j96 - j98) + j130;
                    long j133 = j132 >> 21;
                    long j134 = j133 << 21;
                    long j135 = (j99 - j101) + j133;
                    long j136 = j135 >> 21;
                    long j137 = j105 - j107;
                    bArrDigest[0] = (byte) j137;
                    long j138 = j126 - j128;
                    long j139 = j123 - j125;
                    long j140 = j120 - j122;
                    long j141 = j117 - j119;
                    long j142 = j114 - j116;
                    long j143 = j111 - j113;
                    long j144 = j108 - j110;
                    bArrDigest[1] = (byte) (j137 >> 8);
                    bArrDigest[2] = (byte) ((j137 >> 16) | (j144 << 5));
                    bArrDigest[3] = (byte) (j144 >> 3);
                    bArrDigest[4] = (byte) (j144 >> 11);
                    bArrDigest[5] = (byte) ((j144 >> 19) | (j143 << 2));
                    bArrDigest[6] = (byte) (j143 >> 6);
                    bArrDigest[7] = (byte) ((j143 >> 14) | (j142 << 7));
                    bArrDigest[8] = (byte) (j142 >> 1);
                    bArrDigest[9] = (byte) (j142 >> 9);
                    bArrDigest[10] = (byte) ((j142 >> 17) | (j141 << 4));
                    bArrDigest[11] = (byte) (j141 >> 4);
                    bArrDigest[12] = (byte) (j141 >> 12);
                    bArrDigest[13] = (byte) ((j141 >> 20) | (j140 + j140));
                    bArrDigest[14] = (byte) (j140 >> 7);
                    bArrDigest[15] = (byte) ((j140 >> 15) | (j139 << 6));
                    bArrDigest[16] = (byte) (j139 >> 2);
                    bArrDigest[17] = (byte) (j139 >> 10);
                    bArrDigest[18] = (byte) ((j139 >> 18) | (j138 << 3));
                    long j145 = j135 - (j136 << 21);
                    long j146 = (j102 - j104) + j136;
                    long j147 = j132 - j134;
                    long j148 = j129 - j131;
                    bArrDigest[19] = (byte) (j138 >> 5);
                    bArrDigest[20] = (byte) (j138 >> 13);
                    bArrDigest[21] = (byte) j148;
                    bArrDigest[22] = (byte) (j148 >> 8);
                    bArrDigest[23] = (byte) ((j148 >> 16) | (j147 << 5));
                    bArrDigest[24] = (byte) (j147 >> 3);
                    bArrDigest[25] = (byte) (j147 >> 11);
                    bArrDigest[26] = (byte) ((j147 >> 19) | (j145 << 2));
                    bArrDigest[27] = (byte) (j145 >> 6);
                    bArrDigest[28] = (byte) ((j145 >> 14) | (j146 << 7));
                    bArrDigest[29] = (byte) (j146 >> 1);
                    bArrDigest[30] = (byte) (j146 >> 9);
                    bArrDigest[31] = (byte) (j146 >> 17);
                    long[] jArr = new long[10];
                    long[] jArrM16422g = zzhof.m16422g(bArr3);
                    long[] jArr2 = new long[10];
                    jArr2[0] = 1;
                    long[] jArr3 = new long[10];
                    long[] jArr4 = new long[10];
                    long[] jArr5 = new long[10];
                    long[] jArr6 = new long[10];
                    long[] jArr7 = new long[10];
                    zzhof.m16421f(jArr4, jArrM16422g);
                    zzhof.m16420e(jArr5, jArr4, yv4.f57707a);
                    zzhof.m16417b(jArr4, jArr4, jArr2);
                    zzhof.m16416a(jArr5, jArr5, jArr2);
                    long[] jArr8 = new long[10];
                    zzhof.m16421f(jArr8, jArr5);
                    zzhof.m16420e(jArr8, jArr8, jArr5);
                    zzhof.m16421f(jArr, jArr8);
                    zzhof.m16420e(jArr, jArr, jArr5);
                    zzhof.m16420e(jArr, jArr, jArr4);
                    long[] jArr9 = new long[10];
                    long[] jArr10 = new long[10];
                    long[] jArr11 = new long[10];
                    zzhof.m16421f(jArr9, jArr);
                    zzhof.m16421f(jArr10, jArr9);
                    zzhof.m16421f(jArr10, jArr10);
                    zzhof.m16420e(jArr10, jArr, jArr10);
                    zzhof.m16420e(jArr9, jArr9, jArr10);
                    zzhof.m16421f(jArr9, jArr9);
                    zzhof.m16420e(jArr9, jArr10, jArr9);
                    zzhof.m16421f(jArr10, jArr9);
                    for (int i4 = 1; i4 < 5; i4++) {
                        zzhof.m16421f(jArr10, jArr10);
                    }
                    zzhof.m16420e(jArr9, jArr10, jArr9);
                    zzhof.m16421f(jArr10, jArr9);
                    for (int i5 = 1; i5 < 10; i5++) {
                        zzhof.m16421f(jArr10, jArr10);
                    }
                    zzhof.m16420e(jArr10, jArr10, jArr9);
                    zzhof.m16421f(jArr11, jArr10);
                    for (int i6 = 1; i6 < 20; i6++) {
                        zzhof.m16421f(jArr11, jArr11);
                    }
                    zzhof.m16420e(jArr10, jArr11, jArr10);
                    zzhof.m16421f(jArr10, jArr10);
                    for (int i7 = 1; i7 < 10; i7++) {
                        zzhof.m16421f(jArr10, jArr10);
                    }
                    zzhof.m16420e(jArr9, jArr10, jArr9);
                    zzhof.m16421f(jArr10, jArr9);
                    for (int i8 = 1; i8 < 50; i8++) {
                        zzhof.m16421f(jArr10, jArr10);
                    }
                    zzhof.m16420e(jArr10, jArr10, jArr9);
                    zzhof.m16421f(jArr11, jArr10);
                    for (int i9 = 1; i9 < 100; i9++) {
                        zzhof.m16421f(jArr11, jArr11);
                    }
                    zzhof.m16420e(jArr10, jArr11, jArr10);
                    zzhof.m16421f(jArr10, jArr10);
                    for (int i10 = 1; i10 < 50; i10++) {
                        zzhof.m16421f(jArr10, jArr10);
                    }
                    zzhof.m16420e(jArr9, jArr10, jArr9);
                    zzhof.m16421f(jArr9, jArr9);
                    zzhof.m16421f(jArr9, jArr9);
                    zzhof.m16420e(jArr, jArr9, jArr);
                    zzhof.m16420e(jArr, jArr, jArr8);
                    zzhof.m16420e(jArr, jArr, jArr4);
                    zzhof.m16421f(jArr6, jArr);
                    zzhof.m16420e(jArr6, jArr6, jArr5);
                    zzhof.m16417b(jArr7, jArr6, jArr4);
                    if (zzhny.m16393c(jArr7)) {
                        zzhof.m16416a(jArr7, jArr6, jArr4);
                        if (zzhny.m16393c(jArr7)) {
                            yp3.m33777o("Cannot convert given bytes to extended projective coordinates. No square root exists for modulo 2^255-19");
                            return;
                        }
                        zzhof.m16420e(jArr, jArr, yv4.f57709c);
                    }
                    if (!zzhny.m16393c(jArr) && ((bArr3[31] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 7) != 0) {
                        yp3.m33777o("Cannot convert given bytes to extended projective coordinates. Computed x is zero and encoded x's least significant bit is not zero");
                        return;
                    }
                    int i11 = 255;
                    if ((zzhof.m16423h(jArr)[0] & 1) == ((bArr3[31] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 7)) {
                        for (int i12 = 0; i12 < 10; i12++) {
                            jArr[i12] = -jArr[i12];
                        }
                    }
                    zzhof.m16420e(jArr3, jArr, jArrM16422g);
                    f94 f94Var = new f94(jArr, jArrM16422g, jArr2, false, 11);
                    wv4[] wv4VarArr = new wv4[8];
                    wv4VarArr[0] = new wv4(new xv4(f94Var, jArr3));
                    xv4 xv4Var = new xv4(new f94(11), new long[10]);
                    zzhny.m16396f(f94Var, xv4Var);
                    xv4 xv4Var2 = new xv4(xv4Var);
                    for (int i13 = 1; i13 < 8; i13++) {
                        zzhny.m16394d(xv4Var, xv4Var2, wv4VarArr[i13 - 1]);
                        wv4VarArr[i13] = new wv4(new xv4(xv4Var));
                    }
                    byte[] bArrM16398h = zzhny.m16398h(bArrDigest);
                    byte[] bArrM16398h2 = zzhny.m16398h(bArrCopyOfRange);
                    xv4 xv4Var3 = new xv4(0);
                    xv4 xv4Var4 = new xv4(1);
                    while (i11 >= 0 && bArrM16398h[i11] == 0 && bArrM16398h2[i11] == 0) {
                        i11--;
                    }
                    while (i11 >= 0) {
                        zzhny.m16396f(new f94(xv4Var3), xv4Var3);
                        byte b = bArrM16398h[i11];
                        if (b > 0) {
                            xv4.m33548a(xv4Var4, xv4Var3);
                            zzhny.m16394d(xv4Var3, xv4Var4, wv4VarArr[bArrM16398h[i11] / 2]);
                        } else if (b < 0) {
                            xv4.m33548a(xv4Var4, xv4Var3);
                            zzhny.m16395e(xv4Var3, xv4Var4, wv4VarArr[(-bArrM16398h[i11]) / 2]);
                        }
                        byte b2 = bArrM16398h2[i11];
                        if (b2 > 0) {
                            xv4.m33548a(xv4Var4, xv4Var3);
                            zzhny.m16394d(xv4Var3, xv4Var4, yv4.f57711e[bArrM16398h2[i11] / 2]);
                        } else if (b2 < 0) {
                            xv4.m33548a(xv4Var4, xv4Var3);
                            zzhny.m16395e(xv4Var3, xv4Var4, yv4.f57711e[(-bArrM16398h2[i11]) / 2]);
                        }
                        i11--;
                    }
                    byte[] bArrM26101j = new f94(xv4Var3).m26101j();
                    for (int i14 = 0; i14 < 32; i14++) {
                        if (bArrM26101j[i14] != bArr[i14]) {
                            break;
                        }
                    }
                    return;
                }
            }
        }
        yp3.m33777o("Signature check failed.");
    }

    @Override // com.google.android.gms.internal.ads.zzhhb
    /* JADX INFO: renamed from: a */
    public final void mo16323a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.f38640b;
        int length = bArr3.length;
        byte[] bArr4 = this.f38641c;
        if (length == 0 && bArr4.length == 0) {
            m26009b(bArr, bArr2);
        } else {
            if (!zzhqq.m16468a(bArr3, bArr)) {
                yp3.m33777o("Invalid signature (output prefix mismatch)");
                return;
            }
            if (bArr4.length != 0) {
                bArr2 = zzicj.m16885a(bArr2, bArr4);
            }
            m26009b(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
        }
    }
}
