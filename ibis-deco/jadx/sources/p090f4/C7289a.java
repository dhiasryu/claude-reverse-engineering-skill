package p090f4;

import java.math.RoundingMode;
import p080e4.C7243i;

/* JADX INFO: renamed from: f4.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C7289a {

    /* JADX INFO: renamed from: f4.a$a */
    static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f29909a;

        static {
            int[] iArr = new int[RoundingMode.values().length];
            f29909a = iArr;
            try {
                iArr[RoundingMode.UNNECESSARY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f29909a[RoundingMode.DOWN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f29909a[RoundingMode.FLOOR.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f29909a[RoundingMode.UP.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f29909a[RoundingMode.CEILING.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f29909a[RoundingMode.HALF_DOWN.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f29909a[RoundingMode.HALF_UP.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f29909a[RoundingMode.HALF_EVEN.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:36:0x0057  */
    /* JADX WARN: Code duplicated, block: B:38:0x005a  */
    /* JADX WARN: Code duplicated, block: B:42:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static int m23416a(int i9, int i10, RoundingMode roundingMode) {
        C7243i.m23105l(roundingMode);
        if (i10 == 0) {
            throw new ArithmeticException("/ by zero");
        }
        int i11 = i9 / i10;
        int i12 = i9 - (i10 * i11);
        if (i12 == 0) {
            return i11;
        }
        boolean z8 = true;
        int i13 = ((i9 ^ i10) >> 31) | 1;
        switch (a.f29909a[roundingMode.ordinal()]) {
            case 1:
                C7290b.m23421b(i12 == 0);
                z8 = false;
                if (z8) {
                    return i11 + i13;
                }
                return i11;
            case 2:
                z8 = false;
                if (z8) {
                    return i11 + i13;
                }
                return i11;
            case 3:
                if (i13 >= 0) {
                    z8 = false;
                }
                if (z8) {
                    return i11 + i13;
                }
                return i11;
            case 4:
                if (z8) {
                    return i11 + i13;
                }
                return i11;
            case 5:
                if (i13 <= 0) {
                    z8 = false;
                }
                if (z8) {
                    return i11 + i13;
                }
                return i11;
            case 6:
            case 7:
            case 8:
                int iAbs = Math.abs(i12);
                int iAbs2 = iAbs - (Math.abs(i10) - iAbs);
                if (iAbs2 == 0) {
                    if (roundingMode != RoundingMode.HALF_UP) {
                        if (!((roundingMode == RoundingMode.HALF_EVEN) & ((i11 & 1) != 0))) {
                            z8 = false;
                        }
                    }
                } else if (iAbs2 <= 0) {
                    z8 = false;
                }
                if (z8) {
                    return i11 + i13;
                }
                return i11;
            default:
                throw new AssertionError();
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m23417b(int i9) {
        return (i9 > 0) & ((i9 & (i9 + (-1))) == 0);
    }

    /* JADX INFO: renamed from: c */
    static int m23418c(int i9, int i10) {
        return (((i9 - i10) ^ (-1)) ^ (-1)) >>> 31;
    }

    /* JADX INFO: renamed from: d */
    public static int m23419d(int i9, RoundingMode roundingMode) {
        C7290b.m23420a("x", i9);
        switch (a.f29909a[roundingMode.ordinal()]) {
            case 1:
                C7290b.m23421b(m23417b(i9));
                break;
            case 2:
            case 3:
                break;
            case 4:
            case 5:
                return 32 - Integer.numberOfLeadingZeros(i9 - 1);
            case 6:
            case 7:
            case 8:
                int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i9);
                return (31 - iNumberOfLeadingZeros) + m23418c((-1257966797) >>> iNumberOfLeadingZeros, i9);
            default:
                throw new AssertionError();
        }
        return 31 - Integer.numberOfLeadingZeros(i9);
    }
}
