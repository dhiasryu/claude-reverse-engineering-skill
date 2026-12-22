package p079e3;

import android.text.TextUtils;
import com.facebook.internal.security.CertificateUtil;
import java.util.Arrays;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p119i3.C7506b;
import p119i3.C7515k;
import p119i3.C7524t;

/* JADX INFO: renamed from: e3.a */
/* JADX INFO: loaded from: classes.dex */
final class C7226a {

    /* JADX INFO: renamed from: c */
    private static final Pattern f29372c = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");

    /* JADX INFO: renamed from: a */
    private final C7515k f29373a = new C7515k();

    /* JADX INFO: renamed from: b */
    private final StringBuilder f29374b = new StringBuilder();

    /* JADX INFO: renamed from: a */
    private void m22991a(C7229d c7229d, String str) {
        if ("".equals(str)) {
            return;
        }
        int iIndexOf = str.indexOf(91);
        if (iIndexOf != -1) {
            Matcher matcher = f29372c.matcher(str.substring(iIndexOf));
            if (matcher.matches()) {
                c7229d.m23028v(matcher.group(1));
            }
            str = str.substring(0, iIndexOf);
        }
        String[] strArrM24069L = C7524t.m24069L(str, "\\.");
        String str2 = strArrM24069L[0];
        int iIndexOf2 = str2.indexOf(35);
        if (iIndexOf2 != -1) {
            c7229d.m23027u(str2.substring(0, iIndexOf2));
            c7229d.m23026t(str2.substring(iIndexOf2 + 1));
        } else {
            c7229d.m23027u(str2);
        }
        if (strArrM24069L.length > 1) {
            c7229d.m23025s((String[]) Arrays.copyOfRange(strArrM24069L, 1, strArrM24069L.length));
        }
    }

    /* JADX INFO: renamed from: b */
    private static boolean m22992b(C7515k c7515k) {
        int iM24003c = c7515k.m24003c();
        int iM24004d = c7515k.m24004d();
        byte[] bArr = c7515k.f30623a;
        if (iM24003c + 2 > iM24004d) {
            return false;
        }
        int i9 = iM24003c + 1;
        if (bArr[iM24003c] != 47) {
            return false;
        }
        int i10 = i9 + 1;
        if (bArr[i9] != 42) {
            return false;
        }
        while (true) {
            int i11 = i10 + 1;
            if (i11 >= iM24004d) {
                c7515k.m24000K(iM24004d - c7515k.m24003c());
                return true;
            }
            if (((char) bArr[i10]) == '*' && ((char) bArr[i11]) == '/') {
                i10 = i11 + 1;
                iM24004d = i10;
            } else {
                i10 = i11;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    private static boolean m22993c(C7515k c7515k) {
        char cM22999j = m22999j(c7515k, c7515k.m24003c());
        if (cM22999j != '\t' && cM22999j != '\n' && cM22999j != '\f' && cM22999j != '\r' && cM22999j != ' ') {
            return false;
        }
        c7515k.m24000K(1);
        return true;
    }

    /* JADX INFO: renamed from: e */
    private static String m22994e(C7515k c7515k, StringBuilder sb) {
        boolean z8 = false;
        sb.setLength(0);
        int iM24003c = c7515k.m24003c();
        int iM24004d = c7515k.m24004d();
        while (iM24003c < iM24004d && !z8) {
            char c9 = (char) c7515k.f30623a[iM24003c];
            if ((c9 < 'A' || c9 > 'Z') && ((c9 < 'a' || c9 > 'z') && !((c9 >= '0' && c9 <= '9') || c9 == '#' || c9 == '-' || c9 == '.' || c9 == '_'))) {
                z8 = true;
            } else {
                iM24003c++;
                sb.append(c9);
            }
        }
        c7515k.m24000K(iM24003c - c7515k.m24003c());
        return sb.toString();
    }

    /* JADX INFO: renamed from: f */
    static String m22995f(C7515k c7515k, StringBuilder sb) {
        m23002m(c7515k);
        if (c7515k.m24001a() == 0) {
            return null;
        }
        String strM22994e = m22994e(c7515k, sb);
        if (!"".equals(strM22994e)) {
            return strM22994e;
        }
        return "" + ((char) c7515k.m24024x());
    }

    /* JADX INFO: renamed from: g */
    private static String m22996g(C7515k c7515k, StringBuilder sb) {
        StringBuilder sb2 = new StringBuilder();
        boolean z8 = false;
        while (!z8) {
            int iM24003c = c7515k.m24003c();
            String strM22995f = m22995f(c7515k, sb);
            if (strM22995f == null) {
                return null;
            }
            if ("}".equals(strM22995f) || ";".equals(strM22995f)) {
                c7515k.m23999J(iM24003c);
                z8 = true;
            } else {
                sb2.append(strM22995f);
            }
        }
        return sb2.toString();
    }

    /* JADX INFO: renamed from: h */
    private static String m22997h(C7515k c7515k, StringBuilder sb) {
        m23002m(c7515k);
        if (c7515k.m24001a() < 5 || !"::cue".equals(c7515k.m24021u(5))) {
            return null;
        }
        int iM24003c = c7515k.m24003c();
        String strM22995f = m22995f(c7515k, sb);
        if (strM22995f == null) {
            return null;
        }
        if ("{".equals(strM22995f)) {
            c7515k.m23999J(iM24003c);
            return "";
        }
        String strM23000k = "(".equals(strM22995f) ? m23000k(c7515k) : null;
        String strM22995f2 = m22995f(c7515k, sb);
        if (!")".equals(strM22995f2) || strM22995f2 == null) {
            return null;
        }
        return strM23000k;
    }

    /* JADX INFO: renamed from: i */
    private static void m22998i(C7515k c7515k, C7229d c7229d, StringBuilder sb) {
        m23002m(c7515k);
        String strM22994e = m22994e(c7515k, sb);
        if (!"".equals(strM22994e) && CertificateUtil.DELIMITER.equals(m22995f(c7515k, sb))) {
            m23002m(c7515k);
            String strM22996g = m22996g(c7515k, sb);
            if (strM22996g == null || "".equals(strM22996g)) {
                return;
            }
            int iM24003c = c7515k.m24003c();
            String strM22995f = m22995f(c7515k, sb);
            if (!";".equals(strM22995f)) {
                if (!"}".equals(strM22995f)) {
                    return;
                } else {
                    c7515k.m23999J(iM24003c);
                }
            }
            if ("color".equals(strM22994e)) {
                c7229d.m23022p(C7506b.m23934c(strM22996g));
                return;
            }
            if ("background-color".equals(strM22994e)) {
                c7229d.m23020n(C7506b.m23934c(strM22996g));
                return;
            }
            if ("text-decoration".equals(strM22994e)) {
                if ("underline".equals(strM22996g)) {
                    c7229d.m23029w(true);
                }
            } else {
                if ("font-family".equals(strM22994e)) {
                    c7229d.m23023q(strM22996g);
                    return;
                }
                if ("font-weight".equals(strM22994e)) {
                    if ("bold".equals(strM22996g)) {
                        c7229d.m23021o(true);
                    }
                } else if ("font-style".equals(strM22994e) && "italic".equals(strM22996g)) {
                    c7229d.m23024r(true);
                }
            }
        }
    }

    /* JADX INFO: renamed from: j */
    private static char m22999j(C7515k c7515k, int i9) {
        return (char) c7515k.f30623a[i9];
    }

    /* JADX INFO: renamed from: k */
    private static String m23000k(C7515k c7515k) {
        int iM24003c = c7515k.m24003c();
        int iM24004d = c7515k.m24004d();
        boolean z8 = false;
        while (iM24003c < iM24004d && !z8) {
            int i9 = iM24003c + 1;
            z8 = ((char) c7515k.f30623a[iM24003c]) == ')';
            iM24003c = i9;
        }
        return c7515k.m24021u((iM24003c - 1) - c7515k.m24003c()).trim();
    }

    /* JADX INFO: renamed from: l */
    static void m23001l(C7515k c7515k) {
        while (!TextUtils.isEmpty(c7515k.m24011k())) {
        }
    }

    /* JADX INFO: renamed from: m */
    static void m23002m(C7515k c7515k) {
        while (true) {
            for (boolean z8 = true; c7515k.m24001a() > 0 && z8; z8 = false) {
                if (!m22993c(c7515k) && !m22992b(c7515k)) {
                }
            }
            return;
        }
    }

    /* JADX INFO: renamed from: d */
    public C7229d m23003d(C7515k c7515k) {
        this.f29374b.setLength(0);
        int iM24003c = c7515k.m24003c();
        m23001l(c7515k);
        this.f29373a.m23997H(c7515k.f30623a, c7515k.m24003c());
        this.f29373a.m23999J(iM24003c);
        String strM22997h = m22997h(this.f29373a, this.f29374b);
        if (strM22997h == null || !"{".equals(m22995f(this.f29373a, this.f29374b))) {
            return null;
        }
        C7229d c7229d = new C7229d();
        m22991a(c7229d, strM22997h);
        String strM22995f = null;
        boolean z8 = false;
        while (!z8) {
            int iM24003c2 = this.f29373a.m24003c();
            strM22995f = m22995f(this.f29373a, this.f29374b);
            boolean z9 = strM22995f == null || "}".equals(strM22995f);
            if (!z9) {
                this.f29373a.m23999J(iM24003c2);
                m22998i(this.f29373a, c7229d, this.f29374b);
            }
            z8 = z9;
        }
        if ("}".equals(strM22995f)) {
            return c7229d;
        }
        return null;
    }
}
