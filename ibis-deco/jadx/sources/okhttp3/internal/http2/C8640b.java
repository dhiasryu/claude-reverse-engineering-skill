package okhttp3.internal.http2;

import com.facebook.internal.security.CertificateUtil;
import okio.C8656f;
import p227o7.C8631c;

/* JADX INFO: renamed from: okhttp3.internal.http2.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C8640b {

    /* JADX INFO: renamed from: a */
    public final C8656f f35874a;

    /* JADX INFO: renamed from: b */
    public final C8656f f35875b;

    /* JADX INFO: renamed from: c */
    final int f35876c;

    /* JADX INFO: renamed from: d */
    public static final C8656f f35868d = C8656f.m28888h(CertificateUtil.DELIMITER);

    /* JADX INFO: renamed from: e */
    public static final C8656f f35869e = C8656f.m28888h(":status");

    /* JADX INFO: renamed from: f */
    public static final C8656f f35870f = C8656f.m28888h(":method");

    /* JADX INFO: renamed from: g */
    public static final C8656f f35871g = C8656f.m28888h(":path");

    /* JADX INFO: renamed from: h */
    public static final C8656f f35872h = C8656f.m28888h(":scheme");

    /* JADX INFO: renamed from: i */
    public static final C8656f f35873i = C8656f.m28888h(":authority");

    public C8640b(String str, String str2) {
        this(C8656f.m28888h(str), C8656f.m28888h(str2));
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C8640b)) {
            return false;
        }
        C8640b c8640b = (C8640b) obj;
        return this.f35874a.equals(c8640b.f35874a) && this.f35875b.equals(c8640b.f35875b);
    }

    public int hashCode() {
        return ((527 + this.f35874a.hashCode()) * 31) + this.f35875b.hashCode();
    }

    public String toString() {
        return C8631c.m28583p("%s: %s", this.f35874a.mo28906x(), this.f35875b.mo28906x());
    }

    public C8640b(C8656f c8656f, String str) {
        this(c8656f, C8656f.m28888h(str));
    }

    public C8640b(C8656f c8656f, C8656f c8656f2) {
        this.f35874a = c8656f;
        this.f35875b = c8656f2;
        this.f35876c = c8656f.mo28901s() + 32 + c8656f2.mo28901s();
    }
}
