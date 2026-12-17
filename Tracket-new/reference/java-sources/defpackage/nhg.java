package defpackage;

import java.math.RoundingMode;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class nhg {
    public static final l46 a = new l46((byte) 2);
    public static final float b = 30.0f;

    public static final void a(o33 o33Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(1554218531);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            pn1 pn1VarD = vtg.d(1904560350, new bp0(o33Var, (byte) 17), eg4Var);
            int i3 = o33.v0;
            i13.a(o33Var, null, null, false, false, false, null, pn1VarD, eg4Var, 12582920 | (i2 & 14), 126);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new sa(o33Var, i, (byte) 29);
        }
    }

    public static final io6 b(lq5 lq5Var, uq5 uq5Var, b29 b29Var) {
        int iMin;
        s2 s2Var = fyg.d(uq5Var.A).c;
        op6 op6Var = (op6) b29Var.B;
        int i = 1;
        if (!(op6Var.D != 0) && s2Var.isEmpty()) {
            return oa5.a;
        }
        io6 io6Var = new io6();
        if (((op6) b29Var.B).D != 0) {
            int i2 = op6Var.D;
            if (i2 == 0) {
                ar8.l("MutableVector is empty.");
                return null;
            }
            Object[] objArr = op6Var.A;
            int i3 = ((tp5) objArr[0]).a;
            for (int i4 = 0; i4 < i2; i4++) {
                int i5 = ((tp5) objArr[i4]).a;
                if (i5 < i3) {
                    i3 = i5;
                }
            }
            if (i3 < 0) {
                p85.a("negative minIndex");
            }
            int i6 = op6Var.D;
            if (i6 == 0) {
                ar8.l("MutableVector is empty.");
                return null;
            }
            Object[] objArr2 = op6Var.A;
            int i7 = ((tp5) objArr2[0]).b;
            for (int i8 = 0; i8 < i6; i8++) {
                int i9 = ((tp5) objArr2[i8]).b;
                if (i9 > i7) {
                    i7 = i9;
                }
            }
            iMin = Math.min(i7, lq5Var.a() - 1);
            i = i3;
        } else {
            iMin = 0;
        }
        int iA = s2Var.a();
        for (int i10 = 0; i10 < iA; i10++) {
            tq5 tq5Var = (tq5) s2Var.get(i10);
            int iD = ijg.d(tq5Var.c, lq5Var, tq5Var.a);
            if ((i > iD || iD > iMin) && iD >= 0 && iD < lq5Var.a()) {
                io6Var.a(iD);
            }
        }
        if (i <= iMin) {
            while (true) {
                io6Var.a(i);
                if (i == iMin) {
                    break;
                }
                i++;
            }
        }
        int i11 = io6Var.b;
        if (i11 == 0) {
            return io6Var;
        }
        int[] iArr = io6Var.a;
        iArr.getClass();
        Arrays.sort(iArr, 0, i11);
        return io6Var;
    }

    public static final ci6 c(ci6 ci6Var, xt9 xt9Var) {
        return pze.e(ci6Var, 0.0f, 0.0f, 0.0f, xt9Var, true, 1042431);
    }

    public static final ci6 d(ci6 ci6Var) {
        return pze.e(ci6Var, 0.0f, 0.0f, 0.0f, null, true, 1044479);
    }

    public static int e(int i, int i2) {
        RoundingMode roundingMode = RoundingMode.CEILING;
        roundingMode.getClass();
        if (i2 == 0) {
            throw new ArithmeticException("/ by zero");
        }
        int i3 = i / i2;
        int i4 = i - (i2 * i3);
        if (i4 == 0) {
            return i3;
        }
        int i5 = ((i ^ i2) >> 31) | 1;
        switch (i1g.a[roundingMode.ordinal()]) {
            case 1:
                nig.k(false);
                return i3;
            case 2:
                return i3;
            case 3:
                if (i5 >= 0) {
                    return i3;
                }
                break;
            case 4:
                break;
            case 5:
                if (i5 <= 0) {
                    return i3;
                }
                break;
            case 6:
            case 7:
            case 8:
                int iAbs = Math.abs(i4);
                int iAbs2 = iAbs - (Math.abs(i2) - iAbs);
                if (iAbs2 == 0) {
                    RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                    RoundingMode roundingMode3 = RoundingMode.HALF_EVEN;
                    return i3;
                }
                if (iAbs2 <= 0) {
                    return i3;
                }
                break;
            default:
                throw new AssertionError();
        }
        return i3 + i5;
    }
}
