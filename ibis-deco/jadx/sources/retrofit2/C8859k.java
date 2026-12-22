package retrofit2;

import p196n7.AbstractC8352d0;
import p196n7.C8350c0;
import p196n7.C8369s;

/* JADX INFO: renamed from: retrofit2.k */
/* JADX INFO: loaded from: classes.dex */
public final class C8859k<T> {

    /* JADX INFO: renamed from: a */
    private final C8350c0 f37188a;

    /* JADX INFO: renamed from: b */
    private final T f37189b;

    /* JADX INFO: renamed from: c */
    private final AbstractC8352d0 f37190c;

    private C8859k(C8350c0 c8350c0, T t9, AbstractC8352d0 abstractC8352d0) {
        this.f37188a = c8350c0;
        this.f37189b = t9;
        this.f37190c = abstractC8352d0;
    }

    /* JADX INFO: renamed from: c */
    public static <T> C8859k<T> m29864c(AbstractC8352d0 abstractC8352d0, C8350c0 c8350c0) {
        C8862n.m29907b(abstractC8352d0, "body == null");
        C8862n.m29907b(c8350c0, "rawResponse == null");
        if (c8350c0.m26953z()) {
            throw new IllegalArgumentException("rawResponse should not be successful response");
        }
        return new C8859k<>(c8350c0, null, abstractC8352d0);
    }

    /* JADX INFO: renamed from: g */
    public static <T> C8859k<T> m29865g(T t9, C8350c0 c8350c0) {
        C8862n.m29907b(c8350c0, "rawResponse == null");
        if (c8350c0.m26953z()) {
            return new C8859k<>(c8350c0, t9, null);
        }
        throw new IllegalArgumentException("rawResponse must be successful response");
    }

    /* JADX INFO: renamed from: a */
    public T m29866a() {
        return this.f37189b;
    }

    /* JADX INFO: renamed from: b */
    public int m29867b() {
        return this.f37188a.m26948u();
    }

    /* JADX INFO: renamed from: d */
    public AbstractC8352d0 m29868d() {
        return this.f37190c;
    }

    /* JADX INFO: renamed from: e */
    public C8369s m29869e() {
        return this.f37188a.m26952y();
    }

    /* JADX INFO: renamed from: f */
    public boolean m29870f() {
        return this.f37188a.m26953z();
    }

    public String toString() {
        return this.f37188a.toString();
    }
}
