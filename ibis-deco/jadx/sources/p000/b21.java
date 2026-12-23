package p000;

import com.applovin.shadow.okhttp3.internal.http2.Header;
import java.util.Locale;

/* JADX INFO: loaded from: classes4.dex */
public final class b21 {

    /* JADX INFO: renamed from: a */
    public final C5250nq f1904a;

    /* JADX INFO: renamed from: b */
    public final C5250nq f1905b;

    /* JADX INFO: renamed from: c */
    public final int f1906c;

    /* JADX INFO: renamed from: d */
    public static final C5250nq f1898d = v55.m32877p(":");

    /* JADX INFO: renamed from: e */
    public static final C5250nq f1899e = v55.m32877p(Header.RESPONSE_STATUS_UTF8);

    /* JADX INFO: renamed from: f */
    public static final C5250nq f1900f = v55.m32877p(Header.TARGET_METHOD_UTF8);

    /* JADX INFO: renamed from: g */
    public static final C5250nq f1901g = v55.m32877p(Header.TARGET_PATH_UTF8);

    /* JADX INFO: renamed from: h */
    public static final C5250nq f1902h = v55.m32877p(Header.TARGET_SCHEME_UTF8);

    /* JADX INFO: renamed from: i */
    public static final C5250nq f1903i = v55.m32877p(Header.TARGET_AUTHORITY_UTF8);

    static {
        C5250nq c5250nq = C5250nq.f48400d;
    }

    public b21(C5250nq c5250nq, C5250nq c5250nq2) {
        this.f1904a = c5250nq;
        this.f1905b = c5250nq2;
        this.f1906c = c5250nq2.mo30460d() + c5250nq.mo30460d() + 32;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof b21) {
            b21 b21Var = (b21) obj;
            if (this.f1904a.equals(b21Var.f1904a) && this.f1905b.equals(b21Var.f1905b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f1905b.hashCode() + ((this.f1904a.hashCode() + 527) * 31);
    }

    public final String toString() {
        String strM30469m = this.f1904a.m30469m();
        String strM30469m2 = this.f1905b.m30469m();
        byte[] bArr = o73.f48878a;
        Locale locale = Locale.US;
        return ml0.m30044k(strM30469m, ": ", strM30469m2);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public b21(String str, String str2) {
        this(v55.m32877p(str), v55.m32877p(str2));
        C5250nq c5250nq = C5250nq.f48400d;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public b21(C5250nq c5250nq, String str) {
        this(c5250nq, v55.m32877p(str));
        C5250nq c5250nq2 = C5250nq.f48400d;
    }
}
