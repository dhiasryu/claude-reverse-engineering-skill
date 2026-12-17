package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rf8 {
    public static final rf8 a = new rf8();
    private static final String b = "xn--";
    private static final vx0 c;
    private static final int d = 36;
    private static final int e = 1;
    private static final int f = 26;
    private static final int g = 38;
    private static final int h = 700;
    private static final int i = 72;
    private static final int j = 128;

    static {
        vx0 vx0Var = vx0.E;
        c = en6.k("xn--");
    }

    private rf8() {
    }

    private final int a(int i2, int i3, boolean z) {
        int i4 = z ? i2 / h : i2 / 2;
        int i5 = (i4 / i3) + i4;
        int i6 = 0;
        while (i5 > 455) {
            i5 /= 35;
            i6 += 36;
        }
        return ((i5 * 36) / (i5 + 38)) + i6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [char] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v7, types: [int] */
    private final List<Integer> b(String str, int i2, int i3) {
        ArrayList arrayList = new ArrayList();
        while (i2 < i3) {
            int iCharAt = str.charAt(i2);
            if (55296 <= iCharAt && iCharAt < 57344) {
                int i4 = i2 + 1;
                char cCharAt = i4 < i3 ? str.charAt(i4) : (char) 0;
                if (Character.isLowSurrogate(iCharAt) || !Character.isLowSurrogate(cCharAt)) {
                    iCharAt = 63;
                } else {
                    iCharAt = (((iCharAt & 1023) << 10) | (cCharAt & 1023)) + 65536;
                    i2 = i4;
                }
            }
            arrayList.add(Integer.valueOf(iCharAt));
            i2++;
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [int] */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8, types: [int] */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r9v10 */
    private final boolean d(String str, int i2, int i3, ju0 ju0Var) {
        int i4;
        int i5;
        ?? r10;
        boolean z = true;
        if (!rpa.u(i2, 0, 4, str, b, true)) {
            ju0Var.y0(str, i2, i3);
            return true;
        }
        int i6 = i2 + 4;
        ArrayList arrayList = new ArrayList();
        int iQ = kpa.Q(str, '-', i3, 4);
        char c2 = '0';
        char c3 = '[';
        char c4 = '{';
        if (iQ >= i6) {
            while (i6 < iQ) {
                int i7 = i6 + 1;
                char cCharAt = str.charAt(i6);
                if (('a' > cCharAt || cCharAt >= '{') && (('A' > cCharAt || cCharAt >= '[') && (('0' > cCharAt || cCharAt >= ':') && cCharAt != '-'))) {
                    return false;
                }
                arrayList.add(Integer.valueOf(cCharAt));
                i6 = i7;
            }
            i6++;
        }
        int i8 = j;
        int iA = i;
        int i9 = 0;
        while (true) {
            boolean z2 = z;
            if (i6 >= i3) {
                int size = arrayList.size();
                int i10 = 0;
                while (i10 < size) {
                    Object obj = arrayList.get(i10);
                    i10++;
                    ju0Var.z0(((Number) obj).intValue());
                }
                return z2;
            }
            ua5 ua5VarV = anh.v(anh.w(36, Integer.MAX_VALUE), 36);
            int i11 = ua5VarV.A;
            int i12 = ua5VarV.B;
            int i13 = ua5VarV.D;
            if ((i13 > 0 && i11 <= i12) || (i13 < 0 && i12 <= i11)) {
                i4 = i9;
                ?? r19 = z2;
                while (i6 != i3) {
                    int i14 = i6 + 1;
                    char cCharAt2 = str.charAt(i6);
                    if ('a' <= cCharAt2 && cCharAt2 < c4) {
                        i5 = cCharAt2 - 'a';
                    } else if ('A' <= cCharAt2 && cCharAt2 < c3) {
                        i5 = cCharAt2 - 'A';
                    } else {
                        if (c2 > cCharAt2 || cCharAt2 >= ':') {
                            return false;
                        }
                        i5 = cCharAt2 - 22;
                    }
                    ?? r9 = r19;
                    int i15 = i5 * (r9 == true ? 1 : 0);
                    int i16 = i4;
                    if (i16 > Integer.MAX_VALUE - i15) {
                        return false;
                    }
                    i4 = i16 + i15;
                    if (i11 <= iA) {
                        r10 = z2;
                    } else {
                        r10 = i11 >= iA + 26 ? 26 : i11 - iA;
                    }
                    if (i5 >= r10) {
                        ?? r0 = 36 - r10;
                        if (r9 > Integer.MAX_VALUE / r0) {
                            return false;
                        }
                        int i17 = (r9 == true ? 1 : 0) * r0;
                        if (i11 != i12) {
                            i11 += i13;
                            i6 = i14;
                            c2 = '0';
                            c3 = '[';
                            c4 = '{';
                            r19 = i17;
                        }
                    }
                    i6 = i14;
                }
                return false;
            }
            i4 = i9;
            iA = a(i4 - i9, arrayList.size() + 1, i9 == 0 ? z2 : false);
            int size2 = i4 / (arrayList.size() + 1);
            if (i8 > Integer.MAX_VALUE - size2) {
                return false;
            }
            i8 += size2;
            int size3 = i4 % (arrayList.size() + 1);
            if (i8 > 1114111) {
                return false;
            }
            arrayList.add(size3, Integer.valueOf(i8));
            i9 = size3 + 1;
            z = z2;
            c2 = '0';
            c3 = '[';
            c4 = '{';
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final boolean f(String str, int i2, int i3, ju0 ju0Var) {
        int i4;
        int i5;
        int i6;
        int i7 = 1;
        if (!j(str, i2, i3)) {
            ju0Var.y0(str, i2, i3);
            return true;
        }
        ju0Var.r0(c);
        List<Integer> listB = b(str, i2, i3);
        Iterator<Integer> it2 = listB.iterator();
        int i8 = 0;
        while (true) {
            boolean zHasNext = it2.hasNext();
            i4 = j;
            if (!zHasNext) {
                break;
            }
            int iIntValue = it2.next().intValue();
            if (iIntValue < j) {
                ju0Var.t0(iIntValue);
                i8++;
            }
        }
        if (i8 > 0) {
            ju0Var.t0(45);
        }
        int iA = i;
        int i9 = 0;
        int i10 = i8;
        while (i10 < listB.size()) {
            Iterator<T> it3 = listB.iterator();
            if (!it3.hasNext()) {
                wx3.b();
                return false;
            }
            Object next = it3.next();
            if (it3.hasNext()) {
                int iIntValue2 = ((Number) next).intValue();
                if (iIntValue2 < i4) {
                    iIntValue2 = Integer.MAX_VALUE;
                }
                do {
                    Object next2 = it3.next();
                    int iIntValue3 = ((Number) next2).intValue();
                    if (iIntValue3 < i4) {
                        iIntValue3 = Integer.MAX_VALUE;
                    }
                    if (iIntValue2 > iIntValue3) {
                        next = next2;
                        iIntValue2 = iIntValue3;
                    }
                } while (it3.hasNext());
            }
            int iIntValue4 = ((Number) next).intValue();
            int i11 = (i10 + 1) * (iIntValue4 - i4);
            if (i9 <= Integer.MAX_VALUE - i11) {
                int i12 = i9 + i11;
                Iterator<Integer> it4 = listB.iterator();
                while (it4.hasNext()) {
                    int iIntValue5 = it4.next().intValue();
                    if (iIntValue5 < iIntValue4) {
                        if (i12 != Integer.MAX_VALUE) {
                            i12++;
                        }
                    } else if (iIntValue5 == iIntValue4) {
                        ua5 ua5VarV = anh.v(anh.w(36, Integer.MAX_VALUE), 36);
                        int i13 = ua5VarV.A;
                        int i14 = ua5VarV.B;
                        int i15 = ua5VarV.D;
                        if ((i15 > 0 && i13 <= i14) || (i15 < 0 && i14 <= i13)) {
                            i6 = i12;
                            while (true) {
                                if (i13 <= iA) {
                                    i5 = i7;
                                } else {
                                    i5 = i7;
                                    i7 = i13 >= iA + 26 ? 26 : i13 - iA;
                                }
                                if (i6 < i7) {
                                    break;
                                }
                                int i16 = i6 - i7;
                                int i17 = 36 - i7;
                                ju0Var.t0(i((i16 % i17) + i7));
                                i6 = i16 / i17;
                                if (i13 == i14) {
                                    break;
                                }
                                i13 += i15;
                                i7 = i5;
                            }
                        } else {
                            i5 = i7;
                            i6 = i12;
                        }
                        ju0Var.t0(i(i6));
                        int i18 = i10 + 1;
                        iA = a(i12, i18, i10 == i8 ? i5 : false);
                        i10 = i18;
                        i12 = 0;
                        i7 = i5;
                    }
                }
                i9 = i12 + 1;
                i4 = iIntValue4 + 1;
            }
            return false;
        }
        return i7;
    }

    private final int i(int i2) {
        if (i2 < 26) {
            return i2 + 97;
        }
        if (i2 < 36) {
            return i2 + 22;
        }
        l46.m(i2, "unexpected digit: ");
        return 0;
    }

    private final boolean j(String str, int i2, int i3) {
        while (i2 < i3) {
            if (str.charAt(i2) >= j) {
                return true;
            }
            i2++;
        }
        return false;
    }

    public final String c(String str) {
        int iL;
        str.getClass();
        int length = str.length();
        ju0 ju0Var = new ju0();
        for (int i2 = 0; i2 < length; i2 = iL + 1) {
            iL = kpa.L(str, '.', i2, 4);
            if (iL == -1) {
                iL = length;
            }
            if (!d(str, i2, iL, ju0Var)) {
                return null;
            }
            if (iL >= length) {
                break;
            }
            ju0Var.t0(46);
        }
        return ju0Var.n0();
    }

    public final String e(String str) {
        int iL;
        str.getClass();
        int length = str.length();
        ju0 ju0Var = new ju0();
        for (int i2 = 0; i2 < length; i2 = iL + 1) {
            iL = kpa.L(str, '.', i2, 4);
            if (iL == -1) {
                iL = length;
            }
            if (!f(str, i2, iL, ju0Var)) {
                return null;
            }
            if (iL >= length) {
                break;
            }
            ju0Var.t0(46);
        }
        return ju0Var.n0();
    }

    public final vx0 g() {
        return c;
    }

    public final String h() {
        return b;
    }
}
