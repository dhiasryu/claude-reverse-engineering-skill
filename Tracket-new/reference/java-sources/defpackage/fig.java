package defpackage;

import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fig implements t4g {
    public final /* synthetic */ byte a = 0;
    public final byte[] b;
    public final byte[] c;
    public final Object d;

    public fig(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        if (!vqg.n(1)) {
            ar8.p(new GeneralSecurityException("Can not use Ed25519 in FIPS-mode."));
            throw null;
        }
        if (bArr.length != 32) {
            tw2.o("Given public key's length is not 32.");
            throw null;
        }
        this.b = (byte[]) bArr.clone();
        this.c = bArr2;
        this.d = bArr3;
        if (m8g.a != null) {
            return;
        }
        tw2.p("Could not initialize Ed25519.");
        throw null;
    }

    @Override // defpackage.t4g
    public final void a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte b = this.a;
        byte[] bArr3 = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                t4g t4gVar = (t4g) obj;
                byte[] bArr4 = this.b;
                int length = bArr4.length;
                if (length == 0 && bArr3.length == 0) {
                    t4gVar.a(bArr, bArr2);
                } else if (!eag.a(bArr4, bArr)) {
                    qsc.k("Invalid signature (output prefix mismatch)");
                } else {
                    if (bArr3.length != 0) {
                        bArr2 = qtg.e(bArr2, bArr3);
                    }
                    t4gVar.a(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
                }
                break;
            default:
                byte[] bArr5 = (byte[]) obj;
                int length2 = bArr3.length;
                if (length2 == 0 && bArr5.length == 0) {
                    b(bArr, bArr2);
                } else if (!eag.a(bArr3, bArr)) {
                    qsc.k("Invalid signature (output prefix mismatch)");
                } else {
                    if (bArr5.length != 0) {
                        bArr2 = qtg.e(bArr2, bArr5);
                    }
                    b(Arrays.copyOfRange(bArr, length2, bArr.length), bArr2);
                }
                break;
        }
    }

    public final void b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = bArr;
        if (bArr3.length != 64) {
            qsc.k("The length of the signature is not 64.");
            return;
        }
        if (bArr3.length == 64) {
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr3, 32, 64);
            int i = 31;
            while (i >= 0) {
                int i2 = bArrCopyOfRange[i] & 255;
                int i3 = h8g.c[i] & 255;
                if (i2 != i3) {
                    if (i2 >= i3) {
                        break;
                    }
                    MessageDigest messageDigest = (MessageDigest) xig.e.a.q("SHA-512");
                    messageDigest.update(bArr3, 0, 32);
                    byte[] bArr4 = this.b;
                    messageDigest.update(bArr4);
                    messageDigest.update(bArr2);
                    byte[] bArrDigest = messageDigest.digest();
                    long jI = h8g.i(0, bArrDigest) & 2097151;
                    long j = h8g.j(2, bArrDigest) >> 5;
                    long jI2 = h8g.i(5, bArrDigest) >> 2;
                    long j2 = h8g.j(7, bArrDigest) >> 7;
                    long j3 = h8g.j(10, bArrDigest) >> 4;
                    long jI3 = h8g.i(13, bArrDigest) >> 1;
                    long j4 = h8g.j(15, bArrDigest) >> 6;
                    long jI4 = h8g.i(18, bArrDigest) >> 3;
                    long jI5 = h8g.i(21, bArrDigest) & 2097151;
                    long j5 = h8g.j(23, bArrDigest) >> 5;
                    long jI6 = h8g.i(26, bArrDigest) >> 2;
                    long j6 = h8g.j(28, bArrDigest) >> 7;
                    long j7 = h8g.j(31, bArrDigest) >> 4;
                    long jI7 = h8g.i(34, bArrDigest) >> 1;
                    long j8 = h8g.j(36, bArrDigest) >> 6;
                    long jI8 = h8g.i(39, bArrDigest) >> 3;
                    long jI9 = h8g.i(42, bArrDigest) & 2097151;
                    long j9 = h8g.j(44, bArrDigest) >> 5;
                    long jI10 = (h8g.i(47, bArrDigest) >> 2) & 2097151;
                    long j10 = (h8g.j(49, bArrDigest) >> 7) & 2097151;
                    long j11 = (h8g.j(52, bArrDigest) >> 4) & 2097151;
                    long jI11 = (h8g.i(55, bArrDigest) >> 1) & 2097151;
                    long j12 = (h8g.j(57, bArrDigest) >> 6) & 2097151;
                    long j13 = h8g.j(60, bArrDigest) >> 3;
                    long j14 = (j11 * 666643) + jI5;
                    long j15 = (j10 * 666643) + jI4;
                    long j16 = (jI10 * 666643) + (j4 & 2097151);
                    long j17 = (j16 + 1048576) >> 21;
                    long j18 = j17 << 21;
                    long j19 = (jI10 * 654183) + (j10 * 470296) + j14;
                    long j20 = (j19 + 1048576) >> 21;
                    long j21 = j20 << 21;
                    long j22 = (jI10 * 136657) + (((j11 * 654183) + ((jI11 * 470296) + ((j12 * 666643) + (jI6 & 2097151)))) - (j10 * 997805));
                    long j23 = (j22 + 1048576) >> 21;
                    long j24 = j23 << 21;
                    long j25 = ((j11 * 136657) + (((j12 * 654183) + ((j13 * 470296) + (j7 & 2097151))) - (jI11 * 997805))) - (j10 * 683901);
                    long j26 = (j25 + 1048576) >> 21;
                    long j27 = ((j12 * 136657) + ((j8 & 2097151) - (j13 * 997805))) - (jI11 * 683901);
                    long j28 = (j27 + 1048576) >> 21;
                    long j29 = j28 << 21;
                    long j30 = jI9 - (j13 * 683901);
                    long j31 = (j30 + 1048576) >> 21;
                    long j32 = (jI10 * 470296) + j15 + j17;
                    long j33 = (j32 + 1048576) >> 21;
                    long j34 = j33 << 21;
                    long j35 = (((j10 * 654183) + ((j11 * 470296) + ((jI11 * 666643) + (j5 & 2097151)))) - (jI10 * 997805)) + j20;
                    long j36 = (j35 + 1048576) >> 21;
                    long j37 = j36 << 21;
                    long j38 = (((j10 * 136657) + (((jI11 * 654183) + ((j12 * 470296) + ((j13 * 666643) + (j6 & 2097151)))) - (j11 * 997805))) - (jI10 * 683901)) + j23;
                    long j39 = (j38 + 1048576) >> 21;
                    long j40 = j39 << 21;
                    long j41 = (((jI11 * 136657) + (((j13 * 654183) + (jI7 & 2097151)) - (j12 * 997805))) - (j11 * 683901)) + j26;
                    long j42 = (j41 + 1048576) >> 21;
                    long j43 = (((j13 * 136657) + jI8) - (j12 * 683901)) + j28;
                    long j44 = (j43 + 1048576) >> 21;
                    long j45 = (j25 - (j26 << 21)) + j39;
                    long j46 = (j45 * 666643) + jI;
                    long j47 = (j46 + 1048576) >> 21;
                    long j48 = j47 << 21;
                    long j49 = (j27 - j29) + j42;
                    long j50 = j41 - (j42 << 21);
                    long j51 = (j45 * 654183) + (j50 * 470296) + (j49 * 666643) + (jI2 & 2097151);
                    long j52 = (j51 + 1048576) >> 21;
                    long j53 = j52 << 21;
                    long j54 = (j30 - (j31 << 21)) + j44;
                    long j55 = j43 - (j44 << 21);
                    long j56 = (j45 * 136657) + (((j49 * 654183) + ((j55 * 470296) + ((j54 * 666643) + (j3 & 2097151)))) - (j50 * 997805));
                    long j57 = (j56 + 1048576) >> 21;
                    long j58 = (j9 & 2097151) + j31;
                    long j59 = ((j49 * 136657) + (((j54 * 654183) + ((j58 * 470296) + (j16 - j18))) - (j55 * 997805))) - (j50 * 683901);
                    long j60 = (j59 + 1048576) >> 21;
                    long j61 = j60 << 21;
                    long j62 = ((j54 * 136657) + (((j19 - j21) + j33) - (j58 * 997805))) - (j55 * 683901);
                    long j63 = (j62 + 1048576) >> 21;
                    long j64 = j63 << 21;
                    long j65 = ((j22 - j24) + j36) - (j58 * 683901);
                    long j66 = (j65 + 1048576) >> 21;
                    long j67 = j66 << 21;
                    long j68 = (j45 * 470296) + (j50 * 666643) + (j & 2097151) + j47;
                    long j69 = (j68 + 1048576) >> 21;
                    long j70 = (((j50 * 654183) + ((j49 * 470296) + ((j55 * 666643) + (j2 & 2097151)))) - (j45 * 997805)) + j52;
                    long j71 = (j70 + 1048576) >> 21;
                    long j72 = (((j50 * 136657) + (((j55 * 654183) + ((j54 * 470296) + ((j58 * 666643) + (jI3 & 2097151)))) - (j49 * 997805))) - (j45 * 683901)) + j57;
                    long j73 = (j72 + 1048576) >> 21;
                    long j74 = (((j55 * 136657) + (((j58 * 654183) + (j32 - j34)) - (j54 * 997805))) - (j49 * 683901)) + j60;
                    long j75 = (j74 + 1048576) >> 21;
                    long j76 = (((j58 * 136657) + (j35 - j37)) - (j54 * 683901)) + j63;
                    long j77 = (j76 + 1048576) >> 21;
                    long j78 = (j38 - j40) + j66;
                    long j79 = (j78 + 1048576) >> 21;
                    long j80 = j79 << 21;
                    long j81 = (j79 * 666643) + (j46 - j48);
                    long j82 = j81 >> 21;
                    long j83 = j82 << 21;
                    long j84 = (j79 * 470296) + (j68 - (j69 << 21)) + j82;
                    long j85 = j84 >> 21;
                    long j86 = j85 << 21;
                    long j87 = (j79 * 654183) + (j51 - j53) + j69 + j85;
                    long j88 = j87 >> 21;
                    long j89 = j88 << 21;
                    long j90 = ((j70 - (j71 << 21)) - (j79 * 997805)) + j88;
                    long j91 = j90 >> 21;
                    long j92 = j91 << 21;
                    long j93 = (j79 * 136657) + (j56 - (j57 << 21)) + j71 + j91;
                    long j94 = j93 >> 21;
                    long j95 = j94 << 21;
                    long j96 = ((j72 - (j73 << 21)) - (j79 * 683901)) + j94;
                    long j97 = j96 >> 21;
                    long j98 = j97 << 21;
                    long j99 = (j59 - j61) + j73 + j97;
                    long j100 = j99 >> 21;
                    long j101 = j100 << 21;
                    long j102 = (j74 - (j75 << 21)) + j100;
                    long j103 = j102 >> 21;
                    long j104 = j103 << 21;
                    long j105 = (j62 - j64) + j75 + j103;
                    long j106 = j105 >> 21;
                    long j107 = j106 << 21;
                    long j108 = (j76 - (j77 << 21)) + j106;
                    long j109 = j108 >> 21;
                    long j110 = j109 << 21;
                    long j111 = (j65 - j67) + j77 + j109;
                    long j112 = j111 >> 21;
                    long j113 = j112 << 21;
                    long j114 = (j78 - j80) + j112;
                    long j115 = j114 >> 21;
                    long j116 = j115 << 21;
                    long j117 = (666643 * j115) + (j81 - j83);
                    long j118 = j117 >> 21;
                    long j119 = j118 << 21;
                    long j120 = (470296 * j115) + (j84 - j86) + j118;
                    long j121 = j120 >> 21;
                    long j122 = j121 << 21;
                    long j123 = (654183 * j115) + (j87 - j89) + j121;
                    long j124 = j123 >> 21;
                    long j125 = j124 << 21;
                    long j126 = ((j90 - j92) - (997805 * j115)) + j124;
                    long j127 = j126 >> 21;
                    long j128 = j127 << 21;
                    long j129 = (136657 * j115) + (j93 - j95) + j127;
                    long j130 = j129 >> 21;
                    long j131 = j130 << 21;
                    long j132 = ((j96 - j98) - (j115 * 683901)) + j130;
                    long j133 = j132 >> 21;
                    long j134 = j133 << 21;
                    long j135 = (j99 - j101) + j133;
                    long j136 = j135 >> 21;
                    long j137 = j136 << 21;
                    long j138 = (j102 - j104) + j136;
                    long j139 = j138 >> 21;
                    long j140 = j139 << 21;
                    long j141 = (j105 - j107) + j139;
                    long j142 = j141 >> 21;
                    long j143 = j142 << 21;
                    long j144 = (j108 - j110) + j142;
                    long j145 = j144 >> 21;
                    long j146 = j145 << 21;
                    long j147 = (j111 - j113) + j145;
                    long j148 = j147 >> 21;
                    long j149 = j117 - j119;
                    bArrDigest[0] = (byte) j149;
                    long j150 = j138 - j140;
                    long j151 = j135 - j137;
                    long j152 = j132 - j134;
                    long j153 = j129 - j131;
                    long j154 = j126 - j128;
                    long j155 = j123 - j125;
                    long j156 = j120 - j122;
                    bArrDigest[1] = (byte) (j149 >> 8);
                    bArrDigest[2] = (byte) ((j149 >> 16) | (j156 << 5));
                    bArrDigest[3] = (byte) (j156 >> 3);
                    bArrDigest[4] = (byte) (j156 >> 11);
                    bArrDigest[5] = (byte) ((j156 >> 19) | (j155 << 2));
                    bArrDigest[6] = (byte) (j155 >> 6);
                    bArrDigest[7] = (byte) ((j155 >> 14) | (j154 << 7));
                    bArrDigest[8] = (byte) (j154 >> 1);
                    bArrDigest[9] = (byte) (j154 >> 9);
                    bArrDigest[10] = (byte) ((j154 >> 17) | (j153 << 4));
                    bArrDigest[11] = (byte) (j153 >> 4);
                    bArrDigest[12] = (byte) (j153 >> 12);
                    bArrDigest[13] = (byte) ((j153 >> 20) | (j152 << 1));
                    bArrDigest[14] = (byte) (j152 >> 7);
                    bArrDigest[15] = (byte) ((j152 >> 15) | (j151 << 6));
                    bArrDigest[16] = (byte) (j151 >> 2);
                    bArrDigest[17] = (byte) (j151 >> 10);
                    bArrDigest[18] = (byte) ((j151 >> 18) | (j150 << 3));
                    long j157 = j147 - (j148 << 21);
                    long j158 = (j114 - j116) + j148;
                    long j159 = j144 - j146;
                    long j160 = j141 - j143;
                    bArrDigest[19] = (byte) (j150 >> 5);
                    bArrDigest[20] = (byte) (j150 >> 13);
                    bArrDigest[21] = (byte) j160;
                    bArrDigest[22] = (byte) (j160 >> 8);
                    bArrDigest[23] = (byte) ((j160 >> 16) | (j159 << 5));
                    bArrDigest[24] = (byte) (j159 >> 3);
                    bArrDigest[25] = (byte) (j159 >> 11);
                    bArrDigest[26] = (byte) ((j159 >> 19) | (j157 << 2));
                    bArrDigest[27] = (byte) (j157 >> 6);
                    bArrDigest[28] = (byte) ((j157 >> 14) | (j158 << 7));
                    bArrDigest[29] = (byte) (j158 >> 1);
                    bArrDigest[30] = (byte) (j158 >> 9);
                    bArrDigest[31] = (byte) (j158 >> 17);
                    long[] jArr = new long[10];
                    long[] jArrT = ygh.t(bArr4);
                    long[] jArr2 = new long[10];
                    jArr2[0] = 1;
                    long[] jArr3 = new long[10];
                    long[] jArr4 = new long[10];
                    long[] jArr5 = new long[10];
                    long[] jArr6 = new long[10];
                    long[] jArr7 = new long[10];
                    ygh.s(jArr4, jArrT);
                    ygh.r(jArr5, jArr4, m8g.a);
                    ygh.o(jArr4, jArr4, jArr2);
                    ygh.n(jArr5, jArr5, jArr2);
                    long[] jArr8 = new long[10];
                    ygh.s(jArr8, jArr5);
                    ygh.r(jArr8, jArr8, jArr5);
                    ygh.s(jArr, jArr8);
                    ygh.r(jArr, jArr, jArr5);
                    ygh.r(jArr, jArr, jArr4);
                    long[] jArr9 = new long[10];
                    long[] jArr10 = new long[10];
                    long[] jArr11 = new long[10];
                    ygh.s(jArr9, jArr);
                    ygh.s(jArr10, jArr9);
                    ygh.s(jArr10, jArr10);
                    ygh.r(jArr10, jArr, jArr10);
                    ygh.r(jArr9, jArr9, jArr10);
                    ygh.s(jArr9, jArr9);
                    ygh.r(jArr9, jArr10, jArr9);
                    ygh.s(jArr10, jArr9);
                    for (int i4 = 1; i4 < 5; i4++) {
                        ygh.s(jArr10, jArr10);
                    }
                    ygh.r(jArr9, jArr10, jArr9);
                    ygh.s(jArr10, jArr9);
                    for (int i5 = 1; i5 < 10; i5++) {
                        ygh.s(jArr10, jArr10);
                    }
                    ygh.r(jArr10, jArr10, jArr9);
                    ygh.s(jArr11, jArr10);
                    for (int i6 = 1; i6 < 20; i6++) {
                        ygh.s(jArr11, jArr11);
                    }
                    ygh.r(jArr10, jArr11, jArr10);
                    ygh.s(jArr10, jArr10);
                    for (int i7 = 1; i7 < 10; i7++) {
                        ygh.s(jArr10, jArr10);
                    }
                    ygh.r(jArr9, jArr10, jArr9);
                    ygh.s(jArr10, jArr9);
                    for (int i8 = 1; i8 < 50; i8++) {
                        ygh.s(jArr10, jArr10);
                    }
                    ygh.r(jArr10, jArr10, jArr9);
                    ygh.s(jArr11, jArr10);
                    for (int i9 = 1; i9 < 100; i9++) {
                        ygh.s(jArr11, jArr11);
                    }
                    ygh.r(jArr10, jArr11, jArr10);
                    ygh.s(jArr10, jArr10);
                    for (int i10 = 1; i10 < 50; i10++) {
                        ygh.s(jArr10, jArr10);
                    }
                    ygh.r(jArr9, jArr10, jArr9);
                    ygh.s(jArr9, jArr9);
                    ygh.s(jArr9, jArr9);
                    ygh.r(jArr, jArr9, jArr);
                    ygh.r(jArr, jArr, jArr8);
                    ygh.r(jArr, jArr, jArr4);
                    ygh.s(jArr6, jArr);
                    ygh.r(jArr6, jArr6, jArr5);
                    ygh.o(jArr7, jArr6, jArr4);
                    if (h8g.c(jArr7)) {
                        ygh.n(jArr7, jArr6, jArr4);
                        if (h8g.c(jArr7)) {
                            qsc.k("Cannot convert given bytes to extended projective coordinates. No square root exists for modulo 2^255-19");
                            return;
                        }
                        ygh.r(jArr, jArr, m8g.c);
                    }
                    if (!h8g.c(jArr) && ((bArr4[31] & 255) >> 7) != 0) {
                        qsc.k("Cannot convert given bytes to extended projective coordinates. Computed x is zero and encoded x's least significant bit is not zero");
                        return;
                    }
                    if ((ygh.u(jArr)[0] & 1) == ((bArr4[31] & 255) >> 7)) {
                        for (int i11 = 0; i11 < 10; i11++) {
                            jArr[i11] = -jArr[i11];
                        }
                    }
                    ygh.r(jArr3, jArr, jArrT);
                    wdf wdfVar = new wdf(jArr, jArrT, jArr2);
                    g8g[] g8gVarArr = new g8g[8];
                    g8gVarArr[0] = new g8g(new d6f(wdfVar, jArr3));
                    ijf ijfVar = new ijf(new wdf((byte) 3), new long[10]);
                    h8g.f(wdfVar, ijfVar);
                    d6f d6fVar = new d6f(ijfVar);
                    for (int i12 = 1; i12 < 8; i12++) {
                        h8g.d(ijfVar, d6fVar, g8gVarArr[i12 - 1]);
                        g8gVarArr[i12] = new g8g(new d6f(ijfVar));
                    }
                    byte[] bArrH = h8g.h(bArrDigest);
                    byte[] bArrH2 = h8g.h(bArrCopyOfRange);
                    ijf ijfVar2 = new ijf((byte) 3);
                    d6f d6fVar2 = new d6f();
                    int i13 = 255;
                    while (i13 >= 0 && bArrH[i13] == 0 && bArrH2[i13] == 0) {
                        i13--;
                    }
                    while (i13 >= 0) {
                        h8g.f(new wdf(ijfVar2), ijfVar2);
                        byte b = bArrH[i13];
                        if (b > 0) {
                            d6f.d(d6fVar2, ijfVar2);
                            h8g.d(ijfVar2, d6fVar2, g8gVarArr[bArrH[i13] / 2]);
                        } else if (b < 0) {
                            d6f.d(d6fVar2, ijfVar2);
                            h8g.e(ijfVar2, d6fVar2, g8gVarArr[(-bArrH[i13]) / 2]);
                        }
                        byte b2 = bArrH2[i13];
                        if (b2 > 0) {
                            d6f.d(d6fVar2, ijfVar2);
                            h8g.d(ijfVar2, d6fVar2, m8g.e[bArrH2[i13] / 2]);
                        } else if (b2 < 0) {
                            d6f.d(d6fVar2, ijfVar2);
                            h8g.e(ijfVar2, d6fVar2, m8g.e[(-bArrH2[i13]) / 2]);
                        }
                        i13--;
                    }
                    byte[] bArrE = new wdf(ijfVar2).e();
                    for (int i14 = 0; i14 < 32; i14++) {
                        if (bArrE[i14] != bArr[i14]) {
                            break;
                        }
                    }
                    return;
                }
                i--;
                bArr3 = bArr;
            }
        }
        qsc.k("Signature check failed.");
    }

    public fig(t4g t4gVar, byte[] bArr, byte[] bArr2) {
        this.d = t4gVar;
        this.b = bArr;
        this.c = bArr2;
    }
}
