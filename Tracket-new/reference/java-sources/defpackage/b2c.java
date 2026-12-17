package defpackage;

import io.ktor.http.URLParserException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class b2c {
    public static final List a = pc1.n("");

    public static final int a(String str, int i, int i2) {
        boolean z = false;
        while (i < i2) {
            char cCharAt = str.charAt(i);
            if (cCharAt != ':') {
                if (cCharAt == '[') {
                    z = true;
                } else if (cCharAt == ']') {
                    z = false;
                }
            } else if (!z) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static final int b(a2c a2cVar, String str, int i, int i2) {
        int i3 = i + 1;
        if (i3 == i2) {
            a2cVar.b = true;
            return i2;
        }
        int iL = kpa.L(str, '#', i3, 4);
        Integer numValueOf = Integer.valueOf(iL);
        if (iL <= 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            i2 = numValueOf.intValue();
        }
        xmh.d(str.substring(i3, i2)).c(new nw9(a2cVar, (byte) 19));
        return i2;
    }

    public static final void c(a2c a2cVar, String str) {
        str.getClass();
        if (kpa.O(str)) {
            return;
        }
        try {
            d(a2cVar, str);
        } catch (Throwable th) {
            throw new URLParserException("Fail to parse url: ".concat(str), th);
        }
    }

    public static final void d(a2c a2cVar, String str) {
        int i;
        int i2;
        int i3;
        int iB;
        int iIntValue;
        str.getClass();
        int length = str.length();
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                i4 = -1;
                break;
            } else if (!w7g.d(str.charAt(i4))) {
                break;
            } else {
                i4++;
            }
        }
        int length2 = str.length() - 1;
        if (length2 < 0) {
            length2 = -1;
            break;
        }
        while (true) {
            int i5 = length2 - 1;
            if (!w7g.d(str.charAt(length2))) {
                break;
            }
            if (i5 < 0) {
                length2 = -1;
                break;
            }
            length2 = i5;
        }
        int i6 = length2 + 1;
        char cCharAt = str.charAt(i4);
        char c = 'A';
        if (('a' > cCharAt || cCharAt >= '{') && ('A' > cCharAt || cCharAt >= '[')) {
            i = i4;
            i2 = i;
        } else {
            i = i4;
            i2 = -1;
        }
        while (true) {
            if (i < i6) {
                char cCharAt2 = str.charAt(i);
                if (cCharAt2 == ':') {
                    if (i2 == -1) {
                        i3 = i - i4;
                        break;
                    } else {
                        tw2.o(st9.l(i2, "Illegal character in scheme at position "));
                        return;
                    }
                }
                if (cCharAt2 != '#' && cCharAt2 != '/' && cCharAt2 != '?') {
                    if (i2 == -1 && (('a' > cCharAt2 || cCharAt2 >= '{') && (('A' > cCharAt2 || cCharAt2 >= '[') && (('0' > cCharAt2 || cCharAt2 >= ':') && cCharAt2 != '.' && cCharAt2 != '+' && cCharAt2 != '-')))) {
                        i2 = i;
                    }
                    i++;
                }
            }
            i3 = -1;
            break;
        }
        if (i3 > 0) {
            String strSubstring = str.substring(i4, i4 + i3);
            c2c c2cVar = c2c.D;
            int length3 = strSubstring.length();
            int i7 = 0;
            while (true) {
                if (i7 >= length3) {
                    i7 = -1;
                    break;
                }
                char cCharAt3 = strSubstring.charAt(i7);
                if ((('A' > cCharAt3 || cCharAt3 >= '[') ? (cCharAt3 < 0 || cCharAt3 >= 128) ? Character.toLowerCase(cCharAt3) : cCharAt3 : (char) (cCharAt3 + ' ')) != cCharAt3) {
                    break;
                } else {
                    i7++;
                }
            }
            if (i7 != -1) {
                StringBuilder sb = new StringBuilder(strSubstring.length());
                sb.append((CharSequence) strSubstring, 0, i7);
                int length4 = strSubstring.length() - 1;
                if (i7 <= length4) {
                    while (true) {
                        char cCharAt4 = strSubstring.charAt(i7);
                        if (c <= cCharAt4 && cCharAt4 < '[') {
                            cCharAt4 = (char) (cCharAt4 + ' ');
                        } else if (cCharAt4 < 0 || cCharAt4 >= 128) {
                            cCharAt4 = Character.toLowerCase(cCharAt4);
                        }
                        sb.append(cCharAt4);
                        if (i7 == length4) {
                            break;
                        }
                        i7++;
                        c = 'A';
                    }
                }
                strSubstring = sb.toString();
            }
            c2c c2cVar2 = (c2c) c2c.F.get(strSubstring);
            if (c2cVar2 == null) {
                c2cVar2 = new c2c(strSubstring, 0);
            }
            a2cVar.d = c2cVar2;
            i4 += i3 + 1;
        }
        if (a2cVar.d().A.equals("data")) {
            a2cVar.a = str.substring(i4, i6);
            return;
        }
        int i8 = 0;
        while (true) {
            iB = i4 + i8;
            if (iB >= i6 || str.charAt(iB) != '/') {
                break;
            } else {
                i8++;
            }
        }
        if (a2cVar.d().A.equals("file")) {
            if (i8 == 1) {
                a2cVar.a = "";
            } else if (i8 == 2) {
                int iN = kpa.N(str, b9g.d("/?#"), iB, false);
                Integer numValueOf = Integer.valueOf(iN);
                if (iB > iN || iN >= i6) {
                    numValueOf = null;
                }
                int iIntValue2 = numValueOf != null ? numValueOf.intValue() : i6;
                a2cVar.a = str.substring(iB, iIntValue2);
                iB = iIntValue2;
            } else {
                if (i8 != 3) {
                    tw2.o("Invalid file url: ".concat(str));
                    return;
                }
                a2cVar.a = "";
            }
            int iN2 = kpa.N(str, b9g.d("?#"), iB, false);
            Integer numValueOf2 = iN2 >= 0 ? Integer.valueOf(iN2) : null;
            int iIntValue3 = numValueOf2 != null ? numValueOf2.intValue() : i6;
            String strG = jc1.g(1, str.substring(iB, iIntValue3));
            if (i8 == 3) {
                strG = "/".concat(strG);
            }
            qeh.h(a2cVar, strG);
            if (iIntValue3 < i6 && str.charAt(iIntValue3) == '?') {
                iIntValue3 = b(a2cVar, str, iIntValue3, i6);
            }
            if (iIntValue3 >= i6 || str.charAt(iIntValue3) != '#') {
                return;
            }
            a2cVar.g = str.substring(iIntValue3 + 1, i6);
            return;
        }
        if (a2cVar.d().A.equals("mailto")) {
            if (i8 != 0) {
                tw2.o("Failed requirement.");
                return;
            }
            int iM = kpa.M(str, "@", iB, false, 4);
            if (iM == -1) {
                tw2.o(mz1.g("Invalid mailto url: ", str, ", it should contain '@'."));
                return;
            }
            String strD = jc1.d(str.substring(iB, iM));
            a2cVar.e = strD != null ? jc1.f(strD, false) : null;
            a2cVar.a = str.substring(iM + 1, i6);
            return;
        }
        if (a2cVar.d().A.equals("about")) {
            if (i8 == 0) {
                a2cVar.a = str.substring(iB, i6);
                return;
            } else {
                tw2.o("Failed requirement.");
                return;
            }
        }
        if (a2cVar.d().A.equals("tel")) {
            if (i8 == 0) {
                a2cVar.a = str.substring(iB, i6);
                return;
            } else {
                tw2.o("Failed requirement.");
                return;
            }
        }
        if (i8 >= 2) {
            while (true) {
                int iN3 = kpa.N(str, b9g.d("@/\\?#"), iB, false);
                Integer numValueOf3 = Integer.valueOf(iN3);
                if (iN3 <= 0) {
                    numValueOf3 = null;
                }
                iIntValue = numValueOf3 != null ? numValueOf3.intValue() : i6;
                if (iIntValue >= i6 || str.charAt(iIntValue) != '@') {
                    break;
                }
                int iA = a(str, iB, iIntValue);
                if (iA != -1) {
                    a2cVar.e = str.substring(iB, iA);
                    a2cVar.f = str.substring(iA + 1, iIntValue);
                } else {
                    a2cVar.e = str.substring(iB, iIntValue);
                }
                iB = iIntValue + 1;
            }
            int iA2 = a(str, iB, iIntValue);
            Integer numValueOf4 = Integer.valueOf(iA2);
            if (iA2 <= 0) {
                numValueOf4 = null;
            }
            int iIntValue4 = numValueOf4 != null ? numValueOf4.intValue() : iIntValue;
            String strSubstring2 = str.substring(iB, iIntValue4);
            for (int i9 = 0; i9 < strSubstring2.length(); i9++) {
                if (w7g.d(strSubstring2.charAt(i9))) {
                    tw2.m(ma5.g('\"', "Host cannot contain whitespace characters: \"", strSubstring2));
                    return;
                }
            }
            a2cVar.a = strSubstring2;
            int i10 = iIntValue4 + 1;
            a2cVar.f(i10 < iIntValue ? Integer.parseInt(str.substring(i10, iIntValue)) : 0);
            iB = iIntValue;
        }
        List list = a;
        ih3 ih3Var = ih3.A;
        if (iB >= i6) {
            if (str.charAt(length2) != '/') {
                list = ih3Var;
            }
            a2cVar.e(list);
            return;
        }
        int iN4 = kpa.N(str, b9g.d("?#"), iB, false);
        Integer numValueOf5 = iN4 >= 0 ? Integer.valueOf(iN4) : null;
        int iIntValue5 = numValueOf5 != null ? numValueOf5.intValue() : i6;
        if (iIntValue5 > iB) {
            a2cVar.h = i8 == 0 ? oc1.M(a2cVar.h) : ih3Var;
            String strG2 = jc1.g(1, str.substring(iB, iIntValue5));
            List list2 = (a2cVar.h.size() == 1 && ((CharSequence) oc1.P(a2cVar.h)).length() == 0) ? ih3Var : a2cVar.h;
            List listC0 = strG2.equals("/") ? list : kpa.c0(strG2, new char[]{'/'});
            if (i8 != 1) {
                list = ih3Var;
            }
            a2cVar.h = oc1.l0(oc1.l0(listC0, list), list2);
            iB = iIntValue5;
        } else if (i8 == 0 && a2cVar.h.isEmpty() && str.charAt(iB) == '?') {
            a2cVar.e(list);
        } else if (i8 > 0) {
            a2cVar.h = ih3Var;
        }
        if (iB < i6 && str.charAt(iB) == '?') {
            iB = b(a2cVar, str, iB, i6);
        }
        if (iB >= i6 || str.charAt(iB) != '#') {
            return;
        }
        a2cVar.g = str.substring(iB + 1, i6);
    }
}
