package p196n7;

import java.io.Closeable;

/* JADX INFO: renamed from: n7.c0 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8350c0 implements Closeable {

    /* JADX INFO: renamed from: a */
    final C8346a0 f34052a;

    /* JADX INFO: renamed from: b */
    final EnumC8375y f34053b;

    /* JADX INFO: renamed from: c */
    final int f34054c;

    /* JADX INFO: renamed from: d */
    final String f34055d;

    /* JADX INFO: renamed from: e */
    final C8368r f34056e;

    /* JADX INFO: renamed from: f */
    final C8369s f34057f;

    /* JADX INFO: renamed from: g */
    final AbstractC8352d0 f34058g;

    /* JADX INFO: renamed from: h */
    final C8350c0 f34059h;

    /* JADX INFO: renamed from: i */
    final C8350c0 f34060i;

    /* JADX INFO: renamed from: j */
    final C8350c0 f34061j;

    /* JADX INFO: renamed from: k */
    final long f34062k;

    /* JADX INFO: renamed from: l */
    final long f34063l;

    /* JADX INFO: renamed from: m */
    private volatile C8351d f34064m;

    C8350c0(a aVar) {
        this.f34052a = aVar.f34065a;
        this.f34053b = aVar.f34066b;
        this.f34054c = aVar.f34067c;
        this.f34055d = aVar.f34068d;
        this.f34056e = aVar.f34069e;
        this.f34057f = aVar.f34070f.m27108d();
        this.f34058g = aVar.f34071g;
        this.f34059h = aVar.f34072h;
        this.f34060i = aVar.f34073i;
        this.f34061j = aVar.f34074j;
        this.f34062k = aVar.f34075k;
        this.f34063l = aVar.f34076l;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        AbstractC8352d0 abstractC8352d0 = this.f34058g;
        if (abstractC8352d0 == null) {
            throw new IllegalStateException("response is not eligible for a body and must not be closed");
        }
        abstractC8352d0.close();
    }

    /* JADX INFO: renamed from: A */
    public String m26937A() {
        return this.f34055d;
    }

    /* JADX INFO: renamed from: B */
    public C8350c0 m26938B() {
        return this.f34059h;
    }

    /* JADX INFO: renamed from: C */
    public a m26939C() {
        return new a(this);
    }

    /* JADX INFO: renamed from: D */
    public C8350c0 m26940D() {
        return this.f34061j;
    }

    /* JADX INFO: renamed from: G */
    public EnumC8375y m26941G() {
        return this.f34053b;
    }

    /* JADX INFO: renamed from: H0 */
    public long m26942H0() {
        return this.f34062k;
    }

    /* JADX INFO: renamed from: V */
    public long m26943V() {
        return this.f34063l;
    }

    /* JADX INFO: renamed from: Z */
    public C8346a0 m26944Z() {
        return this.f34052a;
    }

    /* JADX INFO: renamed from: c */
    public AbstractC8352d0 m26945c() {
        return this.f34058g;
    }

    /* JADX INFO: renamed from: e */
    public C8351d m26946e() {
        C8351d c8351d = this.f34064m;
        if (c8351d != null) {
            return c8351d;
        }
        C8351d c8351dM26971l = C8351d.m26971l(this.f34057f);
        this.f34064m = c8351dM26971l;
        return c8351dM26971l;
    }

    /* JADX INFO: renamed from: t */
    public C8350c0 m26947t() {
        return this.f34060i;
    }

    /* JADX INFO: renamed from: u */
    public int m26948u() {
        return this.f34054c;
    }

    /* JADX INFO: renamed from: v */
    public C8368r m26949v() {
        return this.f34056e;
    }

    /* JADX INFO: renamed from: w */
    public String m26950w(String str) {
        return m26951x(str, null);
    }

    /* JADX INFO: renamed from: x */
    public String m26951x(String str, String str2) {
        String strM27098a = this.f34057f.m27098a(str);
        return strM27098a != null ? strM27098a : str2;
    }

    /* JADX INFO: renamed from: y */
    public C8369s m26952y() {
        return this.f34057f;
    }

    /* JADX INFO: renamed from: z */
    public boolean m26953z() {
        int i9 = this.f34054c;
        return i9 >= 200 && i9 < 300;
    }

    public String toString() {
        return "Response{protocol=" + this.f34053b + ", code=" + this.f34054c + ", message=" + this.f34055d + ", url=" + this.f34052a.m26894i() + '}';
    }

    /* JADX INFO: renamed from: n7.c0$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        C8346a0 f34065a;

        /* JADX INFO: renamed from: b */
        EnumC8375y f34066b;

        /* JADX INFO: renamed from: c */
        int f34067c;

        /* JADX INFO: renamed from: d */
        String f34068d;

        /* JADX INFO: renamed from: e */
        C8368r f34069e;

        /* JADX INFO: renamed from: f */
        C8369s.a f34070f;

        /* JADX INFO: renamed from: g */
        AbstractC8352d0 f34071g;

        /* JADX INFO: renamed from: h */
        C8350c0 f34072h;

        /* JADX INFO: renamed from: i */
        C8350c0 f34073i;

        /* JADX INFO: renamed from: j */
        C8350c0 f34074j;

        /* JADX INFO: renamed from: k */
        long f34075k;

        /* JADX INFO: renamed from: l */
        long f34076l;

        public a() {
            this.f34067c = -1;
            this.f34070f = new C8369s.a();
        }

        /* JADX INFO: renamed from: e */
        private void m26954e(C8350c0 c8350c0) {
            if (c8350c0.f34058g != null) {
                throw new IllegalArgumentException("priorResponse.body != null");
            }
        }

        /* JADX INFO: renamed from: f */
        private void m26955f(String str, C8350c0 c8350c0) {
            if (c8350c0.f34058g != null) {
                throw new IllegalArgumentException(str + ".body != null");
            }
            if (c8350c0.f34059h != null) {
                throw new IllegalArgumentException(str + ".networkResponse != null");
            }
            if (c8350c0.f34060i != null) {
                throw new IllegalArgumentException(str + ".cacheResponse != null");
            }
            if (c8350c0.f34061j == null) {
                return;
            }
            throw new IllegalArgumentException(str + ".priorResponse != null");
        }

        /* JADX INFO: renamed from: a */
        public a m26956a(String str, String str2) {
            this.f34070f.m27105a(str, str2);
            return this;
        }

        /* JADX INFO: renamed from: b */
        public a m26957b(AbstractC8352d0 abstractC8352d0) {
            this.f34071g = abstractC8352d0;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public C8350c0 m26958c() {
            if (this.f34065a == null) {
                throw new IllegalStateException("request == null");
            }
            if (this.f34066b == null) {
                throw new IllegalStateException("protocol == null");
            }
            if (this.f34067c >= 0) {
                if (this.f34068d != null) {
                    return new C8350c0(this);
                }
                throw new IllegalStateException("message == null");
            }
            throw new IllegalStateException("code < 0: " + this.f34067c);
        }

        /* JADX INFO: renamed from: d */
        public a m26959d(C8350c0 c8350c0) {
            if (c8350c0 != null) {
                m26955f("cacheResponse", c8350c0);
            }
            this.f34073i = c8350c0;
            return this;
        }

        /* JADX INFO: renamed from: g */
        public a m26960g(int i9) {
            this.f34067c = i9;
            return this;
        }

        /* JADX INFO: renamed from: h */
        public a m26961h(C8368r c8368r) {
            this.f34069e = c8368r;
            return this;
        }

        /* JADX INFO: renamed from: i */
        public a m26962i(C8369s c8369s) {
            this.f34070f = c8369s.m27100d();
            return this;
        }

        /* JADX INFO: renamed from: j */
        public a m26963j(String str) {
            this.f34068d = str;
            return this;
        }

        /* JADX INFO: renamed from: k */
        public a m26964k(C8350c0 c8350c0) {
            if (c8350c0 != null) {
                m26955f("networkResponse", c8350c0);
            }
            this.f34072h = c8350c0;
            return this;
        }

        /* JADX INFO: renamed from: l */
        public a m26965l(C8350c0 c8350c0) {
            if (c8350c0 != null) {
                m26954e(c8350c0);
            }
            this.f34074j = c8350c0;
            return this;
        }

        /* JADX INFO: renamed from: m */
        public a m26966m(EnumC8375y enumC8375y) {
            this.f34066b = enumC8375y;
            return this;
        }

        /* JADX INFO: renamed from: n */
        public a m26967n(long j9) {
            this.f34076l = j9;
            return this;
        }

        /* JADX INFO: renamed from: o */
        public a m26968o(C8346a0 c8346a0) {
            this.f34065a = c8346a0;
            return this;
        }

        /* JADX INFO: renamed from: p */
        public a m26969p(long j9) {
            this.f34075k = j9;
            return this;
        }

        a(C8350c0 c8350c0) {
            this.f34067c = -1;
            this.f34065a = c8350c0.f34052a;
            this.f34066b = c8350c0.f34053b;
            this.f34067c = c8350c0.f34054c;
            this.f34068d = c8350c0.f34055d;
            this.f34069e = c8350c0.f34056e;
            this.f34070f = c8350c0.f34057f.m27100d();
            this.f34071g = c8350c0.f34058g;
            this.f34072h = c8350c0.f34059h;
            this.f34073i = c8350c0.f34060i;
            this.f34074j = c8350c0.f34061j;
            this.f34075k = c8350c0.f34062k;
            this.f34076l = c8350c0.f34063l;
        }
    }
}
