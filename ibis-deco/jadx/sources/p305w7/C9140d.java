package p305w7;

import java.security.cert.CertificateParsingException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLSession;
import p227o7.C8631c;

/* JADX INFO: renamed from: w7.d */
/* JADX INFO: loaded from: classes2.dex */
public final class C9140d implements HostnameVerifier {

    /* JADX INFO: renamed from: a */
    public static final C9140d f38787a = new C9140d();

    private C9140d() {
    }

    /* JADX INFO: renamed from: a */
    public static List<String> m31140a(X509Certificate x509Certificate) {
        List<String> listM31141b = m31141b(x509Certificate, 7);
        List<String> listM31141b2 = m31141b(x509Certificate, 2);
        ArrayList arrayList = new ArrayList(listM31141b.size() + listM31141b2.size());
        arrayList.addAll(listM31141b);
        arrayList.addAll(listM31141b2);
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    private static List<String> m31141b(X509Certificate x509Certificate, int i9) {
        Integer num;
        String str;
        ArrayList arrayList = new ArrayList();
        try {
            Collection<List<?>> subjectAlternativeNames = x509Certificate.getSubjectAlternativeNames();
            if (subjectAlternativeNames == null) {
                return Collections.emptyList();
            }
            for (List<?> list : subjectAlternativeNames) {
                if (list != null && list.size() >= 2 && (num = (Integer) list.get(0)) != null && num.intValue() == i9 && (str = (String) list.get(1)) != null) {
                    arrayList.add(str);
                }
            }
            return arrayList;
        } catch (CertificateParsingException unused) {
            return Collections.emptyList();
        }
    }

    /* JADX INFO: renamed from: e */
    private boolean m31142e(String str, X509Certificate x509Certificate) {
        String lowerCase = str.toLowerCase(Locale.US);
        Iterator<String> it = m31141b(x509Certificate, 2).iterator();
        while (it.hasNext()) {
            if (m31145d(lowerCase, it.next())) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    private boolean m31143f(String str, X509Certificate x509Certificate) {
        List<String> listM31141b = m31141b(x509Certificate, 7);
        int size = listM31141b.size();
        for (int i9 = 0; i9 < size; i9++) {
            if (str.equalsIgnoreCase(listM31141b.get(i9))) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public boolean m31144c(String str, X509Certificate x509Certificate) {
        return C8631c.m28567E(str) ? m31143f(str, x509Certificate) : m31142e(str, x509Certificate);
    }

    /* JADX INFO: renamed from: d */
    public boolean m31145d(String str, String str2) {
        if (str != null && str.length() != 0 && !str.startsWith(".") && !str.endsWith("..") && str2 != null && str2.length() != 0 && !str2.startsWith(".") && !str2.endsWith("..")) {
            if (!str.endsWith(".")) {
                str = str + '.';
            }
            if (!str2.endsWith(".")) {
                str2 = str2 + '.';
            }
            String lowerCase = str2.toLowerCase(Locale.US);
            if (!lowerCase.contains("*")) {
                return str.equals(lowerCase);
            }
            if (!lowerCase.startsWith("*.") || lowerCase.indexOf(42, 1) != -1 || str.length() < lowerCase.length() || "*.".equals(lowerCase)) {
                return false;
            }
            String strSubstring = lowerCase.substring(1);
            if (!str.endsWith(strSubstring)) {
                return false;
            }
            int length = str.length() - strSubstring.length();
            return length <= 0 || str.lastIndexOf(46, length - 1) == -1;
        }
        return false;
    }

    @Override // javax.net.ssl.HostnameVerifier
    public boolean verify(String str, SSLSession sSLSession) {
        try {
            return m31144c(str, (X509Certificate) sSLSession.getPeerCertificates()[0]);
        } catch (SSLException unused) {
            return false;
        }
    }
}
