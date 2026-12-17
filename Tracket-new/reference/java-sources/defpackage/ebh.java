package defpackage;

import androidx.compose.ui.graphics.SolidColor;
import com.tracket.app.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ebh {
    public static final lqd a = new lqd((byte) 19);

    public static final void a(final String str, final mb4 mb4Var, final ci6 ci6Var, boolean z, k6b k6bVar, final pn1 pn1Var, ar8 ar8Var, sj5 sj5Var, rj5 rj5Var, final boolean z2, int i, int i2, final xt9 xt9Var, final p2b p2bVar, eg4 eg4Var, final int i3) {
        eg4 eg4Var2;
        final boolean z3;
        final k6b k6bVar2;
        final ar8 ar8Var2;
        final sj5 sj5Var2;
        final rj5 rj5Var2;
        final int i4;
        final int i5;
        k6b k6bVar3;
        int i6;
        final ar8 ar8Var3;
        final boolean z4;
        long j;
        long j2;
        boolean z5;
        eg4Var.j0(1901501544);
        int i7 = i3 | (eg4Var.g(str) ? 4 : 2) | (eg4Var.i(mb4Var) ? 32 : 16) | (eg4Var.g(ci6Var) ? 256 : 128) | 918645760;
        if (eg4Var.Y(i7 & 1, ((306783379 & i7) == 306783378 && (((6 | (eg4Var.g(xt9Var) ? ' ' : (char) 16)) | (eg4Var.g(p2bVar) ? (char) 256 : (char) 128)) & 147) == 146) ? false : true)) {
            eg4Var.d0();
            if ((i3 & 1) == 0 || eg4Var.D()) {
                k6bVar3 = (k6b) eg4Var.k(g4b.a);
                ar8 ar8Var4 = u4g.K;
                sj5 sj5Var3 = sj5.c;
                rj5 rj5Var3 = rj5.c;
                i6 = z2 ? 1 : Integer.MAX_VALUE;
                ar8Var3 = ar8Var4;
                z4 = true;
                i5 = 1;
                rj5Var2 = rj5Var3;
                sj5Var2 = sj5Var3;
            } else {
                eg4Var.b0();
                z4 = z;
                k6bVar3 = k6bVar;
                ar8Var3 = ar8Var;
                sj5Var2 = sj5Var;
                rj5Var2 = rj5Var;
                i6 = i;
                i5 = i2;
            }
            eg4Var.s();
            eg4Var.h0(1310000147);
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = lq0.i(eg4Var);
            }
            final lo6 lo6Var = (lo6) objT;
            eg4Var.r(false);
            eg4Var.h0(1981926178);
            long jC = k6bVar3.c();
            if (jC != 16) {
                j2 = jC;
                z5 = false;
            } else {
                boolean zBooleanValue = ((Boolean) kk4.j(lo6Var, eg4Var, 0).getValue()).booleanValue();
                if (z4) {
                    j = zBooleanValue ? p2bVar.a : p2bVar.b;
                } else {
                    j = p2bVar.c;
                }
                j2 = j;
                z5 = false;
            }
            eg4Var.r(z5);
            final k6b k6bVarE = k6bVar3.e(new k6b(j2, 0L, null, null, 0L, null, 0, 0L, null, 16777214));
            i4 = i6;
            k6b k6bVar4 = k6bVar3;
            eg4Var2 = eg4Var;
            hvg.a(e6b.a.a(p2bVar.k), vtg.d(1874034984, new ac4() { // from class: i27
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    eg4 eg4Var3 = (eg4) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    if (eg4Var3.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                        ci6 ci6VarM = zh6.b;
                        final pn1 pn1Var2 = pn1Var;
                        if (pn1Var2 != null) {
                            eg4Var3.h0(-2119688641);
                            Object objT2 = eg4Var3.T();
                            if (objT2 == ap1.a) {
                                objT2 = new vxa((byte) 9);
                                eg4Var3.r0(objT2);
                            }
                            ci6 ci6VarA = nf9.a(ci6VarM, true, (mb4) objT2);
                            long j3 = ((t86) eg4Var3.k(w86.a)).b.l.b.c;
                            long jC2 = n2h.c(16.0d);
                            if ((1095216660480L & j3) != 4294967296L) {
                                j3 = jC2;
                            }
                            ci6VarM = vqg.m(ci6VarA, 0.0f, ((pj2) eg4Var3.k(jq1.e)).mo76toDpGaN1DYA(j3) / 2.0f, 0.0f, 0.0f, 13);
                            eg4Var3.r(false);
                        } else {
                            eg4Var3.h0(-2119398202);
                            eg4Var3.r(false);
                        }
                        ci6 ci6VarH = ci6Var.h(ci6VarM);
                        nsg.e(R.string.default_error_message, eg4Var3);
                        ci6 ci6VarA2 = t1a.a(ci6VarH, 280.0f, 56.0f);
                        final p2b p2bVar2 = p2bVar;
                        SolidColor solidColor = new SolidColor(p2bVar2.i, null);
                        final String str2 = str;
                        final boolean z6 = z4;
                        final boolean z7 = z2;
                        final ar8 ar8Var5 = ar8Var3;
                        final lo6 lo6Var2 = lo6Var;
                        final xt9 xt9Var2 = xt9Var;
                        qid.b(str2, mb4Var, ci6VarA2, z6, k6bVarE, sj5Var2, rj5Var2, z7, i4, i5 ? 1 : 0, ar8Var5, null, lo6Var2, solidColor, vtg.d(-1189274459, new bc4() { // from class: k27
                            @Override // defpackage.bc4
                            public final Object invoke(Object obj3, Object obj4, Object obj5) {
                                ac4 ac4Var = (ac4) obj3;
                                eg4 eg4Var4 = (eg4) obj4;
                                int iIntValue2 = ((Integer) obj5).intValue();
                                if ((iIntValue2 & 6) == 0) {
                                    iIntValue2 |= eg4Var4.i(ac4Var) ? 4 : 2;
                                }
                                if (eg4Var4.Y(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                    p2c p2cVar = p2c.H;
                                    lo6 lo6Var3 = lo6Var2;
                                    p2b p2bVar3 = p2bVar2;
                                    xt9 xt9Var3 = xt9Var2;
                                    boolean z8 = z6;
                                    p2cVar.h(str2, ac4Var, z8, z7, ar8Var5, lo6Var3, pn1Var2, p2bVar3, null, vtg.d(-656940872, new h11((byte) 5, (Object) lo6Var3, (Object) p2bVar3, (Object) xt9Var3, z8), eg4Var4), eg4Var4, (iIntValue2 << 3) & 112);
                                } else {
                                    eg4Var4.b0();
                                }
                                return y2c.a;
                            }
                        }, eg4Var3), eg4Var3, 0, 196608, 4096);
                    } else {
                        eg4Var3.b0();
                    }
                    return y2c.a;
                }
            }, eg4Var2), eg4Var2, 56);
            z3 = z4;
            ar8Var2 = ar8Var3;
            k6bVar2 = k6bVar4;
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
            z3 = z;
            k6bVar2 = k6bVar;
            ar8Var2 = ar8Var;
            sj5Var2 = sj5Var;
            rj5Var2 = rj5Var;
            i4 = i;
            i5 = i2;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(str, mb4Var, ci6Var, z3, k6bVar2, pn1Var, ar8Var2, sj5Var2, rj5Var2, z2, i4, i5, xt9Var, p2bVar, i3) { // from class: j27
                public final /* synthetic */ String A;
                public final /* synthetic */ mb4 B;
                public final /* synthetic */ ci6 D;
                public final /* synthetic */ boolean E;
                public final /* synthetic */ k6b F;
                public final /* synthetic */ pn1 G;
                public final /* synthetic */ ar8 H;
                public final /* synthetic */ sj5 I;
                public final /* synthetic */ rj5 J;
                public final /* synthetic */ boolean K;
                public final /* synthetic */ int L;
                public final /* synthetic */ boolean M;
                public final /* synthetic */ xt9 N;
                public final /* synthetic */ p2b O;

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i8 = knh.i(1572865);
                    String str2 = this.A;
                    mb4 mb4Var2 = this.B;
                    ci6 ci6Var2 = this.D;
                    boolean z6 = this.E;
                    k6b k6bVar5 = this.F;
                    pn1 pn1Var2 = this.G;
                    ar8 ar8Var5 = this.H;
                    sj5 sj5Var4 = this.I;
                    rj5 rj5Var4 = this.J;
                    boolean z7 = this.K;
                    int i9 = this.L;
                    boolean z8 = this.M;
                    xt9 xt9Var2 = this.N;
                    p2b p2bVar2 = this.O;
                    ebh.a(str2, mb4Var2, ci6Var2, z6, k6bVar5, pn1Var2, ar8Var5, sj5Var4, rj5Var4, z7, i9, z8 ? 1 : 0, xt9Var2, p2bVar2, (eg4) obj, i8);
                    return y2c.a;
                }
            };
        }
    }

    public static final long b(long j, long j2) {
        if (j != 4611686018427387903L && j != -4611686018427387903L) {
            return (j2 == 4611686018427387903L || j2 == -4611686018427387903L) ? j2 : anh.k(j + j2, -4611686018427387903L, 4611686018427387903L);
        }
        if ((-4611686018427387903L >= j2 || j2 >= 4611686018427387903L) && (j2 ^ j) < 0) {
            return 9223372036854759646L;
        }
        return j;
    }

    public static final long c(long j) {
        long j2 = (j << 1) + 1;
        mx2.B.getClass();
        int i = ox2.a;
        return j2;
    }

    public static final long d(long j) {
        return (-4611686018426L > j || j >= 4611686018427L) ? c(anh.k(j, -4611686018427387903L, 4611686018427387903L)) : e(j * 1000000);
    }

    public static final long e(long j) {
        xb1 xb1Var = mx2.B;
        long j2 = j << 1;
        int i = ox2.a;
        return j2;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0171  */
    /* JADX WARN: Code duplicated, block: B:106:0x018c A[LOOP:7: B:105:0x018a->B:106:0x018c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:110:0x019c  */
    /* JADX WARN: Code duplicated, block: B:116:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:136:0x0214  */
    /* JADX WARN: Code duplicated, block: B:138:0x0218  */
    /* JADX WARN: Code duplicated, block: B:140:0x021c  */
    /* JADX WARN: Code duplicated, block: B:142:0x0220  */
    /* JADX WARN: Code duplicated, block: B:143:0x0222  */
    /* JADX WARN: Code duplicated, block: B:144:0x0225  */
    /* JADX WARN: Code duplicated, block: B:145:0x0228  */
    /* JADX WARN: Code duplicated, block: B:147:0x022b  */
    /* JADX WARN: Code duplicated, block: B:148:0x022d  */
    /* JADX WARN: Code duplicated, block: B:153:0x023b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:154:0x023d  */
    /* JADX WARN: Code duplicated, block: B:157:0x0249 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:158:0x024b  */
    /* JADX WARN: Code duplicated, block: B:160:0x025e  */
    /* JADX WARN: Code duplicated, block: B:192:0x028c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x028c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:194:0x0206 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:0x0274 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:199:0x0245 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:200:0x0270 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x026c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:209:0x00fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:0x0148 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:222:0x0183 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:0x0185 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x008f  */
    /* JADX WARN: Code duplicated, block: B:75:0x0105  */
    /* JADX WARN: Code duplicated, block: B:80:0x010f  */
    /* JADX WARN: Code duplicated, block: B:86:0x0120  */
    /* JADX WARN: Code duplicated, block: B:88:0x0130  */
    /* JADX WARN: Code duplicated, block: B:90:0x0138  */
    /* JADX WARN: Code duplicated, block: B:95:0x014f A[LOOP:5: B:94:0x014d->B:95:0x014f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:98:0x0165  */
    public static long f(String str) {
        int i;
        int i2;
        int i3;
        int i4;
        long j;
        int i5;
        int i6;
        int i7;
        long j2;
        char cCharAt;
        DurationUnit durationUnit;
        char cCharAt2;
        DurationUnit durationUnit2;
        long jB;
        int i8;
        int iMin;
        int i9;
        int i10;
        int i11;
        int iMin2;
        int i12;
        int i13;
        int i14;
        int i15;
        double d;
        long jG;
        char cCharAt3;
        int i16;
        char cCharAt4;
        char cCharAt5;
        char cCharAt6;
        int i17;
        int i18;
        char cCharAt7;
        if (str.length() == 0) {
            tw2.o("The string is empty");
            return 0L;
        }
        char cCharAt8 = str.charAt(0);
        int i19 = 1;
        char c = '-';
        char c2 = '+';
        if (cCharAt8 != '+') {
            i2 = cCharAt8 != '-' ? 0 : 1;
            i = i2;
        } else {
            i = 0;
            i2 = 1;
        }
        if (str.length() <= i2) {
            tw2.o("No components");
            return 0L;
        }
        if (str.charAt(i2) != 'P') {
            tw2.o("");
            return 0L;
        }
        int i20 = i2 + 1;
        if (i20 == str.length()) {
            tw2.o("");
            return 0L;
        }
        int i21 = 0;
        DurationUnit durationUnit3 = null;
        long jB2 = 0;
        long j3 = 0;
        while (i20 < str.length()) {
            char cCharAt9 = str.charAt(i20);
            if (cCharAt9 != 'T') {
                t16 t16Var = t16.c;
                int i22 = i19;
                char cCharAt10 = str.charAt(i20);
                if (cCharAt10 != c2) {
                    if (cCharAt10 != c) {
                        i3 = i20;
                    } else {
                        i3 = i20 + 1;
                        i4 = -1;
                    }
                    while (i3 < str.length() && str.charAt(i3) == '0') {
                        i3++;
                    }
                    j = 0;
                    while (true) {
                        if (i3 < str.length()) {
                            cCharAt6 = str.charAt(i3);
                            i5 = i20;
                            if ('0' > cCharAt6 && cCharAt6 < ':') {
                                i17 = cCharAt6 - '0';
                                i18 = i;
                                long j4 = t16Var.a;
                                if (j > j4 || (j == j4 && i17 > t16Var.b)) {
                                    i6 = i18;
                                    while (i3 < str.length() && '0' <= (cCharAt7 = str.charAt(i3)) && cCharAt7 < ':') {
                                        i3++;
                                    }
                                    if (i3 != str.length()) {
                                        if (i3 != i5 + ((cCharAt9 == '+' || cCharAt9 == '-') ? i22 : 0)) {
                                            j = 4611686018427387903L;
                                            j2 = j;
                                            cCharAt = str.charAt(i3);
                                            durationUnit = DurationUnit.SECONDS;
                                            if (cCharAt == '.') {
                                                i8 = i3 + 1;
                                                iMin = Math.min(i3 + 7, str.length());
                                                i10 = 0;
                                                for (i9 = i8; i9 < iMin; i9++) {
                                                    cCharAt5 = str.charAt(i9);
                                                    if ('0' <= cCharAt5 || cCharAt5 >= ':') {
                                                        for (i11 = 0; i11 < 6 - (i9 - i8); i11++) {
                                                            i10 = (i10 << 1) + (i10 << 3);
                                                        }
                                                        iMin2 = Math.min(i9 + 9, str.length());
                                                        i12 = i9;
                                                        i13 = 0;
                                                        while (true) {
                                                            if (i12 < iMin2) {
                                                                i16 = iMin2;
                                                                cCharAt4 = str.charAt(i12);
                                                                i14 = i12;
                                                                if ('0' > cCharAt4 && cCharAt4 < ':') {
                                                                    i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                                                    i12 = i14 + 1;
                                                                    iMin2 = i16;
                                                                }
                                                            } else {
                                                                i14 = i12;
                                                            }
                                                        }
                                                        for (i15 = 0; i15 < 9 - (i14 - i9); i15++) {
                                                            i13 = (i13 << 1) + (i13 << 3);
                                                        }
                                                        i3 = i14;
                                                        while (i3 < str.length() && '0' <= (cCharAt3 = str.charAt(i3)) && cCharAt3 < ':') {
                                                            i3++;
                                                        }
                                                        if (i3 != i8 || i3 == str.length() || str.charAt(i3) != 'S') {
                                                            tw2.o("");
                                                            return 0L;
                                                        }
                                                        long j5 = (((long) i10) * 1000000000) + ((long) i13);
                                                        long j6 = i4;
                                                        double d2 = j5;
                                                        switch (durationUnit.ordinal()) {
                                                            case 0:
                                                                d = 1.0E-15d;
                                                                jG = y86.g(d2 * d);
                                                                break;
                                                            case 1:
                                                                d = 1.0E-12d;
                                                                jG = y86.g(d2 * d);
                                                                break;
                                                            case 2:
                                                                d = 1.0E-9d;
                                                                jG = y86.g(d2 * d);
                                                                break;
                                                            case 3:
                                                                d = 1.0E-6d;
                                                                jG = y86.g(d2 * d);
                                                                break;
                                                            case 4:
                                                                d = 6.0E-5d;
                                                                jG = y86.g(d2 * d);
                                                                break;
                                                            case 5:
                                                                d = 0.0036d;
                                                                jG = y86.g(d2 * d);
                                                                break;
                                                            case 6:
                                                                d = 0.0864d;
                                                                jG = y86.g(d2 * d);
                                                                break;
                                                            default:
                                                                oe2.c(durationUnit, "Unknown unit: ");
                                                                jG = 0;
                                                                break;
                                                        }
                                                        j3 = jG * j6;
                                                    } else {
                                                        i10 = (cCharAt5 - '0') + (i10 << 3) + (i10 << 1);
                                                    }
                                                }
                                                while (i11 < 6 - (i9 - i8)) {
                                                    i10 = (i10 << 1) + (i10 << 3);
                                                }
                                                iMin2 = Math.min(i9 + 9, str.length());
                                                i12 = i9;
                                                i13 = 0;
                                                while (true) {
                                                    if (i12 < iMin2) {
                                                        i16 = iMin2;
                                                        cCharAt4 = str.charAt(i12);
                                                        i14 = i12;
                                                        if ('0' > cCharAt4) {
                                                        }
                                                    } else {
                                                        i14 = i12;
                                                    }
                                                    i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                                    i12 = i14 + 1;
                                                    iMin2 = i16;
                                                }
                                                while (i15 < 9 - (i14 - i9)) {
                                                    i13 = (i13 << 1) + (i13 << 3);
                                                }
                                                i3 = i14;
                                                while (i3 < str.length()) {
                                                    i3++;
                                                }
                                                if (i3 != i8) {
                                                }
                                                tw2.o("");
                                                return 0L;
                                            }
                                            cCharAt2 = str.charAt(i3);
                                            durationUnit2 = DurationUnit.DAYS;
                                            if (cCharAt2 == 'D') {
                                                durationUnit = durationUnit2;
                                            } else if (cCharAt2 == 'H') {
                                                durationUnit = DurationUnit.HOURS;
                                            } else if (cCharAt2 == 'M') {
                                                durationUnit = DurationUnit.MINUTES;
                                            } else if (cCharAt2 != 'S') {
                                                durationUnit = null;
                                            }
                                            if (durationUnit == null) {
                                                throw new IllegalArgumentException("Unknown duration unit short name: " + str.charAt(i3));
                                            }
                                            if (durationUnit3 == null && durationUnit3.compareTo(durationUnit) <= 0) {
                                                tw2.o("Unexpected order of duration components");
                                                return 0L;
                                            }
                                            if (durationUnit == durationUnit2) {
                                                if (i21 != 0) {
                                                    tw2.o("");
                                                    return 0L;
                                                }
                                                jB2 = gbh.b(j2, durationUnit) * ((long) i4);
                                            } else {
                                                if (i21 == 0) {
                                                    tw2.o("");
                                                    return 0L;
                                                }
                                                jB = b(jB2, gbh.b(j2, durationUnit) * ((long) i4));
                                                if (jB == 9223372036854759646L) {
                                                    tw2.o("");
                                                    return 0L;
                                                }
                                                jB2 = jB;
                                            }
                                            i20 = i3 + 1;
                                            durationUnit3 = durationUnit;
                                            i19 = i22;
                                            i = i6;
                                            c = '-';
                                            c2 = '+';
                                        }
                                    }
                                    tw2.o("");
                                    return 0L;
                                }
                                j = (j << 3) + (j << i22) + ((long) i17);
                                i3++;
                                i20 = i5;
                                t16Var = t16Var;
                                i = i18;
                            }
                        } else {
                            i5 = i20;
                        }
                        i6 = i;
                        if (i3 == str.length()) {
                            if (cCharAt9 != '+' || cCharAt9 == '-') {
                                i7 = i22;
                            } else {
                                i7 = 0;
                            }
                            if (i3 == i5 + i7) {
                            }
                            j2 = j;
                            cCharAt = str.charAt(i3);
                            durationUnit = DurationUnit.SECONDS;
                            if (cCharAt == '.') {
                                i8 = i3 + 1;
                                iMin = Math.min(i3 + 7, str.length());
                                i10 = 0;
                                while (i9 < iMin) {
                                    cCharAt5 = str.charAt(i9);
                                    if ('0' <= cCharAt5) {
                                    }
                                    while (i11 < 6 - (i9 - i8)) {
                                        i10 = (i10 << 1) + (i10 << 3);
                                    }
                                    iMin2 = Math.min(i9 + 9, str.length());
                                    i12 = i9;
                                    i13 = 0;
                                    while (true) {
                                        if (i12 < iMin2) {
                                            i16 = iMin2;
                                            cCharAt4 = str.charAt(i12);
                                            i14 = i12;
                                            if ('0' > cCharAt4) {
                                            }
                                        } else {
                                            i14 = i12;
                                        }
                                        i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                        i12 = i14 + 1;
                                        iMin2 = i16;
                                    }
                                    while (i15 < 9 - (i14 - i9)) {
                                        i13 = (i13 << 1) + (i13 << 3);
                                    }
                                    i3 = i14;
                                    while (i3 < str.length()) {
                                        i3++;
                                    }
                                    if (i3 != i8) {
                                    }
                                    tw2.o("");
                                    return 0L;
                                }
                                while (i11 < 6 - (i9 - i8)) {
                                    i10 = (i10 << 1) + (i10 << 3);
                                }
                                iMin2 = Math.min(i9 + 9, str.length());
                                i12 = i9;
                                i13 = 0;
                                while (true) {
                                    if (i12 < iMin2) {
                                        i16 = iMin2;
                                        cCharAt4 = str.charAt(i12);
                                        i14 = i12;
                                        if ('0' > cCharAt4) {
                                        }
                                    } else {
                                        i14 = i12;
                                    }
                                    i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                    i12 = i14 + 1;
                                    iMin2 = i16;
                                }
                                while (i15 < 9 - (i14 - i9)) {
                                    i13 = (i13 << 1) + (i13 << 3);
                                }
                                i3 = i14;
                                while (i3 < str.length()) {
                                    i3++;
                                }
                                if (i3 != i8) {
                                }
                                tw2.o("");
                                return 0L;
                            }
                            cCharAt2 = str.charAt(i3);
                            durationUnit2 = DurationUnit.DAYS;
                            if (cCharAt2 == 'D') {
                                durationUnit = durationUnit2;
                            } else if (cCharAt2 == 'H') {
                                durationUnit = DurationUnit.HOURS;
                            } else if (cCharAt2 == 'M') {
                                durationUnit = DurationUnit.MINUTES;
                            } else if (cCharAt2 != 'S') {
                                durationUnit = null;
                            }
                            if (durationUnit == null) {
                                throw new IllegalArgumentException("Unknown duration unit short name: " + str.charAt(i3));
                            }
                            if (durationUnit3 == null) {
                            }
                            if (durationUnit == durationUnit2) {
                                if (i21 != 0) {
                                    tw2.o("");
                                    return 0L;
                                }
                                jB2 = gbh.b(j2, durationUnit) * ((long) i4);
                            } else {
                                if (i21 == 0) {
                                    tw2.o("");
                                    return 0L;
                                }
                                jB = b(jB2, gbh.b(j2, durationUnit) * ((long) i4));
                                if (jB == 9223372036854759646L) {
                                    tw2.o("");
                                    return 0L;
                                }
                                jB2 = jB;
                            }
                            i20 = i3 + 1;
                            durationUnit3 = durationUnit;
                            i19 = i22;
                            i = i6;
                            c = '-';
                            c2 = '+';
                        }
                        tw2.o("");
                        return 0L;
                    }
                }
                i3 = i20 + 1;
                i4 = i22;
                while (i3 < str.length()) {
                    i3++;
                }
                j = 0;
                while (true) {
                    if (i3 < str.length()) {
                        cCharAt6 = str.charAt(i3);
                        i5 = i20;
                        if ('0' > cCharAt6) {
                        }
                    } else {
                        i5 = i20;
                    }
                    i6 = i;
                    if (i3 == str.length()) {
                        if (cCharAt9 != '+') {
                            i7 = i22;
                        } else {
                            i7 = i22;
                        }
                        if (i3 == i5 + i7) {
                        }
                        j2 = j;
                        cCharAt = str.charAt(i3);
                        durationUnit = DurationUnit.SECONDS;
                        if (cCharAt == '.') {
                            i8 = i3 + 1;
                            iMin = Math.min(i3 + 7, str.length());
                            i10 = 0;
                            while (i9 < iMin) {
                                cCharAt5 = str.charAt(i9);
                                if ('0' <= cCharAt5) {
                                }
                                while (i11 < 6 - (i9 - i8)) {
                                    i10 = (i10 << 1) + (i10 << 3);
                                }
                                iMin2 = Math.min(i9 + 9, str.length());
                                i12 = i9;
                                i13 = 0;
                                while (true) {
                                    if (i12 < iMin2) {
                                        i16 = iMin2;
                                        cCharAt4 = str.charAt(i12);
                                        i14 = i12;
                                        if ('0' > cCharAt4) {
                                        }
                                    } else {
                                        i14 = i12;
                                    }
                                    i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                    i12 = i14 + 1;
                                    iMin2 = i16;
                                }
                                while (i15 < 9 - (i14 - i9)) {
                                    i13 = (i13 << 1) + (i13 << 3);
                                }
                                i3 = i14;
                                while (i3 < str.length()) {
                                    i3++;
                                }
                                if (i3 != i8) {
                                }
                                tw2.o("");
                                return 0L;
                            }
                            while (i11 < 6 - (i9 - i8)) {
                                i10 = (i10 << 1) + (i10 << 3);
                            }
                            iMin2 = Math.min(i9 + 9, str.length());
                            i12 = i9;
                            i13 = 0;
                            while (true) {
                                if (i12 < iMin2) {
                                    i16 = iMin2;
                                    cCharAt4 = str.charAt(i12);
                                    i14 = i12;
                                    if ('0' > cCharAt4) {
                                    }
                                } else {
                                    i14 = i12;
                                }
                                i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                i12 = i14 + 1;
                                iMin2 = i16;
                            }
                            while (i15 < 9 - (i14 - i9)) {
                                i13 = (i13 << 1) + (i13 << 3);
                            }
                            i3 = i14;
                            while (i3 < str.length()) {
                                i3++;
                            }
                            if (i3 != i8) {
                            }
                            tw2.o("");
                            return 0L;
                        }
                        cCharAt2 = str.charAt(i3);
                        durationUnit2 = DurationUnit.DAYS;
                        if (cCharAt2 == 'D') {
                            durationUnit = durationUnit2;
                        } else if (cCharAt2 == 'H') {
                            durationUnit = DurationUnit.HOURS;
                        } else if (cCharAt2 == 'M') {
                            durationUnit = DurationUnit.MINUTES;
                        } else if (cCharAt2 != 'S') {
                            durationUnit = null;
                        }
                        if (durationUnit == null) {
                            throw new IllegalArgumentException("Unknown duration unit short name: " + str.charAt(i3));
                        }
                        if (durationUnit3 == null) {
                        }
                        if (durationUnit == durationUnit2) {
                            if (i21 != 0) {
                                tw2.o("");
                                return 0L;
                            }
                            jB2 = gbh.b(j2, durationUnit) * ((long) i4);
                        } else {
                            if (i21 == 0) {
                                tw2.o("");
                                return 0L;
                            }
                            jB = b(jB2, gbh.b(j2, durationUnit) * ((long) i4));
                            if (jB == 9223372036854759646L) {
                                tw2.o("");
                                return 0L;
                            }
                            jB2 = jB;
                        }
                        i20 = i3 + 1;
                        durationUnit3 = durationUnit;
                        i19 = i22;
                        i = i6;
                        c = '-';
                        c2 = '+';
                    }
                    tw2.o("");
                    return 0L;
                    j = (j << 3) + (j << i22) + ((long) i17);
                    i3++;
                    i20 = i5;
                    t16Var = t16Var;
                    i = i18;
                }
            } else {
                if (i21 != 0 || (i20 = i20 + 1) == str.length()) {
                    tw2.o("");
                    return 0L;
                }
                i21 = i19;
            }
        }
        int i23 = i;
        long jK = mx2.k(h(jB2, DurationUnit.MILLISECONDS), h(j3, DurationUnit.NANOSECONDS));
        return (i23 == 0 || jK == mx2.F) ? jK : mx2.n(jK);
    }

    public static final long g(int i, DurationUnit durationUnit) {
        if (durationUnit.compareTo(DurationUnit.SECONDS) > 0) {
            return h(i, durationUnit);
        }
        return e(TimeUnit.NANOSECONDS.convert(i, durationUnit.A));
    }

    public static final long h(long j, DurationUnit durationUnit) {
        TimeUnit timeUnit = durationUnit.A;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        long jConvert = timeUnit.convert(4611686018426999999L, timeUnit2);
        if ((-jConvert) <= j && j <= jConvert) {
            return e(timeUnit2.convert(j, timeUnit));
        }
        if (durationUnit.compareTo(DurationUnit.MILLISECONDS) < 0) {
            return c(anh.k(TimeUnit.MILLISECONDS.convert(j, timeUnit), -4611686018427387903L, 4611686018427387903L));
        }
        long jSignum = Long.signum(j);
        if (j < -9223372036854775807L) {
            j = -9223372036854775807L;
        }
        return c(gbh.b(Math.abs(j), durationUnit) * jSignum);
    }

    public static final vx5 i(int i, int i2, ac4 ac4Var) {
        Object next;
        float fMax = Math.max(1.0f, Math.max(i, i2) / 512.0f);
        int iCeil = (int) Math.ceil(i / fMax);
        int i3 = iCeil + 3;
        int iCeil2 = (int) Math.ceil(i2 / fMax);
        int i4 = (iCeil2 + 3) * i3;
        float[] fArr = new float[i4];
        for (int i5 = 0; i5 < i4; i5++) {
            fArr[i5] = ((Number) ac4Var.invoke(Float.valueOf(((i5 % i3) - 1) * fMax), Float.valueOf(((i5 / i3) - 1) * fMax))).floatValue();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        int i6 = iCeil2 + 2;
        for (int i7 = 0; i7 < i6; i7++) {
            int i8 = iCeil + 2;
            for (int i9 = 0; i9 < i8; i9++) {
                int i10 = (i7 * i3) + i9;
                int i11 = i10 + 1;
                int i12 = i11 + i3;
                k(fArr, linkedHashMap2, linkedHashMap, i3, fMax, i10, i11, i12);
                k(fArr, linkedHashMap2, linkedHashMap, i3, fMax, i10, i12, i10 + i3);
            }
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        vx5 vx5VarI = pc1.i();
        Iterator it2 = linkedHashMap2.keySet().iterator();
        while (it2.hasNext()) {
            long jLongValue = ((Number) it2.next()).longValue();
            if (!linkedHashSet.contains(Long.valueOf(jLongValue))) {
                ArrayList arrayList = new ArrayList();
                long jLongValue2 = jLongValue;
                while (linkedHashSet.add(Long.valueOf(jLongValue2))) {
                    arrayList.add(y56.o(Long.valueOf(jLongValue2), linkedHashMap));
                    Iterator it3 = ((Iterable) y56.o(Long.valueOf(jLongValue2), linkedHashMap2)).iterator();
                    do {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it3.next();
                    } while (linkedHashSet.contains(Long.valueOf(((Number) next).longValue())));
                    Long l = (Long) next;
                    if (l == null) {
                        if (!((List) y56.o(Long.valueOf(jLongValue2), linkedHashMap2)).contains(Long.valueOf(jLongValue))) {
                            break;
                        }
                        arrayList.add(y56.o(Long.valueOf(jLongValue), linkedHashMap));
                        break;
                    }
                    jLongValue2 = l.longValue();
                }
                if (arrayList.size() > 2) {
                    vx5VarI.add(arrayList);
                }
            }
        }
        return pc1.f(vx5VarI);
    }

    public static final Long j(float[] fArr, LinkedHashMap linkedHashMap, int i, float f, int i2, int i3) {
        float f2 = fArr[i2];
        float f3 = fArr[i3];
        if ((f2 <= 0.0f) == (f3 <= 0.0f) || Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE) {
            return null;
        }
        long jMin = (((long) Math.min(i2, i3)) << 32) | ((long) Math.max(i2, i3));
        Long lValueOf = Long.valueOf(jMin);
        if (linkedHashMap.get(lValueOf) == null) {
            float f4 = f2 / (f2 - f3);
            int i4 = i2 % i;
            int i5 = i2 / i;
            linkedHashMap.put(lValueOf, new bqb(mz1.A((i3 % i) - i4, f4, i4 - 1, f), mz1.A((i3 / i) - i5, f4, i5 - 1, f)));
        }
        return Long.valueOf(jMin);
    }

    public static final void k(float[] fArr, LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2, int i, float f, int i2, int i3, int i4) {
        boolean z = fArr[i2] <= 0.0f;
        if ((fArr[i3] <= 0.0f) == z) {
            if ((fArr[i4] <= 0.0f) == z) {
                return;
            }
        }
        ArrayList arrayListK = c10.K(new Long[]{j(fArr, linkedHashMap2, i, f, i2, i3), j(fArr, linkedHashMap2, i, f, i3, i4), j(fArr, linkedHashMap2, i, f, i4, i2)});
        if (arrayListK.size() != 2) {
            return;
        }
        Object obj = arrayListK.get(0);
        Object arrayList = linkedHashMap.get(obj);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(obj, arrayList);
        }
        ((List) arrayList).add(arrayListK.get(1));
        Object obj2 = arrayListK.get(1);
        Object arrayList2 = linkedHashMap.get(obj2);
        if (arrayList2 == null) {
            arrayList2 = new ArrayList();
            linkedHashMap.put(obj2, arrayList2);
        }
        ((List) arrayList2).add(arrayListK.get(0));
    }
}
