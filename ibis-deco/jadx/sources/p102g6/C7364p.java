package p102g6;

import java.util.Arrays;

/* JADX INFO: renamed from: g6.p */
/* JADX INFO: loaded from: classes2.dex */
public final class C7364p {

    /* JADX INFO: renamed from: d */
    private static final AbstractC7371w f30128d;

    /* JADX INFO: renamed from: e */
    public static final C7364p f30129e;

    /* JADX INFO: renamed from: a */
    private final C7368t f30130a;

    /* JADX INFO: renamed from: b */
    private final C7365q f30131b;

    /* JADX INFO: renamed from: c */
    private final C7369u f30132c;

    static {
        AbstractC7371w abstractC7371wM23614b = AbstractC7371w.m23611b().m23614b();
        f30128d = abstractC7371wM23614b;
        f30129e = new C7364p(C7368t.f30166c, C7365q.f30133b, C7369u.f30169b, abstractC7371wM23614b);
    }

    private C7364p(C7368t c7368t, C7365q c7365q, C7369u c7369u, AbstractC7371w abstractC7371w) {
        this.f30130a = c7368t;
        this.f30131b = c7365q;
        this.f30132c = c7369u;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C7364p)) {
            return false;
        }
        C7364p c7364p = (C7364p) obj;
        return this.f30130a.equals(c7364p.f30130a) && this.f30131b.equals(c7364p.f30131b) && this.f30132c.equals(c7364p.f30132c);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.f30130a, this.f30131b, this.f30132c});
    }

    /* JADX INFO: renamed from: a */
    public C7365q m23582a() {
        return this.f30131b;
    }

    /* JADX INFO: renamed from: b */
    public C7368t m23583b() {
        return this.f30130a;
    }

    /* JADX INFO: renamed from: c */
    public C7369u m23584c() {
        return this.f30132c;
    }

    public String toString() {
        return "SpanContext{traceId=" + this.f30130a + ", spanId=" + this.f30131b + ", traceOptions=" + this.f30132c + "}";
    }
}
