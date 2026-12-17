package defpackage;

import android.media.MediaFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class nrg {
    public static boolean a(MediaFormat mediaFormat, String str) {
        Object er8Var;
        try {
            er8Var = Boolean.valueOf(mediaFormat.containsKey(str));
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        Object obj = Boolean.FALSE;
        if (er8Var instanceof er8) {
            er8Var = obj;
        }
        return ((Boolean) er8Var).booleanValue();
    }

    public static Integer b(MediaFormat mediaFormat, String str) {
        Object er8Var;
        if (!a(mediaFormat, str)) {
            return null;
        }
        try {
            er8Var = Integer.valueOf(mediaFormat.getInteger(str));
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        return (Integer) (er8Var instanceof er8 ? null : er8Var);
    }

    public static final int c(int[] iArr) {
        int length = iArr.length;
        int i = -1;
        int i2 = Integer.MIN_VALUE;
        for (int i3 = 0; i3 < length; i3++) {
            int i4 = iArr[i3];
            if (i2 < i4) {
                i = i3;
                i2 = i4;
            }
        }
        return i;
    }

    public static int d(int[] iArr) {
        int length = iArr.length;
        int i = -1;
        int i2 = Integer.MAX_VALUE;
        for (int i3 = 0; i3 < length; i3++) {
            int i4 = iArr[i3];
            if (-2147483647 <= i4 && i4 < i2) {
                i = i3;
                i2 = i4;
            }
        }
        return i;
    }

    public static String e(String str, Object... objArr) {
        int iIndexOf;
        StringBuilder sb = new StringBuilder((objArr.length << 4) + str.length());
        int i = 0;
        int i2 = 0;
        while (i < objArr.length && (iIndexOf = str.indexOf("%s", i2)) != -1) {
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(f(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < objArr.length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(f(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String f(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String str = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
            Logger.getLogger("com.google.uploader.shaded.guava.base.Strings").log(Level.WARNING, "Exception during lenientFormat for ".concat(str), (Throwable) e);
            StringBuilder sbL = mz1.l("<", str, " threw ");
            sbL.append(e.getClass().getName());
            sbL.append(">");
            return sbL.toString();
        }
    }

    public static final int g(long j, int[] iArr) {
        int i = (int) (j & 4294967295L);
        int iMax = Integer.MIN_VALUE;
        for (int i2 = (int) (j >> 32); i2 < i; i2++) {
            iMax = Math.max(iMax, iArr[i2]);
        }
        return iMax;
    }

    /* JADX WARN: Code duplicated, block: B:318:0x064f  */
    /* JADX WARN: Code duplicated, block: B:406:0x0811 A[LOOP:33: B:379:0x0797->B:406:0x0811, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:407:0x081d  */
    /* JADX WARN: Code duplicated, block: B:427:0x085b  */
    /* JADX WARN: Code duplicated, block: B:429:0x0861  */
    /* JADX WARN: Code duplicated, block: B:431:0x0865 A[LOOP:37: B:428:0x085f->B:431:0x0865, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:435:0x0873  */
    /* JADX WARN: Code duplicated, block: B:460:0x0953  */
    /* JADX WARN: Code duplicated, block: B:502:0x0ae4  */
    /* JADX WARN: Code duplicated, block: B:593:0x0823 A[EDGE_INSN: B:593:0x0823->B:408:0x0823 BREAK  A[LOOP:33: B:379:0x0797->B:406:0x0811], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:601:0x0854 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:602:0x0868 A[SYNTHETIC] */
    public static final ws5 h(us5 us5Var, int i, int[] iArr, int[] iArr2, boolean z) {
        long j;
        jh3 jh3Var;
        ArrayList arrayList;
        boolean z2;
        q00[] q00VarArr;
        int iW;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int[] iArr3;
        int i8;
        int[] iArr4;
        int i9;
        us5 us5Var2;
        int i10;
        int i11;
        boolean z3;
        int i12;
        long j2;
        int iG;
        int iG2;
        int iF;
        int i13;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int i14;
        int i15;
        boolean z4;
        int[] iArr5;
        int iV;
        int length;
        int i16;
        List list;
        ys5 ys5Var;
        int i17;
        int iMin;
        List list2;
        Object obj;
        os5 os5Var;
        int[] iArr6;
        int[] iArr7;
        int i18;
        int[] iArrS;
        os5 os5Var2;
        int[] iArrS2;
        us5Var = us5Var;
        bt5 bt5Var = us5Var.d;
        nq5 nq5Var = us5Var.g;
        yqa yqaVar = nq5Var.B;
        io6 io6Var = us5Var.b;
        int i19 = us5Var.k;
        int i20 = us5Var.l;
        List list3 = us5Var.o;
        boolean z5 = us5Var.f;
        dt5 dt5Var = us5Var.a;
        int i21 = us5Var.t;
        int i22 = us5Var.h;
        int i23 = us5Var.j;
        ts5 ts5Var = us5Var.r;
        nq5 nq5Var2 = nq5Var;
        long j3 = us5Var.e;
        in4 in4Var = us5Var.s;
        List list4 = list3;
        os5 os5Var3 = us5Var.c;
        bt5 bt5Var2 = bt5Var;
        int iA = os5Var3.a();
        ns5 ns5Var = os5Var3.b;
        jh3 jh3Var2 = jh3.A;
        List list5 = ih3.A;
        if (iA <= 0 || i21 == 0) {
            int iJ = nt1.j(j3);
            int i24 = nt1.i(j3);
            dt5Var.r.d(0, iJ, i24, new ArrayList(), ts5Var.E.c, us5Var.r, us5Var.f, yqaVar.K(), us5Var.t, us5Var.n, 0, 0, us5Var.m, us5Var.p, true);
            if (yqaVar.K()) {
                j = j3;
            } else {
                long jB = dt5Var.r.b();
                if (bb5.b(jB, 0L)) {
                    j = j3;
                } else {
                    j = j3;
                    iJ = pt1.g((int) (jB >> 32), j);
                    i24 = pt1.f((int) (jB & 4294967295L), j);
                }
            }
            s96 s96VarA = nq5Var2.A(iJ, i24, jh3Var2, new zg5((byte) 15));
            boolean z6 = us5Var.f;
            long j4 = (((long) nt1.j(j)) << 32) | (((long) nt1.i(j)) & 4294967295L);
            int i25 = us5Var.j;
            int i26 = us5Var.k;
            return new ws5(iArr, iArr2, 0.0f, s96VarA, 0.0f, false, z6, false, us5Var.d, ns5Var.d, nq5Var2, us5Var.q, iA, list5, j4, -i25, i22 + i26, i25, i26, us5Var.l, us5Var.m);
        }
        int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
        int[] iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
        int length2 = iArrCopyOf.length - 1;
        if (length2 >= 0) {
            while (true) {
                int i27 = length2 - 1;
                while (true) {
                    int i28 = iArrCopyOf[length2];
                    if (i28 < iA && in4Var.h(i28, length2)) {
                        break;
                    }
                    iArrCopyOf[length2] = in4Var.p(iArrCopyOf[length2], length2);
                    jh3Var2 = jh3Var2;
                    dt5Var = dt5Var;
                }
                int i29 = iArrCopyOf[length2];
                jh3Var = jh3Var2;
                if (i29 >= 0 && !os5Var3.b.d.u(i29)) {
                    if (in4Var.v(i29) == -2) {
                        int length3 = iArrCopyOf.length;
                        int i30 = 0;
                        while (true) {
                            if (i30 >= length3) {
                                i30 = -1;
                                break;
                            }
                            int i31 = length3;
                            if (iArrCopyOf[i30] == i29) {
                                break;
                            }
                            i30++;
                            length3 = i31;
                        }
                        int i32 = i30 + 1;
                        int i33 = i30;
                        if (i32 <= length2) {
                            while (true) {
                                if (iArrCopyOf[i32] == i29) {
                                    iArrCopyOf[i32] = in4Var.p(i29, i32);
                                }
                                if (i32 == length2) {
                                    break;
                                }
                                i32++;
                            }
                        }
                        length2 = i33;
                    }
                    in4Var.E(i29, length2);
                }
                if (i27 < 0) {
                    break;
                }
                length2 = i27;
                jh3Var2 = jh3Var;
                dt5Var = dt5Var;
            }
        } else {
            jh3Var = jh3Var2;
            dt5Var = dt5Var;
        }
        k(iArrCopyOf2, -i);
        q00[] q00VarArr2 = new q00[i21];
        for (int i34 = 0; i34 < i21; i34++) {
            q00VarArr2[i34] = new q00(16);
        }
        int i35 = -i23;
        k(iArrCopyOf2, i35);
        boolean z7 = false;
        loop5: while (true) {
            int length4 = iArrCopyOf.length;
            int i36 = 0;
            while (true) {
                arrayList = null;
                z2 = z7;
                if (i36 >= length4) {
                    q00VarArr = q00VarArr2;
                    iW = -1;
                    i2 = iA;
                    break loop5;
                }
                int i37 = iArrCopyOf[i36];
                int i38 = i36;
                q00VarArr = q00VarArr2;
                if (iArrCopyOf2[i36] >= Math.max(-i20, 0) || i37 <= 0) {
                    i36 = i38 + 1;
                    z7 = z2;
                    iA = iA;
                    q00VarArr2 = q00VarArr;
                    os5Var3 = os5Var3;
                    i20 = i20;
                }
            }
            iW = c(iArrCopyOf);
            int i39 = iArrCopyOf[iW];
            int length5 = iArrCopyOf2.length;
            int i40 = 0;
            while (i40 < length5) {
                int i41 = length5;
                int i42 = i40;
                if (iArrCopyOf[i40] != iArrCopyOf[iW]) {
                    int i43 = iArrCopyOf2[i42];
                    int i44 = iArrCopyOf2[iW];
                    if (i43 < i44) {
                        iArrCopyOf2[i42] = i44;
                    }
                }
                i40 = i42 + 1;
                length5 = i41;
            }
            int iP = in4Var.p(i39, iW);
            i2 = iA;
            if (iP < 0) {
                break;
            }
            long jA = us5Var.a(os5Var3, iP, iW);
            int i45 = i20;
            os5 os5Var4 = os5Var3;
            int i46 = (int) (jA & 4294967295L);
            int i47 = (int) (jA >> 32);
            int i48 = i46 - i47;
            in4Var.E(iP, i48 != 1 ? -2 : i47);
            ys5 ys5VarI0 = ts5Var.i0(iP, jA);
            int iG3 = g(jA, iArrCopyOf2);
            int[] iArrS3 = i48 != 1 ? in4Var.s(iP) : null;
            boolean z8 = z2;
            while (i47 < i46) {
                iArrCopyOf[i47] = iP;
                int iN = ys5VarI0.n() + iG3 + (iArrS3 == null ? 0 : iArrS3[i47]);
                iArrCopyOf2[i47] = iN;
                if (i22 + iN <= 0) {
                    z8 = true;
                }
                i47++;
            }
            z7 = z8;
            iA = i2;
            q00VarArr2 = q00VarArr;
            os5Var3 = os5Var4;
            i20 = i45;
        }
        int i49 = i20;
        os5 os5Var5 = os5Var3;
        int i50 = iArrCopyOf2[0];
        if (i50 < i35) {
            int i51 = i35 - i50;
            k(iArrCopyOf2, i51);
            i3 = i - i51;
        } else {
            i3 = i;
        }
        k(iArrCopyOf2, i23);
        int i52 = -1;
        if (iW == -1) {
            iW = c10.W(iArrCopyOf, 0);
        }
        if (iW != -1 && i(iArrCopyOf, us5Var, iArrCopyOf2, iW) && z) {
            in4Var.B();
            int length6 = iArrCopyOf.length;
            int[] iArr8 = new int[length6];
            int i53 = 0;
            while (i53 < length6) {
                iArr8[i53] = i52;
                i53++;
                i52 = -1;
            }
            int length7 = iArrCopyOf2.length;
            int[] iArr9 = new int[length7];
            for (int i54 = 0; i54 < length7; i54++) {
                iArr9[i54] = iArrCopyOf2[iW];
            }
            return h(us5Var, i3, iArr8, iArr9, false);
        }
        int[] iArrCopyOf3 = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length);
        int length8 = iArrCopyOf2.length;
        int[] iArr10 = new int[length8];
        for (int i55 = 0; i55 < length8; i55++) {
            iArr10[i55] = -iArrCopyOf2[i55];
        }
        int i56 = i35 + i49;
        int i57 = i22 + i19;
        int i58 = i57 < 0 ? 0 : i57;
        int iD = d(iArrCopyOf3);
        boolean z9 = z2;
        int i59 = i35;
        int i60 = 0;
        while (true) {
            i3 = i3;
            if (iD == -1 || i60 >= i21) {
                break;
            }
            int i61 = iArrCopyOf3[iD];
            int i62 = i60;
            int length9 = iArrCopyOf3.length;
            iArrCopyOf = iArrCopyOf;
            i23 = i23;
            int i63 = Integer.MAX_VALUE;
            int i64 = 0;
            iD = -1;
            while (i64 < length9) {
                int i65 = i64;
                int i66 = i61 + 1;
                int i67 = length9;
                int i68 = iArrCopyOf3[i65];
                if (i66 <= i68 && i68 < i63) {
                    i63 = i68;
                    iD = i65;
                }
                i64 = i65 + 1;
                length9 = i67;
            }
            i60 = i62 + 1;
            if (i61 >= 0) {
                int[] iArr11 = iArrCopyOf2;
                os5Var2 = os5Var5;
                long jA2 = us5Var.a(os5Var2, i61, iD);
                ys5 ys5VarI1 = ts5Var.i0(i61, jA2);
                int i69 = i22;
                int i70 = (int) (jA2 & 4294967295L);
                int[] iArr12 = iArrCopyOf3;
                int i71 = (int) (jA2 >> 32);
                int i72 = i70 - i71;
                in4Var.E(i61, i72 != 1 ? -2 : i71);
                int iG4 = g(jA2, iArr10);
                if (i72 != 1) {
                    iArrS2 = in4Var.s(i61);
                    if (iArrS2 == null) {
                        iArrS2 = new int[i21];
                    }
                } else {
                    iArrS2 = null;
                }
                int i73 = i71;
                while (i73 < i70) {
                    if (iArrS2 != null) {
                        iArrS2[i73] = iG4 - iArr10[i73];
                    }
                    iArr10[i73] = ys5VarI1.n() + iG4;
                    iArr12[i73] = i61;
                    int i74 = i73;
                    q00VarArr[i74].addLast(ys5VarI1);
                    i73 = i74 + 1;
                }
                if (iG4 < i56 && iArr10[i71] <= i56) {
                    ys5VarI1.l = false;
                    z9 = true;
                }
                if (i72 != 1) {
                    in4Var.D(iArrS2, i61);
                    us5Var = us5Var;
                    i3 = i3;
                    os5Var5 = os5Var2;
                    i60 = i21;
                    iArrCopyOf3 = iArr12;
                    iD = iD;
                    i22 = i69;
                    i23 = i23;
                    iArrCopyOf2 = iArr11;
                } else {
                    iArrCopyOf3 = iArr12;
                    i60 = i60;
                    i22 = i69;
                    iArrCopyOf2 = iArr11;
                }
            } else {
                os5Var2 = os5Var5;
            }
            os5Var5 = os5Var2;
        }
        int[] iArr13 = iArrCopyOf;
        int[] iArr14 = iArrCopyOf2;
        int i75 = i22;
        int i76 = i23;
        os5 os5Var6 = os5Var5;
        int[] iArr15 = iArrCopyOf3;
        loop15: while (true) {
            int i77 = 0;
            while (true) {
                if (i77 >= length8) {
                    for (int i78 = 0; i78 < i21; i78++) {
                        if (!q00VarArr[i78].isEmpty()) {
                            i4 = i2;
                            i5 = 1;
                            break loop15;
                        }
                    }
                    break;
                }
                int i79 = iArr10[i77];
                if (i79 < i58 || i79 <= 0) {
                    break;
                }
                i77++;
            }
            int iD2 = d(iArr10);
            i5 = 1;
            int iD0 = c10.d0(iArr15) + 1;
            i4 = i2;
            if (iD0 >= i4) {
                break;
            }
            int[] iArr16 = iArr10;
            int i80 = i58;
            os5 os5Var7 = os5Var6;
            nq5 nq5Var3 = nq5Var2;
            ns5 ns5Var2 = ns5Var;
            jh3 jh3Var3 = jh3Var;
            int i81 = i59;
            int[] iArr17 = iArr15;
            int i82 = i3;
            bt5 bt5Var3 = bt5Var2;
            List list6 = list4;
            int i83 = length8;
            dt5 dt5Var2 = dt5Var;
            int i84 = i76;
            long jA3 = us5Var.a(os5Var7, iD0, iD2);
            int i85 = (int) (jA3 & 4294967295L);
            int i86 = (int) (jA3 >> 32);
            int i87 = i85 - i86;
            in4Var.E(iD0, i87 != 1 ? -2 : i86);
            ys5 ys5VarI2 = ts5Var.i0(iD0, jA3);
            int[] iArr18 = iArr16;
            int iG5 = g(jA3, iArr18);
            if (i87 != 1) {
                iArrS = in4Var.s(iD0);
                if (iArrS == null) {
                    iArrS = new int[i21];
                }
            } else {
                iArrS = null;
            }
            int i88 = i86;
            while (i88 < i85) {
                if (iArrS != null) {
                    iArrS[i88] = iG5 - iArr18[i88];
                }
                iArr17[i88] = iD0;
                iArr18[i88] = ys5VarI2.n() + iG5;
                q00VarArr[i88].addLast(ys5VarI2);
                i88++;
                iArr18 = iArr18;
            }
            int[] iArr19 = iArr18;
            in4Var.D(iArrS, iD0);
            if (iG5 < i56 && iArr19[i86] <= i56) {
                ys5VarI2.l = false;
            }
            bt5Var2 = bt5Var3;
            i3 = i82;
            i76 = i84;
            dt5Var = dt5Var2;
            length8 = i83;
            list4 = list6;
            i59 = i81;
            iArr10 = iArr19;
            i2 = i4;
            i58 = i80;
            os5Var6 = os5Var7;
            nq5Var2 = nq5Var3;
            iArr15 = iArr17;
            ns5Var = ns5Var2;
            jh3Var = jh3Var3;
        }
        int i89 = 0;
        while (i89 < i21) {
            q00 q00Var = q00VarArr[i89];
            while (q00Var.a() > i5 && !((ys5) q00Var.first()).l) {
                ys5 ys5Var2 = (ys5) q00Var.removeFirst();
                int[] iArrS4 = ys5Var2.f != i5 ? in4Var.s(ys5Var2.a) : null;
                iArr14[i89] = iArr14[i89] - (ys5Var2.n() + (iArrS4 == null ? 0 : iArrS4[i89]));
                i5 = 1;
            }
            ys5 ys5Var3 = (ys5) q00Var.g();
            iArr13[i89] = ys5Var3 != null ? ys5Var3.a : -1;
            i89++;
            i5 = 1;
        }
        int length10 = iArr15.length;
        int i90 = 0;
        while (true) {
            if (i90 >= length10) {
                i6 = i49;
                break;
            }
            if (iArr15[i90] == i4 - 1) {
                i6 = i49;
                k(iArr10, -i6);
                break;
            }
            i90++;
        }
        int i91 = 0;
        while (true) {
            if (i91 >= length8) {
                i7 = i75;
                int i92 = i7 - iArr10[c(iArr10)];
                iArr3 = iArr14;
                k(iArr3, -i92);
                k(iArr10, i92);
                boolean z10 = false;
                loop42: while (true) {
                    int length11 = iArr3.length;
                    int i93 = 0;
                    while (true) {
                        if (i93 >= length11) {
                            i8 = i92;
                            iArr4 = iArr13;
                            i9 = i76;
                            us5Var2 = us5Var;
                            i10 = i3;
                            break loop42;
                        }
                        z3 = z10;
                        int i94 = iArr3[i93];
                        int i95 = i93;
                        i12 = i76;
                        if (i94 < i12) {
                            break;
                        }
                        i93 = i95 + 1;
                        z10 = z3;
                        i92 = i92;
                        iArr15 = iArr15;
                        i76 = i12;
                        iArr13 = iArr13;
                        length8 = length8;
                    }
                    int iD3 = d(iArr3);
                    int iC = c(iArr13);
                    if (iD3 != iC) {
                        if (iArr3[iD3] == iArr3[iC]) {
                            iD3 = iC;
                        } else {
                            iD3 = iD3;
                            z3 = true;
                        }
                    }
                    int i96 = iArr13[iD3];
                    i8 = i92;
                    if (i96 == -1) {
                        i96 = i4;
                    }
                    int iP2 = in4Var.p(i96, iD3);
                    us5Var2 = us5Var;
                    if (iP2 < 0) {
                        int[] iArr20 = iArr13;
                        if ((!z3 && !i(iArr20, us5Var2, iArr3, iD3)) || !z) {
                            i9 = i12;
                            i10 = i3;
                            iArr4 = iArr20;
                            z10 = z3;
                            break;
                        }
                        in4Var.B();
                        int length12 = iArr20.length;
                        int[] iArr21 = new int[length12];
                        for (int i97 = 0; i97 < length12; i97++) {
                            iArr21[i97] = -1;
                        }
                        int length13 = iArr3.length;
                        int[] iArr22 = new int[length13];
                        for (int i98 = 0; i98 < length13; i98++) {
                            iArr22[i98] = iArr3[iD3];
                        }
                        return h(us5Var2, i3, iArr21, iArr22, false);
                    }
                    int i99 = length8;
                    int i100 = i7;
                    int[] iArr23 = iArr13;
                    int[] iArr24 = iArr15;
                    int i101 = i3;
                    long jA4 = us5Var2.a(os5Var6, iP2, iD3);
                    int i102 = i58;
                    os5 os5Var8 = os5Var6;
                    int i103 = (int) (jA4 & 4294967295L);
                    int i104 = (int) (jA4 >> 32);
                    int i105 = i103 - i104;
                    in4Var.E(iP2, i105 != 1 ? -2 : i104);
                    ys5 ys5VarI3 = ts5Var.i0(iP2, jA4);
                    int iG6 = g(jA4, iArr3);
                    int[] iArrS5 = i105 != 1 ? in4Var.s(iP2) : null;
                    int i106 = i104;
                    while (i106 < i103) {
                        int i107 = i103;
                        if (iArr3[i106] != iG6) {
                            z3 = true;
                        }
                        q00VarArr[i106].addFirst(ys5VarI3);
                        iArr23[i106] = iP2;
                        iArr3[i106] = ys5VarI3.n() + iG6 + (iArrS5 == null ? 0 : iArrS5[i106]);
                        i106++;
                        i103 = i107;
                    }
                    i3 = i101;
                    z10 = z3;
                    i92 = i8;
                    iArr15 = iArr24;
                    i7 = i100;
                    i76 = i12;
                    i58 = i102;
                    os5Var6 = os5Var8;
                    iArr13 = iArr23;
                    length8 = i99;
                }
                if (!z10 || !z) {
                    i11 = i10 + i8;
                    int i108 = iArr3[d(iArr3)];
                    if (i108 >= 0) {
                        break;
                    }
                    i11 += i108;
                    k(iArr10, i108);
                    k(iArr3, -i108);
                    break;
                }
                in4Var.B();
                return h(us5Var2, i10, iArr4, iArr3, false);
            }
            int i109 = i75;
            if (iArr10[i91] >= i109) {
                us5Var2 = us5Var;
                i11 = i3;
                length8 = length8;
                i58 = i58;
                os5Var6 = os5Var6;
                iArr4 = iArr13;
                iArr3 = iArr14;
                iArr15 = iArr15;
                i9 = i76;
                i10 = i11;
                i7 = i109;
                break;
            }
            i91++;
            i75 = i109;
        }
        dt5 dt5Var3 = dt5Var;
        float fFloatValue = (yqaVar.K() || !dt5Var3.a) ? dt5Var3.o : ((Number) ((es) dt5Var3.v.D).B.getValue()).floatValue();
        float f = (Integer.signum(Math.round(fFloatValue)) != Integer.signum(i11) || Math.abs(Math.round(fFloatValue)) < Math.abs(i11)) ? fFloatValue : i11;
        float f2 = fFloatValue - f;
        float f3 = 0.0f;
        if (yqaVar.K() && i11 > i10 && f2 <= 0.0f) {
            f3 = (i11 - i10) + f2;
        }
        int[] iArrCopyOf4 = Arrays.copyOf(iArr3, iArr3.length);
        int length14 = iArrCopyOf4.length;
        for (int i110 = 0; i110 < length14; i110++) {
            iArrCopyOf4[i110] = -iArrCopyOf4[i110];
        }
        int i111 = i9;
        if (i111 > i6) {
            int i112 = 0;
            while (i112 < i21) {
                q00 q00Var2 = q00VarArr[i112];
                int iA2 = q00Var2.a();
                int i113 = i112;
                int i114 = 0;
                while (true) {
                    if (i114 >= iA2) {
                        iArr6 = iArr4;
                        iArr7 = iArr3;
                        break;
                    }
                    iArr6 = iArr4;
                    ys5 ys5Var4 = (ys5) q00Var2.get(i114);
                    iArr7 = iArr3;
                    int[] iArrS6 = in4Var.s(ys5Var4.a);
                    int iN2 = ys5Var4.n() + (iArrS6 == null ? 0 : iArrS6[i113]);
                    if (i114 == q00Var2.size() - 1 || (i18 = iArr7[i113]) == 0 || i18 < iN2) {
                        break;
                    }
                    iArr7[i113] = i18 - iN2;
                    i114++;
                    iArr6[i113] = ((ys5) q00Var2.get(i114)).a;
                    iArr4 = iArr6;
                    iArr3 = iArr7;
                }
                i112 = i113 + 1;
                iArr4 = iArr6;
                iArr3 = iArr7;
            }
        }
        int[] iArr25 = iArr4;
        int[] iArr26 = iArr3;
        int i115 = i111 + i19;
        if (z5) {
            int iH = nt1.h(j3);
            j2 = j3;
            iF = pt1.f(c10.d0(iArr10) + i115, j2);
            iG = iH;
            iG2 = iF;
        } else {
            j2 = j3;
            iG = pt1.g(c10.d0(iArr10) + i115, j2);
            iG2 = nt1.g(j2);
            iF = iG;
        }
        int i116 = i7;
        int iMin2 = (Math.min(iF, i116) - i111) + i19;
        int i117 = iArrCopyOf4[0];
        int[] iArr27 = io6Var.a;
        int i118 = io6Var.b - 1;
        List arrayList4 = null;
        while (-1 < i118) {
            int i119 = iArr27[i118];
            int i120 = i118;
            int iV2 = in4Var.v(i119);
            int[] iArr28 = iArr10;
            if (iV2 == -2 || iV2 == -1) {
                int i121 = 0;
                while (true) {
                    if (i121 >= i21) {
                        os5Var = os5Var6;
                        long jA5 = us5Var2.a(os5Var, i119, 0);
                        if (arrayList4 == null) {
                            arrayList4 = new ArrayList();
                        }
                        List list7 = arrayList4;
                        ys5 ys5VarI4 = ts5Var.i0(i119, jA5);
                        int iN3 = i117 - ys5VarI4.n();
                        ys5VarI4.o(iN3, 0, iMin2);
                        list7.add(ys5VarI4);
                        arrayList4 = list7;
                        i117 = iN3;
                    } else {
                        ys5 ys5Var5 = (ys5) q00VarArr[i121].g();
                        if ((ys5Var5 != null ? ys5Var5.a : -1) > i119) {
                            i121++;
                        } else {
                            os5Var = os5Var6;
                        }
                    }
                }
            } else {
                ys5 ys5Var6 = (ys5) q00VarArr[iV2].g();
                if ((ys5Var6 != null ? ys5Var6.a : -1) > i119) {
                    os5Var = os5Var6;
                    long jA6 = us5Var2.a(os5Var, i119, 0);
                    if (arrayList4 == null) {
                        arrayList4 = new ArrayList();
                    }
                    List list8 = arrayList4;
                    ys5 ys5VarI5 = ts5Var.i0(i119, jA6);
                    int iN4 = i117 - ys5VarI5.n();
                    ys5VarI5.o(iN4, 0, iMin2);
                    list8.add(ys5VarI5);
                    arrayList4 = list8;
                    i117 = iN4;
                } else {
                    os5Var = os5Var6;
                }
            }
            i118 = i120 - 1;
            os5Var6 = os5Var;
            iArr10 = iArr28;
            j2 = j2;
        }
        int[] iArr29 = iArr10;
        long j5 = j2;
        os5 os5Var9 = os5Var6;
        if (arrayList4 == null) {
            arrayList4 = list5;
        }
        int i122 = 0;
        for (int i123 = 0; i123 < i21; i123++) {
            i122 += q00VarArr[i123].D;
        }
        ArrayList arrayList5 = new ArrayList(i122);
        loop28: while (true) {
            int i124 = 0;
            while (true) {
                if (i124 >= i21) {
                    break loop28;
                }
                if (!q00VarArr[i124].isEmpty()) {
                    break;
                }
                i124++;
                bt5Var2 = bt5Var2;
            }
            int i125 = Integer.MAX_VALUE;
            int i126 = -1;
            int i127 = 0;
            while (i127 < i21) {
                int i128 = i127;
                ys5 ys5Var7 = (ys5) q00VarArr[i127].g();
                int i129 = ys5Var7 != null ? ys5Var7.a : Integer.MAX_VALUE;
                if (i125 > i129) {
                    i125 = i129;
                    i126 = i128;
                }
                i127 = i128 + 1;
            }
            ys5 ys5Var8 = (ys5) q00VarArr[i126].removeFirst();
            int i130 = ys5Var8.e;
            if (i130 == i126) {
                int i131 = i126;
                dt5 dt5Var4 = dt5Var3;
                float f4 = f;
                long j6 = (((long) i130) << 32) | (((long) (ys5Var8.f + i130)) & 4294967295L);
                int iG7 = g(j6, iArrCopyOf4);
                bt5 bt5Var4 = bt5Var2;
                int[] iArr30 = iArrCopyOf4;
                int i132 = bt5Var4.a[i131];
                int i133 = i59;
                if (ys5Var8.m + iG7 >= i133) {
                    int i134 = i58;
                    if (iG7 <= i134) {
                        ys5Var8.o(iG7, i132, iMin2);
                        arrayList5.add(ys5Var8);
                    }
                    i58 = i134;
                }
                i59 = i133;
                int i135 = (int) (j6 & 4294967295L);
                for (int i136 = (int) (j6 >> 32); i136 < i135; i136++) {
                    iArr30[i136] = ys5Var8.n() + iG7;
                }
                iArrCopyOf4 = iArr30;
                dt5Var3 = dt5Var4;
                f = f4;
                bt5Var2 = bt5Var4;
            }
        }
        dt5 dt5Var5 = dt5Var3;
        float f5 = f;
        bt5 bt5Var5 = bt5Var2;
        int iN5 = iArrCopyOf4[0];
        ys5 ys5Var9 = (ys5) oc1.a0(arrayList5);
        int i137 = ys5Var9 != null ? ys5Var9.a : -1;
        if (!yqaVar.K() || list4 == null) {
            i13 = i116;
            arrayList2 = arrayList5;
            arrayList3 = null;
        } else {
            List list9 = list4;
            if (!list9.isEmpty()) {
                int size = list4.size() - 1;
                while (true) {
                    if (-1 >= size) {
                        list = list4;
                        ys5Var = null;
                        break;
                    }
                    list = list4;
                    if (((ys5) list.get(size)).a > i137 && (size == 0 || ((ys5) list.get(size - 1)).a <= i137)) {
                        ys5Var = (ys5) list.get(size);
                        break;
                    }
                    size--;
                    list4 = list;
                }
                ys5 ys5Var10 = (ys5) oc1.Y(list);
                if (ys5Var != null && (i17 = ys5Var.a) <= (iMin = Math.min(ys5Var10.a, i4 - 1))) {
                    arrayList3 = null;
                    while (true) {
                        if (arrayList3 != null) {
                            list2 = list9;
                            int size2 = arrayList3.size();
                            i13 = i116;
                            int i138 = 0;
                            while (true) {
                                if (i138 < size2) {
                                    int i139 = i138;
                                    if (((ys5) arrayList3.get(i138)).a == i17) {
                                        arrayList2 = arrayList5;
                                    } else {
                                        i138 = i139 + 1;
                                    }
                                }
                                if (i17 != iMin) {
                                    break;
                                }
                                i17++;
                                list9 = list2;
                                i116 = i13;
                                list = list;
                                arrayList5 = arrayList2;
                            }
                        } else {
                            i13 = i116;
                            list2 = list9;
                        }
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList();
                        }
                        int size3 = list2.size();
                        int i140 = 0;
                        while (true) {
                            if (i140 >= size3) {
                                obj = null;
                                break;
                            }
                            obj = list.get(i140);
                            int i141 = size3;
                            if (((ys5) obj).a == i17) {
                                break;
                            }
                            i140++;
                            size3 = i141;
                        }
                        ys5 ys5Var11 = (ys5) obj;
                        int i142 = ys5Var11 != null ? ys5Var11.e : 0;
                        ArrayList arrayList6 = arrayList5;
                        ys5 ys5VarI6 = ts5Var.i0(i17, us5Var2.a(os5Var9, i17, i142));
                        arrayList3.add(ys5VarI6);
                        int[] iArr31 = bt5Var5.a;
                        arrayList2 = arrayList6;
                        ys5VarI6.o(iN5, iArr31.length > i142 ? iArr31[i142] : 0, iMin2);
                        iN5 = ys5VarI6.n() + iN5;
                        if (i17 != iMin) {
                            break;
                            break;
                        }
                        i17++;
                        list9 = list2;
                        i116 = i13;
                        list = list;
                        arrayList5 = arrayList2;
                    }
                } else {
                    i13 = i116;
                    arrayList2 = arrayList5;
                    arrayList3 = null;
                }
            } else {
                i13 = i116;
                arrayList2 = arrayList5;
                arrayList3 = null;
            }
        }
        int[] iArr32 = io6Var.a;
        int i143 = 0;
        for (int i144 = io6Var.b; i143 < i144; i144 = i144) {
            int i145 = iArr32[i143];
            if (i145 >= i4) {
                iArr5 = iArr15;
            } else if (arrayList3 != null) {
                int size4 = arrayList3.size();
                int i146 = 0;
                while (true) {
                    if (i146 >= size4) {
                        iV = in4Var.v(i145);
                        if (iV != -2 || iV == -1) {
                            iArr5 = iArr15;
                            length = iArr5.length;
                            i16 = 0;
                            while (true) {
                                if (i16 < length) {
                                    if (iArr5[i16] < i145) {
                                        i16++;
                                    }
                                }
                            }
                        } else if (iArr15[iV] < i145) {
                            iArr5 = iArr15;
                        }
                        long jA7 = us5Var2.a(os5Var9, i145, 0);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        ArrayList arrayList7 = arrayList;
                        ys5 ys5VarI7 = ts5Var.i0(i145, jA7);
                        ys5VarI7.o(iN5, 0, iMin2);
                        int iN6 = ys5VarI7.n() + iN5;
                        arrayList7.add(ys5VarI7);
                        iN5 = iN6;
                        arrayList = arrayList7;
                    } else if (((ys5) arrayList3.get(i146)).a != i145) {
                        i146++;
                    }
                    iArr5 = iArr15;
                }
            } else {
                iV = in4Var.v(i145);
                if (iV != -2) {
                    iArr5 = iArr15;
                    length = iArr5.length;
                    i16 = 0;
                    while (true) {
                        if (i16 < length) {
                            long jA8 = us5Var2.a(os5Var9, i145, 0);
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            ArrayList arrayList8 = arrayList;
                            ys5 ys5VarI8 = ts5Var.i0(i145, jA8);
                            ys5VarI8.o(iN5, 0, iMin2);
                            int iN7 = ys5VarI8.n() + iN5;
                            arrayList8.add(ys5VarI8);
                            iN5 = iN7;
                            arrayList = arrayList8;
                        } else if (iArr5[i16] < i145) {
                            i16++;
                        }
                    }
                } else {
                    iArr5 = iArr15;
                    length = iArr5.length;
                    i16 = 0;
                    while (true) {
                        if (i16 < length) {
                            long jA9 = us5Var2.a(os5Var9, i145, 0);
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            ArrayList arrayList9 = arrayList;
                            ys5 ys5VarI9 = ts5Var.i0(i145, jA9);
                            ys5VarI9.o(iN5, 0, iMin2);
                            int iN8 = ys5VarI9.n() + iN5;
                            arrayList9.add(ys5VarI9);
                            iN5 = iN8;
                            arrayList = arrayList9;
                        } else if (iArr5[i16] < i145) {
                            i16++;
                        }
                    }
                }
            }
            i143++;
            iArr15 = iArr5;
            i4 = i4;
            iArr32 = iArr32;
        }
        int i147 = i4;
        int[] iArr33 = iArr15;
        if (arrayList != null) {
            list5 = arrayList;
        }
        ArrayList arrayList10 = new ArrayList();
        arrayList10.addAll(arrayList4);
        ArrayList arrayList11 = arrayList2;
        arrayList10.addAll(arrayList11);
        if (arrayList3 != null) {
            arrayList10.addAll(arrayList3);
        }
        arrayList10.addAll(list5);
        dt5Var5.r.d((int) f5, iG, iG2, arrayList10, ts5Var.E.c, us5Var2.r, us5Var2.f, yqaVar.K(), us5Var2.t, us5Var2.n, c10.f0(iArr26), c10.d0(iArr29) + i115, us5Var2.m, us5Var2.p, true);
        int i148 = iG;
        int i149 = iG2;
        if (yqaVar.K()) {
            i14 = i149;
            i15 = i148;
        } else {
            long jB2 = dt5Var5.r.b();
            if (bb5.b(jB2, 0L)) {
                i14 = i149;
                i15 = i148;
            } else {
                int i150 = z5 ? i149 : i148;
                int iG8 = pt1.g(Math.max(i148, (int) (jB2 >> 32)), j5);
                int iF2 = pt1.f(Math.max(i149, (int) (jB2 & 4294967295L)), j5);
                int i151 = z5 ? iF2 : iG8;
                if (i151 != i150) {
                    int size5 = arrayList10.size();
                    for (int i152 = 0; i152 < size5; i152++) {
                        ys5 ys5Var12 = (ys5) arrayList10.get(i152);
                        ys5Var12.r = i151;
                        ys5Var12.t = ys5Var12.h + i151;
                    }
                }
                i15 = iG8;
                i14 = iF2;
            }
        }
        int i153 = length8;
        int i154 = 0;
        while (true) {
            if (i154 >= i153) {
                for (int i155 : iArr33) {
                    if (i155 >= i147 - 1) {
                        z4 = false;
                        us5 us5Var3 = us5Var2;
                        nq5 nq5Var4 = nq5Var2;
                        return new ws5(iArr25, iArr26, f5, nq5Var4.A(i15, i14, jh3Var, new bac(us5Var3, arrayList10, us5Var2.i, nq5Var4, (byte) 3)), f3, z4, us5Var3.f, z9, us5Var3.d, ns5Var.d, nq5Var4, us5Var3.q, i147, arrayList11, (((long) i15) << 32) | (((long) i14) & 4294967295L), i59, i58, us5Var3.j, us5Var3.k, us5Var3.l, us5Var3.m);
                    }
                }
                break;
            }
            int i156 = i13;
            if (iArr29[i154] > i156) {
                break;
            }
            i154++;
            i13 = i156;
        }
        z4 = true;
        us5 us5Var4 = us5Var2;
        nq5 nq5Var5 = nq5Var2;
        return new ws5(iArr25, iArr26, f5, nq5Var5.A(i15, i14, jh3Var, new bac(us5Var4, arrayList10, us5Var2.i, nq5Var5, (byte) 3)), f3, z4, us5Var4.f, z9, us5Var4.d, ns5Var.d, nq5Var5, us5Var4.q, i147, arrayList11, (((long) i15) << 32) | (((long) i14) & 4294967295L), i59, i58, us5Var4.j, us5Var4.k, us5Var4.l, us5Var4.m);
    }

    public static final boolean i(int[] iArr, us5 us5Var, int[] iArr2, int i) {
        in4 in4Var = us5Var.s;
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (in4Var.p(iArr[i2], i2) == -1 && iArr2[i2] != iArr2[i]) {
                return true;
            }
        }
        int length2 = iArr.length;
        for (int i3 = 0; i3 < length2; i3++) {
            if (in4Var.p(iArr[i3], i3) != -1 && iArr2[i3] >= iArr2[i]) {
                return true;
            }
        }
        int iV = in4Var.v(0);
        return (iV == 0 || iV == -1 || iV == -2) ? false : true;
    }

    public static String j(Integer num) {
        if (num != null && num.intValue() == 3) {
            return "SDR";
        }
        if (num != null && num.intValue() == 6) {
            return "PQ";
        }
        if (num != null && num.intValue() == 7) {
            return "HLG";
        }
        if (num == null) {
            return "unspecified";
        }
        if (num.intValue() == 1) {
            return "Linear";
        }
        return "unknown(" + num + ")";
    }

    public static final void k(int[] iArr, int i) {
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            iArr[i2] = iArr[i2] + i;
        }
    }

    public static ci6 l(ci6 ci6Var, y47 y47Var, cn0 cn0Var, gw1 gw1Var, float f, wg1 wg1Var, int i) {
        if ((i & 4) != 0) {
            cn0Var = b16.H;
        }
        cn0 cn0Var2 = cn0Var;
        if ((i & 16) != 0) {
            f = 1.0f;
        }
        return ci6Var.h(new z47(y47Var, cn0Var2, gw1Var, f, wg1Var));
    }
}
