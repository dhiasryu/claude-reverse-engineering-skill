package p257r7;

import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Set;
import java.util.TreeSet;
import java.util.regex.Pattern;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import p196n7.C8346a0;
import p196n7.C8350c0;
import p196n7.C8362l;
import p196n7.C8369s;
import p196n7.C8370t;
import p196n7.InterfaceC8363m;
import p227o7.C8631c;

/* JADX INFO: renamed from: r7.e */
/* JADX INFO: loaded from: classes2.dex */
public final class C8841e {
    static {
        Pattern.compile(" +([^ \"=]*)=(:?\"([^\"]*)\"|([^ \"=]*)) *(:?,|$)");
    }

    /* JADX INFO: renamed from: a */
    public static long m29773a(C8369s c8369s) {
        return m29782j(c8369s.m27098a("Content-Length"));
    }

    /* JADX INFO: renamed from: b */
    public static long m29774b(C8350c0 c8350c0) {
        return m29773a(c8350c0.m26952y());
    }

    /* JADX INFO: renamed from: c */
    public static boolean m29775c(C8350c0 c8350c0) {
        if (c8350c0.m26944Z().m26892g().equals("HEAD")) {
            return false;
        }
        int iM26948u = c8350c0.m26948u();
        return (((iM26948u >= 100 && iM26948u < 200) || iM26948u == 204 || iM26948u == 304) && m29774b(c8350c0) == -1 && !"chunked".equalsIgnoreCase(c8350c0.m26950w("Transfer-Encoding"))) ? false : true;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m29776d(C8369s c8369s) {
        return m29783k(c8369s).contains("*");
    }

    /* JADX INFO: renamed from: e */
    public static boolean m29777e(C8350c0 c8350c0) {
        return m29776d(c8350c0.m26952y());
    }

    /* JADX INFO: renamed from: f */
    public static int m29778f(String str, int i9) {
        try {
            long j9 = Long.parseLong(str);
            if (j9 > 2147483647L) {
                return Integer.MAX_VALUE;
            }
            if (j9 < 0) {
                return 0;
            }
            return (int) j9;
        } catch (NumberFormatException unused) {
            return i9;
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m29779g(InterfaceC8363m interfaceC8363m, C8370t c8370t, C8369s c8369s) {
        if (interfaceC8363m == InterfaceC8363m.f34173a) {
            return;
        }
        List<C8362l> listM27041f = C8362l.m27041f(c8370t, c8369s);
        if (listM27041f.isEmpty()) {
            return;
        }
        interfaceC8363m.mo27048a(c8370t, listM27041f);
    }

    /* JADX INFO: renamed from: h */
    public static int m29780h(String str, int i9, String str2) {
        while (i9 < str.length() && str2.indexOf(str.charAt(i9)) == -1) {
            i9++;
        }
        return i9;
    }

    /* JADX INFO: renamed from: i */
    public static int m29781i(String str, int i9) {
        char cCharAt;
        while (i9 < str.length() && ((cCharAt = str.charAt(i9)) == ' ' || cCharAt == '\t')) {
            i9++;
        }
        return i9;
    }

    /* JADX INFO: renamed from: j */
    private static long m29782j(String str) {
        if (str == null) {
            return -1L;
        }
        try {
            return Long.parseLong(str);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    /* JADX INFO: renamed from: k */
    public static Set<String> m29783k(C8369s c8369s) {
        Set<String> setEmptySet = Collections.emptySet();
        int iM27101f = c8369s.m27101f();
        for (int i9 = 0; i9 < iM27101f; i9++) {
            if ("Vary".equalsIgnoreCase(c8369s.m27099c(i9))) {
                String strM27102g = c8369s.m27102g(i9);
                if (setEmptySet.isEmpty()) {
                    setEmptySet = new TreeSet<>((Comparator<? super String>) String.CASE_INSENSITIVE_ORDER);
                }
                for (String str : strM27102g.split(FluctMediationUtils.SERVER_PARAMETER_DELIMITER)) {
                    setEmptySet.add(str.trim());
                }
            }
        }
        return setEmptySet;
    }

    /* JADX INFO: renamed from: l */
    private static Set<String> m29784l(C8350c0 c8350c0) {
        return m29783k(c8350c0.m26952y());
    }

    /* JADX INFO: renamed from: m */
    public static C8369s m29785m(C8369s c8369s, C8369s c8369s2) {
        Set<String> setM29783k = m29783k(c8369s2);
        if (setM29783k.isEmpty()) {
            return new C8369s.a().m27108d();
        }
        C8369s.a aVar = new C8369s.a();
        int iM27101f = c8369s.m27101f();
        for (int i9 = 0; i9 < iM27101f; i9++) {
            String strM27099c = c8369s.m27099c(i9);
            if (setM29783k.contains(strM27099c)) {
                aVar.m27105a(strM27099c, c8369s.m27102g(i9));
            }
        }
        return aVar.m27108d();
    }

    /* JADX INFO: renamed from: n */
    public static C8369s m29786n(C8350c0 c8350c0) {
        return m29785m(c8350c0.m26938B().m26944Z().m26890e(), c8350c0.m26952y());
    }

    /* JADX INFO: renamed from: o */
    public static boolean m29787o(C8350c0 c8350c0, C8369s c8369s, C8346a0 c8346a0) {
        for (String str : m29784l(c8350c0)) {
            if (!C8631c.m28582o(c8369s.m27103h(str), c8346a0.m26889d(str))) {
                return false;
            }
        }
        return true;
    }
}
