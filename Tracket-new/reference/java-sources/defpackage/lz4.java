package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class lz4 {
    static {
        vx0 vx0Var = vx0.E;
        en6.k("\"\\");
        en6.k("\t ,=");
    }

    public static final boolean a(uq8 uq8Var) {
        if (ge5.i(uq8Var.A.b, "HEAD")) {
            return false;
        }
        int i = uq8Var.E;
        if (((i < 100 || i >= 200) && i != 204 && i != 304) || zsc.e(uq8Var) != -1) {
            return true;
        }
        String strA = uq8Var.G.a("Transfer-Encoding");
        if (strA == null) {
            strA = null;
        }
        return "chunked".equalsIgnoreCase(strA);
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01fe  */
    public static final void b(xh6 xh6Var, p15 p15Var, dt4 dt4Var) {
        List listUnmodifiableList;
        hy1 hy1Var;
        String strSubstring;
        xh6Var.getClass();
        p15Var.getClass();
        dt4Var.getClass();
        if (xh6Var == xh6.D) {
            return;
        }
        Pattern pattern = hy1.k;
        List listB = dt4Var.b("Set-Cookie");
        int size = listB.size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            String str = (String) listB.get(i);
            str.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            byte[] bArr = xsc.a;
            char c = ';';
            int iD = xsc.d(str, ';', 0, str.length());
            int iD2 = xsc.d(str, '=', 0, iD);
            if (iD2 == iD) {
                hy1Var = null;
                break;
            }
            int iG = xsc.g(str, 0, iD2);
            String strSubstring2 = str.substring(iG, xsc.h(str, iG, iD2));
            if (strSubstring2.length() == 0 || xsc.f(strSubstring2) != -1) {
                hy1Var = null;
                break;
            }
            int iG2 = xsc.g(str, iD2 + 1, iD);
            String strSubstring3 = str.substring(iG2, xsc.h(str, iG2, iD));
            if (xsc.f(strSubstring3) != -1) {
                hy1Var = null;
                break;
            }
            int i2 = iD + 1;
            int length = str.length();
            long j = 253402300799999L;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            long jF = 253402300799999L;
            String str2 = null;
            String strSubstring4 = null;
            long j2 = -1;
            boolean z4 = true;
            String str3 = null;
            while (true) {
                if (i2 >= length) {
                    if (j2 == Long.MIN_VALUE) {
                        j = Long.MIN_VALUE;
                    } else if (j2 != -1) {
                        long j3 = jCurrentTimeMillis + (j2 <= 9223372036854775L ? j2 * 1000 : Long.MAX_VALUE);
                        if (j3 >= jCurrentTimeMillis && j3 <= 253402300799999L) {
                            j = j3;
                        }
                    } else {
                        j = jF;
                    }
                    String str4 = p15Var.d;
                    if (str2 != null) {
                        if (!ge5.i(str4, str2) && (!rpa.q(str4, str2, false) || str4.charAt((str4.length() - str2.length()) - 1) != '.' || vsc.a.b(str4))) {
                            hy1Var = null;
                            break;
                        }
                    } else {
                        str2 = str4;
                    }
                    if (str4.length() != str2.length() && nf8.d.a(str2) == null) {
                        hy1Var = null;
                        break;
                    }
                    if (strSubstring4 == null || !rpa.z(strSubstring4, "/", false)) {
                        String strB = p15Var.b();
                        int iQ = kpa.Q(strB, '/', 0, 6);
                        strSubstring4 = iQ != 0 ? strB.substring(0, iQ) : "/";
                    }
                    hy1Var = new hy1(strSubstring2, strSubstring3, j, str2, strSubstring4, z, z2, z3, z4, str3);
                    break;
                }
                int iD3 = xsc.d(str, c, i2, length);
                int iD4 = xsc.d(str, '=', i2, iD3);
                int iG3 = xsc.g(str, i2, iD4);
                String strSubstring5 = str.substring(iG3, xsc.h(str, iG3, iD4));
                if (iD4 < iD3) {
                    int iG4 = xsc.g(str, iD4 + 1, iD3);
                    strSubstring = str.substring(iG4, xsc.h(str, iG4, iD3));
                } else {
                    strSubstring = "";
                }
                if (strSubstring5.equalsIgnoreCase("expires")) {
                    try {
                        jF = pyg.f(strSubstring.length(), strSubstring);
                        z3 = true;
                    } catch (NumberFormatException | IllegalArgumentException unused) {
                    }
                } else if (strSubstring5.equalsIgnoreCase("max-age")) {
                    try {
                        j2 = Long.parseLong(strSubstring);
                        if (j2 <= 0) {
                            j2 = Long.MIN_VALUE;
                        }
                    } catch (NumberFormatException e) {
                        Pattern patternCompile = Pattern.compile("-?\\d+");
                        patternCompile.getClass();
                        if (!patternCompile.matcher(strSubstring).matches()) {
                            throw e;
                        }
                        j2 = rpa.z(strSubstring, "-", false) ? Long.MIN_VALUE : Long.MAX_VALUE;
                    }
                    z3 = true;
                } else if (strSubstring5.equalsIgnoreCase("domain")) {
                    if (rpa.q(strSubstring, ".", false)) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    String strB2 = vsc.b(kpa.Y(strSubstring, "."));
                    if (strB2 == null) {
                        throw new IllegalArgumentException();
                    }
                    str2 = strB2;
                    z4 = false;
                } else if (strSubstring5.equalsIgnoreCase("path")) {
                    strSubstring4 = strSubstring;
                } else if (strSubstring5.equalsIgnoreCase("secure")) {
                    z = true;
                } else if (strSubstring5.equalsIgnoreCase("httponly")) {
                    z2 = true;
                } else if (strSubstring5.equalsIgnoreCase("samesite")) {
                    str3 = strSubstring;
                }
                i2 = iD3 + 1;
                c = ';';
            }
            if (hy1Var != null) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(hy1Var);
            }
        }
        if (arrayList != null) {
            listUnmodifiableList = Collections.unmodifiableList(arrayList);
            listUnmodifiableList.getClass();
        } else {
            listUnmodifiableList = null;
        }
        if (listUnmodifiableList == null) {
            listUnmodifiableList = ih3.A;
        }
        listUnmodifiableList.isEmpty();
    }
}
