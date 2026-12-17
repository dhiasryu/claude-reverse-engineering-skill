package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class o15 {
    public String a;
    public String d;
    public ArrayList g;
    public String h;
    public String b = "";
    public String c = "";
    public int e = -1;
    public final ArrayList f = pc1.q("");

    public static ArrayList d(String str) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i <= str.length()) {
            int iL = kpa.L(str, '&', i, 4);
            if (iL == -1) {
                iL = str.length();
            }
            int iL2 = kpa.L(str, '=', i, 4);
            if (iL2 == -1 || iL2 > iL) {
                arrayList.add(str.substring(i, iL));
                arrayList.add(null);
            } else {
                arrayList.add(str.substring(i, iL2));
                arrayList.add(str.substring(iL2 + 1, iL));
            }
            i = iL + 1;
        }
        return arrayList;
    }

    public final p15 a() {
        ArrayList arrayList;
        String str = this.a;
        if (str == null) {
            tw2.p("scheme == null");
            return null;
        }
        String strF = d6h.f(0, 0, 7, this.b);
        String strF2 = d6h.f(0, 0, 7, this.c);
        String str2 = this.d;
        if (str2 == null) {
            tw2.p("host == null");
            return null;
        }
        int iB = b();
        ArrayList arrayList2 = this.f;
        ArrayList arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList3.add(d6h.f(0, 0, 7, (String) obj));
        }
        ArrayList arrayList4 = this.g;
        if (arrayList4 != null) {
            arrayList = new ArrayList(pc1.g(arrayList4, 10));
            int size2 = arrayList4.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList4.get(i2);
                i2++;
                String str3 = (String) obj2;
                arrayList.add(str3 != null ? d6h.f(0, 0, 3, str3) : null);
            }
        } else {
            arrayList = null;
        }
        String str4 = this.h;
        return new p15(str, strF, strF2, str2, iB, arrayList3, arrayList, str4 != null ? d6h.f(0, 0, 7, str4) : null, toString());
    }

    public final int b() {
        int i = this.e;
        if (i != -1) {
            return i;
        }
        String str = this.a;
        str.getClass();
        if (str.equals("http")) {
            return 80;
        }
        return str.equals("https") ? 443 : -1;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0074 A[EDGE_INSN: B:31:0x0074->B:32:0x0075 BREAK  A[LOOP:0: B:13:0x004e->B:30:0x0071]] */
    public final void c(p15 p15Var, String str) {
        int i;
        int i2;
        int iC;
        int i3;
        int i4;
        char cCharAt;
        str.getClass();
        byte[] bArr = xsc.a;
        int iG = xsc.g(str, 0, str.length());
        int iH = xsc.h(str, iG, str.length());
        byte b = -1;
        if (iH - iG < 2) {
            i = -1;
            break;
        }
        char cCharAt2 = str.charAt(iG);
        if ((ge5.m(cCharAt2, 97) >= 0 && ge5.m(cCharAt2, 122) <= 0) || (ge5.m(cCharAt2, 65) >= 0 && ge5.m(cCharAt2, 90) <= 0)) {
            i = iG + 1;
            while (true) {
                if (i < iH) {
                    char cCharAt3 = str.charAt(i);
                    if (('a' > cCharAt3 || cCharAt3 >= '{') && (('A' > cCharAt3 || cCharAt3 >= '[') && !(('0' <= cCharAt3 && cCharAt3 < ':') || cCharAt3 == '+' || cCharAt3 == '-' || cCharAt3 == '.'))) {
                        if (cCharAt3 == ':') {
                            break;
                        } else {
                            break;
                        }
                    }
                    i++;
                }
                i = -1;
                break;
            }
        } else {
            i = -1;
            break;
        }
        int i5 = 1;
        if (i != -1) {
            if (rpa.y(str, iG, "https:", true)) {
                this.a = "https";
                iG += 6;
            } else {
                if (!rpa.y(str, iG, "http:", true)) {
                    throw new IllegalArgumentException("Expected URL scheme 'http' or 'https' but was '" + str.substring(0, i) + '\'');
                }
                this.a = "http";
                iG += 5;
            }
        } else {
            if (p15Var == null) {
                tw2.o("Expected URL scheme 'http' or 'https' but no scheme was found for ".concat(str.length() > 6 ? kpa.n0(6, str).concat("...") : str));
                return;
            }
            this.a = p15Var.a;
        }
        int i6 = iG;
        int i7 = 0;
        while (true) {
            i2 = i5;
            if (i6 >= iH || !((cCharAt = str.charAt(i6)) == '/' || cCharAt == '\\')) {
                break;
            }
            i7++;
            i6++;
            i5 = i2;
        }
        ArrayList arrayList = this.f;
        byte b2 = 35;
        if (i7 >= 2 || p15Var == null || !ge5.i(p15Var.a, this.a)) {
            int i8 = iG + i7;
            int i9 = 0;
            int i10 = 0;
            while (true) {
                iC = xsc.c(i8, iH, str, "@/\\?#");
                byte bCharAt = iC != iH ? str.charAt(iC) : b;
                if (bCharAt == b || bCharAt == b2 || bCharAt == 47 || bCharAt == 92 || bCharAt == 63) {
                    break;
                }
                if (bCharAt == 64) {
                    if (i9 == 0) {
                        int iD = xsc.d(str, ':', i8, iC);
                        String strA = d6h.a(i8, iD, 112, str, " \"':;<=>@[]^`{}|/\\?#");
                        if (i10 != 0) {
                            strA = lq0.p(new StringBuilder(this.b), "%40", strA);
                        }
                        this.b = strA;
                        if (iD != iC) {
                            this.c = d6h.a(iD + 1, iC, 112, str, " \"':;<=>@[]^`{}|/\\?#");
                            i9 = i2;
                        }
                        i10 = i2;
                    } else {
                        this.c += "%40" + d6h.a(i8, iC, 112, str, " \"':;<=>@[]^`{}|/\\?#");
                    }
                    i8 = iC + 1;
                    b2 = 35;
                    b = -1;
                }
            }
            int i11 = i8;
            while (true) {
                if (i11 < iC) {
                    char cCharAt4 = str.charAt(i11);
                    if (cCharAt4 == ':') {
                        break;
                    }
                    if (cCharAt4 == '[') {
                        do {
                            i11++;
                            if (i11 >= iC) {
                                break;
                            }
                        } while (str.charAt(i11) != ']');
                    }
                    i11++;
                } else {
                    i11 = iC;
                    break;
                }
            }
            int i12 = i11 + 1;
            if (i12 < iC) {
                this.d = vsc.b(d6h.f(i8, i11, 4, str));
                try {
                    i4 = Integer.parseInt(d6h.a(i12, iC, 120, str, ""));
                    if (i2 > i4 || i4 >= 65536) {
                        i4 = -1;
                    }
                } catch (NumberFormatException unused) {
                }
                this.e = i4;
                if (i4 == -1) {
                    throw new IllegalArgumentException(("Invalid URL port: \"" + str.substring(i12, iC) + '\"').toString());
                }
            } else {
                this.d = vsc.b(d6h.f(i8, i11, 4, str));
                String str2 = this.a;
                str2.getClass();
                if (str2.equals("http")) {
                    i3 = 80;
                } else {
                    i3 = str2.equals("https") ? 443 : -1;
                }
                this.e = i3;
            }
            if (this.d == null) {
                throw new IllegalArgumentException(("Invalid URL host: \"" + str.substring(i8, i11) + '\"').toString());
            }
            iG = iC;
        } else {
            this.b = p15Var.e();
            this.c = p15Var.a();
            this.d = p15Var.d;
            this.e = p15Var.e;
            arrayList.clear();
            arrayList.addAll(p15Var.c());
            if (iG == iH || str.charAt(iG) == '#') {
                String strD = p15Var.d();
                this.g = strD != null ? d(d6h.a(0, 0, 83, strD, " \"'<>#")) : null;
            }
        }
        int iC2 = xsc.c(iG, iH, str, "?#");
        if (iG != iC2) {
            char cCharAt5 = str.charAt(iG);
            if (cCharAt5 == '/' || cCharAt5 == '\\') {
                arrayList.clear();
                arrayList.add("");
                iG++;
            } else {
                arrayList.set(arrayList.size() - 1, "");
            }
            while (iG < iC2) {
                int iC3 = xsc.c(iG, iC2, str, "/\\");
                boolean z = iC3 < iC2;
                String strA2 = d6h.a(iG, iC3, 112, str, " \"<>^`{}|/\\?#");
                if (!strA2.equals(".") && !strA2.equalsIgnoreCase("%2e")) {
                    if (!strA2.equals("..") && !strA2.equalsIgnoreCase("%2e.") && !strA2.equalsIgnoreCase(".%2e") && !strA2.equalsIgnoreCase("%2e%2e")) {
                        if (((CharSequence) arrayList.get(arrayList.size() - 1)).length() == 0) {
                            arrayList.set(arrayList.size() - 1, strA2);
                        } else {
                            arrayList.add(strA2);
                        }
                        if (z) {
                            arrayList.add("");
                        }
                    } else if (((String) arrayList.remove(arrayList.size() - 1)).length() != 0 || arrayList.isEmpty()) {
                        arrayList.add("");
                    } else {
                        arrayList.set(arrayList.size() - 1, "");
                    }
                }
                iG = z ? iC3 + 1 : iC3;
            }
        }
        if (iC2 < iH && str.charAt(iC2) == '?') {
            int iD2 = xsc.d(str, '#', iC2, iH);
            this.g = d(d6h.a(iC2 + 1, iD2, 80, str, " \"'<>#"));
            iC2 = iD2;
        }
        if (iC2 >= iH || str.charAt(iC2) != '#') {
            return;
        }
        this.h = d6h.a(iC2 + 1, iH, 48, str, "");
    }

    /* JADX WARN: Code duplicated, block: B:33:0x008a  */
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        String str = this.a;
        if (str != null) {
            sb.append(str);
            sb.append("://");
        } else {
            sb.append("//");
        }
        if (this.b.length() > 0 || this.c.length() > 0) {
            sb.append(this.b);
            if (this.c.length() > 0) {
                sb.append(':');
                sb.append(this.c);
            }
            sb.append('@');
        }
        String str2 = this.d;
        if (str2 != null) {
            if (kpa.E(str2, ':')) {
                sb.append('[');
                sb.append(this.d);
                sb.append(']');
            } else {
                sb.append(this.d);
            }
        }
        int i = -1;
        if (this.e != -1 || this.a != null) {
            int iB = b();
            String str3 = this.a;
            if (str3 == null) {
                sb.append(':');
                sb.append(iB);
            } else {
                if (str3.equals("http")) {
                    i = 80;
                } else if (str3.equals("https")) {
                    i = 443;
                }
                if (iB != i) {
                    sb.append(':');
                    sb.append(iB);
                }
            }
        }
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            sb.append('/');
            sb.append((String) arrayList.get(i2));
        }
        if (this.g != null) {
            sb.append('?');
            ArrayList arrayList2 = this.g;
            arrayList2.getClass();
            ua5 ua5VarV = anh.v(anh.w(0, arrayList2.size()), 2);
            int i3 = ua5VarV.A;
            int i4 = ua5VarV.B;
            int i5 = ua5VarV.D;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    String str4 = (String) arrayList2.get(i3);
                    String str5 = (String) arrayList2.get(i3 + 1);
                    if (i3 > 0) {
                        sb.append('&');
                    }
                    sb.append(str4);
                    if (str5 != null) {
                        sb.append('=');
                        sb.append(str5);
                    }
                    if (i3 == i4) {
                        break;
                    }
                    i3 += i5;
                }
            }
        }
        if (this.h != null) {
            sb.append('#');
            sb.append(this.h);
        }
        return sb.toString();
    }
}
