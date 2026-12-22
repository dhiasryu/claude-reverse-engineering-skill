package p105h;

import com.applovin.impl.mediation.C1094d;

/* JADX INFO: renamed from: h.f */
/* JADX INFO: loaded from: classes.dex */
public class C7397f {

    /* JADX INFO: renamed from: a */
    private final C7398g f30216a;

    /* JADX INFO: renamed from: b */
    private final String f30217b;

    /* JADX INFO: renamed from: c */
    private final String f30218c;

    /* JADX INFO: renamed from: d */
    private final String f30219d;

    /* JADX INFO: renamed from: e */
    private final String f30220e;

    /* JADX INFO: renamed from: h.f$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo23725a(C7397f c7397f);
    }

    private C7397f(C7398g c7398g, C1094d c1094d, String str, String str2) {
        String strM2411D;
        this.f30216a = c7398g;
        this.f30219d = str;
        this.f30220e = str2;
        if (c1094d != null) {
            this.f30217b = c1094d.m2410B();
            strM2411D = c1094d.m2411D();
        } else {
            strM2411D = null;
            this.f30217b = null;
        }
        this.f30218c = strM2411D;
    }

    /* JADX INFO: renamed from: a */
    public static C7397f m23717a(C7398g c7398g, C1094d c1094d, String str) {
        if (c7398g == null) {
            throw new IllegalArgumentException("No spec specified");
        }
        if (c1094d != null) {
            return new C7397f(c7398g, c1094d, str, null);
        }
        throw new IllegalArgumentException("No adapterWrapper specified");
    }

    /* JADX INFO: renamed from: b */
    public static C7397f m23718b(C7398g c7398g, String str) {
        return m23719d(c7398g, null, str);
    }

    /* JADX INFO: renamed from: d */
    public static C7397f m23719d(C7398g c7398g, C1094d c1094d, String str) {
        if (c7398g != null) {
            return new C7397f(c7398g, c1094d, null, str);
        }
        throw new IllegalArgumentException("No spec specified");
    }

    /* JADX INFO: renamed from: c */
    public C7398g m23720c() {
        return this.f30216a;
    }

    /* JADX INFO: renamed from: e */
    public String m23721e() {
        return this.f30217b;
    }

    /* JADX INFO: renamed from: f */
    public String m23722f() {
        return this.f30218c;
    }

    /* JADX INFO: renamed from: g */
    public String m23723g() {
        return this.f30219d;
    }

    /* JADX INFO: renamed from: h */
    public String m23724h() {
        return this.f30220e;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("SignalCollectionResult{mSignalProviderSpec=");
        sb.append(this.f30216a);
        sb.append(", mSdkVersion='");
        sb.append(this.f30217b);
        sb.append('\'');
        sb.append(", mAdapterVersion='");
        sb.append(this.f30218c);
        sb.append('\'');
        sb.append(", mSignalDataLength='");
        String str = this.f30219d;
        sb.append(str != null ? str.length() : 0);
        sb.append('\'');
        sb.append(", mErrorMessage=");
        sb.append(this.f30220e);
        sb.append('}');
        return sb.toString();
    }
}
