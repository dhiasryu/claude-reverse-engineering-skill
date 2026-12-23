package p000;

import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.util.ArrayList;
import java.util.EnumMap;

/* JADX INFO: loaded from: classes3.dex */
public final class x51 extends ny3 {

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ int f56230j;

    /* JADX INFO: renamed from: k */
    public static final int[] f56227k = {1, 1, 1, 1};

    /* JADX INFO: renamed from: l */
    public static final int[] f56228l = {3, 1, 1};

    /* JADX INFO: renamed from: m */
    public static final int[][] f56229m = {new int[]{1, 1, 3, 3, 1}, new int[]{3, 1, 1, 1, 3}, new int[]{1, 3, 1, 1, 3}, new int[]{3, 3, 1, 1, 1}, new int[]{1, 1, 3, 1, 3}, new int[]{3, 1, 3, 1, 1}, new int[]{1, 3, 3, 1, 1}, new int[]{1, 1, 1, 3, 3}, new int[]{3, 1, 1, 3, 1}, new int[]{1, 3, 1, 3, 1}};

    public /* synthetic */ x51(int i) {
        this.f56230j = i;
    }

    /* JADX INFO: renamed from: K */
    public static void m33347K(boolean[] zArr, int i, int[] iArr) {
        int length = iArr.length;
        int i2 = 0;
        while (i2 < length) {
            int i3 = i + 1;
            zArr[i] = iArr[i2] != 0;
            i2++;
            i = i3;
        }
    }

    /* JADX INFO: renamed from: L */
    public static int m33348L(int i, String str) {
        int iIndexOf = 0;
        int i2 = 1;
        for (int length = str.length() - 1; length >= 0; length--) {
            iIndexOf += "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*".indexOf(str.charAt(length)) * i2;
            i2++;
            if (i2 > i) {
                i2 = 1;
            }
        }
        return iIndexOf % 47;
    }

    /* JADX INFO: renamed from: M */
    public static int m33349M(int i, String str) {
        char cCharAt;
        int length = str.length();
        if (i < length) {
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 == 241) {
                return 4;
            }
            if (cCharAt2 >= '0' && cCharAt2 <= '9') {
                int i2 = i + 1;
                return (i2 < length && (cCharAt = str.charAt(i2)) >= '0' && cCharAt <= '9') ? 3 : 2;
            }
        }
        return 1;
    }

    /* JADX INFO: renamed from: N */
    public static void m33350N(int i, int[] iArr) {
        for (int i2 = 0; i2 < 9; i2++) {
            int i3 = 1;
            if (((1 << (8 - i2)) & i) != 0) {
                i3 = 2;
            }
            iArr[i2] = i3;
        }
    }

    /* JADX INFO: renamed from: O */
    public static void m33351O(int i, int[] iArr) {
        for (int i2 = 0; i2 < 9; i2++) {
            int i3 = 1;
            if (((1 << (8 - i2)) & i) == 0) {
                i3 = 0;
            }
            iArr[i2] = i3;
        }
    }

    @Override // p000.ny3, p000.tg3
    /* JADX INFO: renamed from: t */
    public final C5459sn mo1039t(String str, int i, EnumMap enumMap) {
        switch (this.f56230j) {
            case 0:
                if (i == 9) {
                    return super.mo1039t(str, i, enumMap);
                }
                C5271oa.m30736f("Can only encode ITF, but got ".concat(ml0.m30033D(i)));
                return null;
            case 1:
                if (i == 5) {
                    return super.mo1039t(str, i, enumMap);
                }
                C5271oa.m30736f("Can only encode CODE_128, but got ".concat(ml0.m30033D(i)));
                return null;
            case 2:
                if (i == 3) {
                    return super.mo1039t(str, i, enumMap);
                }
                C5271oa.m30736f("Can only encode CODE_39, but got ".concat(ml0.m30033D(i)));
                return null;
            default:
                if (i == 4) {
                    return super.mo1039t(str, i, enumMap);
                }
                C5271oa.m30736f("Can only encode CODE_93, but got ".concat(ml0.m30033D(i)));
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:114:0x026f  */
    /* JADX WARN: Code duplicated, block: B:133:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:66:0x017a  */
    /* JADX WARN: Code duplicated, block: B:77:0x01af  */
    /* JADX WARN: Code duplicated, block: B:79:0x01bf A[LOOP:4: B:78:0x01bd->B:79:0x01bf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:83:0x01e0 A[LOOP:5: B:82:0x01de->B:83:0x01e0, LOOP_END] */
    @Override // p000.ny3
    /* JADX INFO: renamed from: h */
    public final boolean[] mo26002h(String str) {
        int i;
        int i2;
        int i3;
        char c;
        int iM33349M;
        int i4;
        int i5;
        int[] iArr;
        int i6;
        int i7;
        boolean[] zArr;
        int[] iArr2;
        int iM30568a;
        int i8;
        int i9;
        String string = str;
        char c2 = '`';
        char c3 = ' ';
        int i10 = 9;
        int iM30568a2 = 0;
        switch (this.f56230j) {
            case 0:
                int length = string.length();
                if (length % 2 != 0) {
                    C5271oa.m30736f("The length of the input should be even");
                } else {
                    if (length <= 80) {
                        boolean[] zArr2 = new boolean[(length * 9) + 9];
                        int iM30568a3 = ny3.m30568a(zArr2, 0, f56227k, true);
                        for (int i11 = 0; i11 < length; i11 += 2) {
                            int iDigit = Character.digit(string.charAt(i11), 10);
                            int iDigit2 = Character.digit(string.charAt(i11 + 1), 10);
                            int[] iArr3 = new int[10];
                            for (int i12 = 0; i12 < 5; i12++) {
                                int i13 = i12 * 2;
                                int[][] iArr4 = f56229m;
                                iArr3[i13] = iArr4[iDigit][i12];
                                iArr3[i13 + 1] = iArr4[iDigit2][i12];
                            }
                            iM30568a3 += ny3.m30568a(zArr2, iM30568a3, iArr3, true);
                        }
                        ny3.m30568a(zArr2, iM30568a3, f56228l, true);
                        return zArr2;
                    }
                    C5271oa.m30736f("Requested contents should be less than 80 digits long, but got ".concat(String.valueOf(length)));
                }
                return null;
            case 1:
                int[][] iArr5 = AbstractC4402dx.f37714o;
                int length2 = string.length();
                if (length2 > 0 && length2 <= 80) {
                    for (int i14 = 0; i14 < length2; i14++) {
                        char cCharAt = string.charAt(i14);
                        switch (cCharAt) {
                            case 241:
                            case 242:
                            case 243:
                            case 244:
                                continue;
                                break;
                            default:
                                if (cCharAt > 127) {
                                    C5271oa.m30736f("Bad character in input: ".concat(String.valueOf(cCharAt)));
                                }
                                break;
                        }
                    }
                    ArrayList arrayList = new ArrayList();
                    int i15 = 0;
                    int i16 = 0;
                    int i17 = 0;
                    int i18 = 1;
                    while (i15 < length2) {
                        int iM33349M2 = m33349M(i15, string);
                        int iCharAt = 100;
                        if (iM33349M2 == 2) {
                            c = c3;
                            i3 = 100;
                            i = 103;
                            i2 = 96;
                        } else {
                            i = 103;
                            if (iM33349M2 != 1) {
                                i2 = 96;
                                i3 = 99;
                                if (i17 == 99) {
                                    c = c3;
                                } else {
                                    c = c3;
                                    if (i17 == 100) {
                                        if (iM33349M2 != 4 && (iM33349M = m33349M(i15 + 2, string)) != 1 && iM33349M != 2) {
                                            if (iM33349M != 4) {
                                                int i19 = i15 + 4;
                                                while (true) {
                                                    int iM33349M3 = m33349M(i19, string);
                                                    if (iM33349M3 == 3) {
                                                        i19 += 2;
                                                    } else if (iM33349M3 != 2) {
                                                        i3 = 99;
                                                    }
                                                }
                                            } else if (m33349M(i15 + 3, string) == 3) {
                                                i3 = 99;
                                            }
                                        }
                                        i3 = 100;
                                    } else {
                                        if (iM33349M2 == 4) {
                                            iM33349M2 = m33349M(i15 + 1, string);
                                        }
                                        if (iM33349M2 == 3) {
                                            i3 = 99;
                                        } else {
                                            i3 = 100;
                                        }
                                    }
                                }
                            } else if (i15 >= string.length()) {
                                i4 = 96;
                                c = c3;
                                i2 = i4;
                                i3 = 100;
                            } else {
                                char cCharAt2 = string.charAt(i15);
                                if (cCharAt2 >= c3) {
                                    if (i17 == 101) {
                                        i4 = 96;
                                        if (cCharAt2 < '`') {
                                        }
                                    } else {
                                        i4 = 96;
                                    }
                                    c = c3;
                                    i2 = i4;
                                    i3 = 100;
                                } else {
                                    i4 = 96;
                                }
                                c = c3;
                                i2 = i4;
                                i3 = 101;
                            }
                        }
                        if (i3 == i17) {
                            switch (string.charAt(i15)) {
                                case 241:
                                    iCharAt = 102;
                                    break;
                                case 242:
                                    iCharAt = 97;
                                    break;
                                case 243:
                                    iCharAt = i2;
                                    break;
                                case 244:
                                    if (i17 == 101) {
                                        iCharAt = 101;
                                    }
                                    break;
                                default:
                                    if (i17 == 100) {
                                        iCharAt = string.charAt(i15) - ' ';
                                    } else if (i17 != 101) {
                                        iCharAt = Integer.parseInt(string.substring(i15, i15 + 2));
                                        i15++;
                                    } else {
                                        char cCharAt3 = string.charAt(i15);
                                        iCharAt = cCharAt3 - ' ';
                                        if (iCharAt < 0) {
                                            iCharAt = cCharAt3 + '@';
                                        }
                                    }
                                    break;
                            }
                            i15++;
                        } else {
                            if (i17 != 0) {
                                i5 = i3;
                            } else if (i3 != 100) {
                                i5 = i3 != 101 ? AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED : i;
                            } else {
                                i5 = AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN;
                            }
                            iCharAt = i5;
                            i17 = i3;
                        }
                        arrayList.add(iArr5[iCharAt]);
                        i16 += iCharAt * i18;
                        if (i15 != 0) {
                            i18++;
                        }
                        c3 = c;
                    }
                    arrayList.add(iArr5[i16 % 103]);
                    arrayList.add(iArr5[106]);
                    int size = arrayList.size();
                    int i20 = 0;
                    int i21 = 0;
                    while (i21 < size) {
                        Object obj = arrayList.get(i21);
                        i21++;
                        for (int i22 : (int[]) obj) {
                            i20 += i22;
                        }
                    }
                    boolean[] zArr3 = new boolean[i20];
                    int size2 = arrayList.size();
                    int i23 = 0;
                    while (i23 < size2) {
                        Object obj2 = arrayList.get(i23);
                        i23++;
                        iM30568a2 += ny3.m30568a(zArr3, iM30568a2, (int[]) obj2, true);
                    }
                    return zArr3;
                }
                C5271oa.m30736f("Contents length should be between 1 and 80 characters, but got ".concat(String.valueOf(length2)));
                return null;
            case 2:
                int[] iArr6 = AbstractC4402dx.f37715p;
                int length3 = string.length();
                if (length3 <= 80) {
                    int i24 = 0;
                    while (i24 < length3) {
                        if ("0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%".indexOf(string.charAt(i24)) < 0) {
                            int length4 = string.length();
                            StringBuilder sb = new StringBuilder();
                            int i25 = 0;
                            while (i25 < length4) {
                                char cCharAt4 = string.charAt(i25);
                                if (cCharAt4 == 0) {
                                    sb.append("%U");
                                } else if (cCharAt4 == ' ') {
                                    sb.append(cCharAt4);
                                } else if (cCharAt4 == '@') {
                                    sb.append("%V");
                                } else if (cCharAt4 == c2) {
                                    sb.append("%W");
                                } else if (cCharAt4 == '-' || cCharAt4 == '.') {
                                    sb.append(cCharAt4);
                                } else if (cCharAt4 <= 26) {
                                    sb.append('$');
                                    sb.append((char) (cCharAt4 + '@'));
                                } else if (cCharAt4 < ' ') {
                                    sb.append('%');
                                    sb.append((char) (cCharAt4 + '&'));
                                } else if (cCharAt4 <= ',' || cCharAt4 == '/' || cCharAt4 == ':') {
                                    sb.append('/');
                                    sb.append((char) (cCharAt4 + ' '));
                                } else if (cCharAt4 <= '9') {
                                    sb.append(cCharAt4);
                                } else if (cCharAt4 <= '?') {
                                    sb.append('%');
                                    sb.append((char) (cCharAt4 + 11));
                                } else if (cCharAt4 <= 'Z') {
                                    sb.append(cCharAt4);
                                } else if (cCharAt4 <= '_') {
                                    sb.append('%');
                                    sb.append((char) (cCharAt4 - 16));
                                } else if (cCharAt4 <= 'z') {
                                    sb.append('+');
                                    sb.append((char) (cCharAt4 - ' '));
                                } else {
                                    if (cCharAt4 > 127) {
                                        throw new IllegalArgumentException("Requested content contains a non-encodable character: '" + string.charAt(i25) + "'");
                                    }
                                    sb.append('%');
                                    sb.append((char) (cCharAt4 - '+'));
                                }
                                i25++;
                                c2 = '`';
                            }
                            string = sb.toString();
                            length3 = string.length();
                            if (length3 > 80) {
                                C5271oa.m30736f(ml0.m30042i(length3, "Requested contents should be less than 80 digits long, but got ", " (extended full ASCII mode)"));
                            }
                            iArr = new int[9];
                            i6 = length3 + 25;
                            for (i7 = 0; i7 < length3; i7++) {
                                m33350N(iArr6["0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%".indexOf(string.charAt(i7))], iArr);
                                for (i9 = 0; i9 < 9; i9++) {
                                    i6 += iArr[i9];
                                }
                            }
                            zArr = new boolean[i6];
                            m33350N(148, iArr);
                            int iM30568a4 = ny3.m30568a(zArr, 0, iArr, true);
                            iArr2 = new int[]{1};
                            iM30568a = ny3.m30568a(zArr, iM30568a4, iArr2, false) + iM30568a4;
                            for (i8 = 0; i8 < length3; i8++) {
                                m33350N(iArr6["0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%".indexOf(string.charAt(i8))], iArr);
                                int iM30568a5 = ny3.m30568a(zArr, iM30568a, iArr, true) + iM30568a;
                                iM30568a = ny3.m30568a(zArr, iM30568a5, iArr2, false) + iM30568a5;
                            }
                            m33350N(148, iArr);
                            ny3.m30568a(zArr, iM30568a, iArr, true);
                            return zArr;
                        }
                        i24++;
                        c2 = '`';
                    }
                    iArr = new int[9];
                    i6 = length3 + 25;
                    while (i7 < length3) {
                        m33350N(iArr6["0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%".indexOf(string.charAt(i7))], iArr);
                        while (i9 < 9) {
                            i6 += iArr[i9];
                        }
                    }
                    zArr = new boolean[i6];
                    m33350N(148, iArr);
                    int iM30568a6 = ny3.m30568a(zArr, 0, iArr, true);
                    iArr2 = new int[]{1};
                    iM30568a = ny3.m30568a(zArr, iM30568a6, iArr2, false) + iM30568a6;
                    while (i8 < length3) {
                        m33350N(iArr6["0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%".indexOf(string.charAt(i8))], iArr);
                        int iM30568a7 = ny3.m30568a(zArr, iM30568a, iArr, true) + iM30568a;
                        iM30568a = ny3.m30568a(zArr, iM30568a7, iArr2, false) + iM30568a7;
                    }
                    m33350N(148, iArr);
                    ny3.m30568a(zArr, iM30568a, iArr, true);
                    return zArr;
                }
                C5271oa.m30736f("Requested contents should be less than 80 digits long, but got ".concat(String.valueOf(length3)));
                return null;
            default:
                int[] iArr7 = AbstractC4402dx.f37716q;
                int length5 = string.length();
                if (length5 > 80) {
                    C5271oa.m30736f("Requested contents should be less than 80 digits long, but got ".concat(String.valueOf(length5)));
                    return null;
                }
                int[] iArr8 = new int[9];
                int length6 = ((string.length() + 4) * 9) + 1;
                m33351O(iArr7[47], iArr8);
                boolean[] zArr4 = new boolean[length6];
                m33347K(zArr4, 0, iArr8);
                while (iM30568a2 < length5) {
                    m33351O(iArr7["0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*".indexOf(string.charAt(iM30568a2))], iArr8);
                    m33347K(zArr4, i10, iArr8);
                    i10 += 9;
                    iM30568a2++;
                }
                int iM33348L = m33348L(20, string);
                m33351O(iArr7[iM33348L], iArr8);
                m33347K(zArr4, i10, iArr8);
                StringBuilder sbM30051r = ml0.m30051r(string);
                sbM30051r.append("0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*".charAt(iM33348L));
                m33351O(iArr7[m33348L(15, sbM30051r.toString())], iArr8);
                m33347K(zArr4, i10 + 9, iArr8);
                m33351O(iArr7[47], iArr8);
                m33347K(zArr4, i10 + 18, iArr8);
                zArr4[i10 + 27] = true;
                return zArr4;
        }
    }
}
