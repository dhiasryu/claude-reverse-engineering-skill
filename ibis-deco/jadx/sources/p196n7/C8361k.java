package p196n7;

import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLSocket;
import p227o7.C8631c;

/* JADX INFO: renamed from: n7.k */
/* JADX INFO: loaded from: classes2.dex */
public final class C8361k {

    /* JADX INFO: renamed from: e */
    private static final C8358h[] f34149e;

    /* JADX INFO: renamed from: f */
    public static final C8361k f34150f;

    /* JADX INFO: renamed from: g */
    public static final C8361k f34151g;

    /* JADX INFO: renamed from: a */
    final boolean f34152a;

    /* JADX INFO: renamed from: b */
    final boolean f34153b;

    /* JADX INFO: renamed from: c */
    final String[] f34154c;

    /* JADX INFO: renamed from: d */
    final String[] f34155d;

    static {
        C8358h[] c8358hArr = {C8358h.f34134k, C8358h.f34136m, C8358h.f34135l, C8358h.f34137n, C8358h.f34139p, C8358h.f34138o, C8358h.f34132i, C8358h.f34133j, C8358h.f34130g, C8358h.f34131h, C8358h.f34128e, C8358h.f34129f, C8358h.f34127d};
        f34149e = c8358hArr;
        EnumC8356f0 enumC8356f0 = EnumC8356f0.TLS_1_0;
        C8361k c8361kM27031a = new a(true).m27033c(c8358hArr).m27036f(EnumC8356f0.TLS_1_3, EnumC8356f0.TLS_1_2, EnumC8356f0.TLS_1_1, enumC8356f0).m27034d(true).m27031a();
        f34150f = c8361kM27031a;
        new a(c8361kM27031a).m27036f(enumC8356f0).m27034d(true).m27031a();
        f34151g = new a(false).m27031a();
    }

    C8361k(a aVar) {
        this.f34152a = aVar.f34156a;
        this.f34154c = aVar.f34157b;
        this.f34155d = aVar.f34158c;
        this.f34153b = aVar.f34159d;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C8361k)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        C8361k c8361k = (C8361k) obj;
        boolean z8 = this.f34152a;
        if (z8 != c8361k.f34152a) {
            return false;
        }
        return !z8 || (Arrays.equals(this.f34154c, c8361k.f34154c) && Arrays.equals(this.f34155d, c8361k.f34155d) && this.f34153b == c8361k.f34153b);
    }

    public int hashCode() {
        if (this.f34152a) {
            return ((((527 + Arrays.hashCode(this.f34154c)) * 31) + Arrays.hashCode(this.f34155d)) * 31) + (!this.f34153b ? 1 : 0);
        }
        return 17;
    }

    /* JADX INFO: renamed from: e */
    private C8361k m27024e(SSLSocket sSLSocket, boolean z8) {
        String[] strArrM28590w = this.f34154c != null ? C8631c.m28590w(C8358h.f34125b, sSLSocket.getEnabledCipherSuites(), this.f34154c) : sSLSocket.getEnabledCipherSuites();
        String[] strArrM28590w2 = this.f34155d != null ? C8631c.m28590w(C8631c.f35803o, sSLSocket.getEnabledProtocols(), this.f34155d) : sSLSocket.getEnabledProtocols();
        String[] supportedCipherSuites = sSLSocket.getSupportedCipherSuites();
        int iM28587t = C8631c.m28587t(C8358h.f34125b, supportedCipherSuites, "TLS_FALLBACK_SCSV");
        if (z8 && iM28587t != -1) {
            strArrM28590w = C8631c.m28574g(strArrM28590w, supportedCipherSuites[iM28587t]);
        }
        return new a(this).m27032b(strArrM28590w).m27035e(strArrM28590w2).m27031a();
    }

    /* JADX INFO: renamed from: a */
    void m27025a(SSLSocket sSLSocket, boolean z8) {
        C8361k c8361kM27024e = m27024e(sSLSocket, z8);
        String[] strArr = c8361kM27024e.f34155d;
        if (strArr != null) {
            sSLSocket.setEnabledProtocols(strArr);
        }
        String[] strArr2 = c8361kM27024e.f34154c;
        if (strArr2 != null) {
            sSLSocket.setEnabledCipherSuites(strArr2);
        }
    }

    /* JADX INFO: renamed from: b */
    public List<C8358h> m27026b() {
        String[] strArr = this.f34154c;
        if (strArr != null) {
            return C8358h.m27014b(strArr);
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public boolean m27027c(SSLSocket sSLSocket) {
        if (!this.f34152a) {
            return false;
        }
        String[] strArr = this.f34155d;
        if (strArr != null && !C8631c.m28592y(C8631c.f35803o, strArr, sSLSocket.getEnabledProtocols())) {
            return false;
        }
        String[] strArr2 = this.f34154c;
        return strArr2 == null || C8631c.m28592y(C8358h.f34125b, strArr2, sSLSocket.getEnabledCipherSuites());
    }

    /* JADX INFO: renamed from: d */
    public boolean m27028d() {
        return this.f34152a;
    }

    /* JADX INFO: renamed from: f */
    public boolean m27029f() {
        return this.f34153b;
    }

    /* JADX INFO: renamed from: g */
    public List<EnumC8356f0> m27030g() {
        String[] strArr = this.f34155d;
        if (strArr != null) {
            return EnumC8356f0.m27002b(strArr);
        }
        return null;
    }

    public String toString() {
        if (!this.f34152a) {
            return "ConnectionSpec()";
        }
        return "ConnectionSpec(cipherSuites=" + (this.f34154c != null ? m27026b().toString() : "[all enabled]") + ", tlsVersions=" + (this.f34155d != null ? m27030g().toString() : "[all enabled]") + ", supportsTlsExtensions=" + this.f34153b + ")";
    }

    /* JADX INFO: renamed from: n7.k$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        boolean f34156a;

        /* JADX INFO: renamed from: b */
        String[] f34157b;

        /* JADX INFO: renamed from: c */
        String[] f34158c;

        /* JADX INFO: renamed from: d */
        boolean f34159d;

        a(boolean z8) {
            this.f34156a = z8;
        }

        /* JADX INFO: renamed from: a */
        public C8361k m27031a() {
            return new C8361k(this);
        }

        /* JADX INFO: renamed from: b */
        public a m27032b(String... strArr) {
            if (!this.f34156a) {
                throw new IllegalStateException("no cipher suites for cleartext connections");
            }
            if (strArr.length == 0) {
                throw new IllegalArgumentException("At least one cipher suite is required");
            }
            this.f34157b = (String[]) strArr.clone();
            return this;
        }

        /* JADX INFO: renamed from: c */
        public a m27033c(C8358h... c8358hArr) {
            if (!this.f34156a) {
                throw new IllegalStateException("no cipher suites for cleartext connections");
            }
            String[] strArr = new String[c8358hArr.length];
            for (int i9 = 0; i9 < c8358hArr.length; i9++) {
                strArr[i9] = c8358hArr[i9].f34140a;
            }
            return m27032b(strArr);
        }

        /* JADX INFO: renamed from: d */
        public a m27034d(boolean z8) {
            if (!this.f34156a) {
                throw new IllegalStateException("no TLS extensions for cleartext connections");
            }
            this.f34159d = z8;
            return this;
        }

        /* JADX INFO: renamed from: e */
        public a m27035e(String... strArr) {
            if (!this.f34156a) {
                throw new IllegalStateException("no TLS versions for cleartext connections");
            }
            if (strArr.length == 0) {
                throw new IllegalArgumentException("At least one TLS version is required");
            }
            this.f34158c = (String[]) strArr.clone();
            return this;
        }

        /* JADX INFO: renamed from: f */
        public a m27036f(EnumC8356f0... enumC8356f0Arr) {
            if (!this.f34156a) {
                throw new IllegalStateException("no TLS versions for cleartext connections");
            }
            String[] strArr = new String[enumC8356f0Arr.length];
            for (int i9 = 0; i9 < enumC8356f0Arr.length; i9++) {
                strArr[i9] = enumC8356f0Arr[i9].f34116a;
            }
            return m27035e(strArr);
        }

        public a(C8361k c8361k) {
            this.f34156a = c8361k.f34152a;
            this.f34157b = c8361k.f34154c;
            this.f34158c = c8361k.f34155d;
            this.f34159d = c8361k.f34153b;
        }
    }
}
