package p196n7;

import com.facebook.internal.security.CertificateUtil;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import p227o7.C8631c;

/* JADX INFO: renamed from: n7.s */
/* JADX INFO: loaded from: classes2.dex */
public final class C8369s {

    /* JADX INFO: renamed from: a */
    private final String[] f34194a;

    C8369s(a aVar) {
        List<String> list = aVar.f34195a;
        this.f34194a = (String[]) list.toArray(new String[list.size()]);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C8369s) && Arrays.equals(((C8369s) obj).f34194a, this.f34194a);
    }

    public int hashCode() {
        return Arrays.hashCode(this.f34194a);
    }

    /* JADX INFO: renamed from: b */
    private static String m27096b(String[] strArr, String str) {
        for (int length = strArr.length - 2; length >= 0; length -= 2) {
            if (str.equalsIgnoreCase(strArr[length])) {
                return strArr[length + 1];
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static C8369s m27097e(String... strArr) {
        if (strArr == null) {
            throw new NullPointerException("namesAndValues == null");
        }
        if (strArr.length % 2 != 0) {
            throw new IllegalArgumentException("Expected alternating header names and values");
        }
        String[] strArr2 = (String[]) strArr.clone();
        for (int i9 = 0; i9 < strArr2.length; i9++) {
            if (strArr2[i9] == null) {
                throw new IllegalArgumentException("Headers cannot be null");
            }
            strArr2[i9] = strArr2[i9].trim();
        }
        for (int i10 = 0; i10 < strArr2.length; i10 += 2) {
            String str = strArr2[i10];
            String str2 = strArr2[i10 + 1];
            if (str.length() == 0 || str.indexOf(0) != -1 || str2.indexOf(0) != -1) {
                throw new IllegalArgumentException("Unexpected header: " + str + ": " + str2);
            }
        }
        return new C8369s(strArr2);
    }

    /* JADX INFO: renamed from: a */
    public String m27098a(String str) {
        return m27096b(this.f34194a, str);
    }

    /* JADX INFO: renamed from: c */
    public String m27099c(int i9) {
        return this.f34194a[i9 * 2];
    }

    /* JADX INFO: renamed from: d */
    public a m27100d() {
        a aVar = new a();
        Collections.addAll(aVar.f34195a, this.f34194a);
        return aVar;
    }

    /* JADX INFO: renamed from: f */
    public int m27101f() {
        return this.f34194a.length / 2;
    }

    /* JADX INFO: renamed from: g */
    public String m27102g(int i9) {
        return this.f34194a[(i9 * 2) + 1];
    }

    /* JADX INFO: renamed from: h */
    public List<String> m27103h(String str) {
        int iM27101f = m27101f();
        ArrayList arrayList = null;
        for (int i9 = 0; i9 < iM27101f; i9++) {
            if (str.equalsIgnoreCase(m27099c(i9))) {
                if (arrayList == null) {
                    arrayList = new ArrayList(2);
                }
                arrayList.add(m27102g(i9));
            }
        }
        return arrayList != null ? Collections.unmodifiableList(arrayList) : Collections.emptyList();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        int iM27101f = m27101f();
        for (int i9 = 0; i9 < iM27101f; i9++) {
            sb.append(m27099c(i9));
            sb.append(": ");
            sb.append(m27102g(i9));
            sb.append("\n");
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: n7.s$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        final List<String> f34195a = new ArrayList(20);

        /* JADX INFO: renamed from: e */
        private void m27104e(String str, String str2) {
            if (str == null) {
                throw new NullPointerException("name == null");
            }
            if (str.isEmpty()) {
                throw new IllegalArgumentException("name is empty");
            }
            int length = str.length();
            for (int i9 = 0; i9 < length; i9++) {
                char cCharAt = str.charAt(i9);
                if (cCharAt <= ' ' || cCharAt >= 127) {
                    throw new IllegalArgumentException(C8631c.m28583p("Unexpected char %#04x at %d in header name: %s", Integer.valueOf(cCharAt), Integer.valueOf(i9), str));
                }
            }
            if (str2 == null) {
                throw new NullPointerException("value for name " + str + " == null");
            }
            int length2 = str2.length();
            for (int i10 = 0; i10 < length2; i10++) {
                char cCharAt2 = str2.charAt(i10);
                if ((cCharAt2 <= 31 && cCharAt2 != '\t') || cCharAt2 >= 127) {
                    throw new IllegalArgumentException(C8631c.m28583p("Unexpected char %#04x at %d in %s value: %s", Integer.valueOf(cCharAt2), Integer.valueOf(i10), str, str2));
                }
            }
        }

        /* JADX INFO: renamed from: a */
        public a m27105a(String str, String str2) {
            m27104e(str, str2);
            return m27107c(str, str2);
        }

        /* JADX INFO: renamed from: b */
        a m27106b(String str) {
            int iIndexOf = str.indexOf(CertificateUtil.DELIMITER, 1);
            if (iIndexOf != -1) {
                return m27107c(str.substring(0, iIndexOf), str.substring(iIndexOf + 1));
            }
            return str.startsWith(CertificateUtil.DELIMITER) ? m27107c("", str.substring(1)) : m27107c("", str);
        }

        /* JADX INFO: renamed from: c */
        a m27107c(String str, String str2) {
            this.f34195a.add(str);
            this.f34195a.add(str2.trim());
            return this;
        }

        /* JADX INFO: renamed from: d */
        public C8369s m27108d() {
            return new C8369s(this);
        }

        /* JADX INFO: renamed from: f */
        public String m27109f(String str) {
            for (int size = this.f34195a.size() - 2; size >= 0; size -= 2) {
                if (str.equalsIgnoreCase(this.f34195a.get(size))) {
                    return this.f34195a.get(size + 1);
                }
            }
            return null;
        }

        /* JADX INFO: renamed from: g */
        public a m27110g(String str) {
            int i9 = 0;
            while (i9 < this.f34195a.size()) {
                if (str.equalsIgnoreCase(this.f34195a.get(i9))) {
                    this.f34195a.remove(i9);
                    this.f34195a.remove(i9);
                    i9 -= 2;
                }
                i9 += 2;
            }
            return this;
        }

        /* JADX INFO: renamed from: h */
        public a m27111h(String str, String str2) {
            m27104e(str, str2);
            m27110g(str);
            m27107c(str, str2);
            return this;
        }
    }

    private C8369s(String[] strArr) {
        this.f34194a = strArr;
    }
}
