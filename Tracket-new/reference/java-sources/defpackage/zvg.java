package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import java.math.RoundingMode;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zvg {
    public static long a(long j, long j2) {
        long j3 = j + j2;
        if (((j ^ j2) < 0) || ((j ^ j3) >= 0)) {
            return j3;
        }
        throw new ArithmeticException(ok2.l(j2, ")", st9.q(j, "overflow: checkedAdd(", ", ")));
    }

    public static final cxa b(byte[] bArr) {
        ad8 ad8Var = bd8.b;
        ad8Var.getClass();
        fxa fxaVar = (fxa) ad8Var.a(fxa.Companion.serializer(), bArr);
        List list = fxaVar.a;
        List<jxa> list2 = fxaVar.b;
        ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
        for (jxa jxaVar : list2) {
            arrayList.add(new gxa(jxaVar.a, jxaVar.b));
        }
        return new cxa(list, arrayList, fxaVar.c);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static long c(long j, long j2, RoundingMode roundingMode) {
        roundingMode.getClass();
        long j3 = j / j2;
        long j4 = j - (j2 * j3);
        if (j4 == 0) {
            return j3;
        }
        int i = ((int) ((j ^ j2) >> 63)) | 1;
        switch (p16.a[roundingMode.ordinal()]) {
            case 1:
                izg.b(j4 == 0);
                return j3;
            case 2:
                return j3;
            case 3:
                if (i >= 0) {
                    return j3;
                }
                return j3 + ((long) i);
            case 4:
                return j3 + ((long) i);
            case 5:
                if (i <= 0) {
                    return j3;
                }
                return j3 + ((long) i);
            case 6:
            case 7:
            case 8:
                long jAbs = Math.abs(j4);
                long jAbs2 = jAbs - (Math.abs(j2) - jAbs);
                if (jAbs2 == 0) {
                    if (roundingMode != RoundingMode.HALF_UP && (roundingMode != RoundingMode.HALF_EVEN || (1 & j3) == 0)) {
                        return j3;
                    }
                } else if (jAbs2 <= 0) {
                    return j3;
                }
                return j3 + ((long) i);
            default:
                throw new AssertionError();
        }
    }

    public static long d(long j, long j2) {
        izg.a(j, "a");
        izg.a(j2, "b");
        if (j == 0) {
            return j2;
        }
        if (j2 == 0) {
            return j;
        }
        int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j);
        long jNumberOfTrailingZeros = j >> iNumberOfTrailingZeros;
        int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(j2);
        long j3 = j2 >> iNumberOfTrailingZeros2;
        while (jNumberOfTrailingZeros != j3) {
            long j4 = jNumberOfTrailingZeros - j3;
            long j5 = (j4 >> 63) & j4;
            long j6 = (j4 - j5) - j5;
            j3 += j5;
            jNumberOfTrailingZeros = j6 >> Long.numberOfTrailingZeros(j6);
        }
        return jNumberOfTrailingZeros << Math.min(iNumberOfTrailingZeros, iNumberOfTrailingZeros2);
    }

    public static String e(String str, String str2) {
        return ma5.n("https://console.firebase.google.com/project/", str, "/performance/app/android:", str2);
    }

    public static ci6 f(ci6 ci6Var, w99 w99Var) {
        return i(ci6Var, w99Var, false, null, false, true, null);
    }

    public static final w99 g(int i, int i2, eg4 eg4Var) {
        if ((i2 & 1) != 0) {
            i = 0;
        }
        Object[] objArr = new Object[0];
        boolean zE = eg4Var.e(i);
        Object objT = eg4Var.T();
        if (zE || objT == ap1.a) {
            objT = new lp5(i, (byte) 2);
            eg4Var.r0(objT);
        }
        return (w99) gs0.i(objArr, w99.k, (Function0) objT, eg4Var, 0);
    }

    public static long h(long j, long j2) {
        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(~j2) + Long.numberOfLeadingZeros(j2) + Long.numberOfLeadingZeros(~j) + Long.numberOfLeadingZeros(j);
        if (iNumberOfLeadingZeros > 65) {
            return j * j2;
        }
        long j3 = ((j ^ j2) >>> 63) + Long.MAX_VALUE;
        if (!((iNumberOfLeadingZeros < 64) | ((j < 0) & (j2 == Long.MIN_VALUE)))) {
            long j4 = j * j2;
            if (j == 0 || j4 / j == j2) {
                return j4;
            }
        }
        return j3;
    }

    public static final ci6 i(ci6 ci6Var, w99 w99Var, boolean z, y85 y85Var, boolean z2, boolean z3, y43 y43Var) {
        ci6 ci6VarK;
        Orientation orientation = Orientation.A;
        Orientation orientation2 = z2 ? orientation : Orientation.B;
        if (z3) {
            lo6 lo6Var = w99Var.e;
            zh6 zh6Var = zh6.b;
            ci6VarK = ci6Var.h(orientation2 == orientation ? nhg.c(zh6Var, gw4.d) : nhg.c(zh6Var, gw4.b)).h(new y99(null, y85Var, lo6Var, null, w99Var, orientation2, true, z, true));
        } else {
            ci6VarK = owg.k(ci6Var, w99Var, orientation2, y43Var, true, z, y85Var, w99Var.e, null);
        }
        return ci6VarK.h(new pa9(w99Var, z, z2));
    }

    public static ci6 j(ci6 ci6Var, w99 w99Var, int i) {
        return i(ci6Var, w99Var, (i & 8) == 0, null, true, true, null);
    }

    public static final void k(nkg nkgVar, ArrayDeque arrayDeque) {
        if (!nkgVar.s()) {
            if (!(nkgVar instanceof hmg)) {
                tw2.o("Has a new type of ByteString been created? Found ".concat(String.valueOf(nkgVar.getClass())));
                return;
            }
            hmg hmgVar = (hmg) nkgVar;
            k(hmgVar.E, arrayDeque);
            k(hmgVar.F, arrayDeque);
            return;
        }
        int iBinarySearch = Arrays.binarySearch(hmg.I, nkgVar.g());
        if (iBinarySearch < 0) {
            iBinarySearch = (-(iBinarySearch + 1)) - 1;
        }
        int iX = hmg.x(iBinarySearch + 1);
        if (arrayDeque.isEmpty() || ((nkg) arrayDeque.peek()).g() >= iX) {
            arrayDeque.push(nkgVar);
            return;
        }
        int iX2 = hmg.x(iBinarySearch);
        nkg hmgVar2 = (nkg) arrayDeque.pop();
        while (!arrayDeque.isEmpty() && ((nkg) arrayDeque.peek()).g() < iX2) {
            hmgVar2 = new hmg((nkg) arrayDeque.pop(), hmgVar2);
        }
        hmg hmgVar3 = new hmg(hmgVar2, nkgVar);
        while (!arrayDeque.isEmpty()) {
            int iBinarySearch2 = Arrays.binarySearch(hmg.I, hmgVar3.D);
            if (iBinarySearch2 < 0) {
                iBinarySearch2 = (-(iBinarySearch2 + 1)) - 1;
            }
            if (((nkg) arrayDeque.peek()).g() >= hmg.x(iBinarySearch2 + 1)) {
                break;
            } else {
                hmgVar3 = new hmg((nkg) arrayDeque.pop(), hmgVar3);
            }
        }
        arrayDeque.push(hmgVar3);
    }
}
