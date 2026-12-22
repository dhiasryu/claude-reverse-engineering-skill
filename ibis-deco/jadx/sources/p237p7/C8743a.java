package p237p7;

import java.io.IOException;
import java.util.concurrent.TimeUnit;
import okio.C8653c;
import okio.C8662l;
import okio.C8670t;
import okio.InterfaceC8654d;
import okio.InterfaceC8655e;
import okio.InterfaceC8668r;
import okio.InterfaceC8669s;
import p196n7.C8346a0;
import p196n7.C8350c0;
import p196n7.C8369s;
import p196n7.EnumC8375y;
import p196n7.InterfaceC8371u;
import p227o7.AbstractC8629a;
import p227o7.C8631c;
import p257r7.C8841e;
import p257r7.C8842f;
import p257r7.C8844h;

/* JADX INFO: renamed from: p7.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C8743a implements InterfaceC8371u {

    /* JADX INFO: renamed from: a */
    final InterfaceC8748f f36636a;

    /* JADX INFO: renamed from: p7.a$a */
    class a implements InterfaceC8669s {

        /* JADX INFO: renamed from: a */
        boolean f36637a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ InterfaceC8655e f36638b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ InterfaceC8744b f36639c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ InterfaceC8654d f36640d;

        a(C8743a c8743a, InterfaceC8655e interfaceC8655e, InterfaceC8744b interfaceC8744b, InterfaceC8654d interfaceC8654d) {
            this.f36638b = interfaceC8655e;
            this.f36639c = interfaceC8744b;
            this.f36640d = interfaceC8654d;
        }

        @Override // okio.InterfaceC8669s, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            if (!this.f36637a && !C8631c.m28581n(this, 100, TimeUnit.MILLISECONDS)) {
                this.f36637a = true;
                this.f36639c.abort();
            }
            this.f36638b.close();
        }

        @Override // okio.InterfaceC8669s
        /* JADX INFO: renamed from: m */
        public long mo28691m(C8653c c8653c, long j9) throws IOException {
            try {
                long jMo28691m = this.f36638b.mo28691m(c8653c, j9);
                if (jMo28691m != -1) {
                    c8653c.m28881w(this.f36640d.mo28831E(), c8653c.size() - jMo28691m, jMo28691m);
                    this.f36640d.mo28855W();
                    return jMo28691m;
                }
                if (!this.f36637a) {
                    this.f36637a = true;
                    this.f36640d.close();
                }
                return -1L;
            } catch (IOException e9) {
                if (!this.f36637a) {
                    this.f36637a = true;
                    this.f36639c.abort();
                }
                throw e9;
            }
        }

        @Override // okio.InterfaceC8669s
        /* JADX INFO: renamed from: F */
        public C8670t mo28749F() {
            return this.f36638b.mo28749F();
        }
    }

    public C8743a(InterfaceC8748f interfaceC8748f) {
        this.f36636a = interfaceC8748f;
    }

    /* JADX INFO: renamed from: b */
    private C8350c0 m29279b(InterfaceC8744b interfaceC8744b, C8350c0 c8350c0) throws IOException {
        InterfaceC8668r interfaceC8668rMo26927a;
        if (interfaceC8744b == null || (interfaceC8668rMo26927a = interfaceC8744b.mo26927a()) == null) {
            return c8350c0;
        }
        return c8350c0.m26939C().m26957b(new C8844h(c8350c0.m26950w("Content-Type"), c8350c0.m26945c().mo26928u(), C8662l.m28927d(new a(this, c8350c0.m26945c().mo26930y(), interfaceC8744b, C8662l.m28926c(interfaceC8668rMo26927a))))).m26958c();
    }

    /* JADX INFO: renamed from: c */
    private static C8369s m29280c(C8369s c8369s, C8369s c8369s2) {
        C8369s.a aVar = new C8369s.a();
        int iM27101f = c8369s.m27101f();
        for (int i9 = 0; i9 < iM27101f; i9++) {
            String strM27099c = c8369s.m27099c(i9);
            String strM27102g = c8369s.m27102g(i9);
            if ((!"Warning".equalsIgnoreCase(strM27099c) || !strM27102g.startsWith("1")) && (m29281d(strM27099c) || !m29282e(strM27099c) || c8369s2.m27098a(strM27099c) == null)) {
                AbstractC8629a.f35787a.mo27212b(aVar, strM27099c, strM27102g);
            }
        }
        int iM27101f2 = c8369s2.m27101f();
        for (int i10 = 0; i10 < iM27101f2; i10++) {
            String strM27099c2 = c8369s2.m27099c(i10);
            if (!m29281d(strM27099c2) && m29282e(strM27099c2)) {
                AbstractC8629a.f35787a.mo27212b(aVar, strM27099c2, c8369s2.m27102g(i10));
            }
        }
        return aVar.m27108d();
    }

    /* JADX INFO: renamed from: d */
    static boolean m29281d(String str) {
        return "Content-Length".equalsIgnoreCase(str) || "Content-Encoding".equalsIgnoreCase(str) || "Content-Type".equalsIgnoreCase(str);
    }

    /* JADX INFO: renamed from: e */
    static boolean m29282e(String str) {
        return ("Connection".equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
    }

    /* JADX INFO: renamed from: f */
    private static C8350c0 m29283f(C8350c0 c8350c0) {
        return (c8350c0 == null || c8350c0.m26945c() == null) ? c8350c0 : c8350c0.m26939C().m26957b(null).m26958c();
    }

    @Override // p196n7.InterfaceC8371u
    /* JADX INFO: renamed from: a */
    public C8350c0 mo22491a(InterfaceC8371u.a aVar) throws IOException {
        InterfaceC8748f interfaceC8748f = this.f36636a;
        C8350c0 c8350c0Mo26924d = interfaceC8748f != null ? interfaceC8748f.mo26924d(aVar.mo27173e()) : null;
        C8745c c8745cM29290c = new C8745c.a(System.currentTimeMillis(), aVar.mo27173e(), c8350c0Mo26924d).m29290c();
        C8346a0 c8346a0 = c8745cM29290c.f36641a;
        C8350c0 c8350c0 = c8745cM29290c.f36642b;
        InterfaceC8748f interfaceC8748f2 = this.f36636a;
        if (interfaceC8748f2 != null) {
            interfaceC8748f2.mo26926f(c8745cM29290c);
        }
        if (c8350c0Mo26924d != null && c8350c0 == null) {
            C8631c.m28572e(c8350c0Mo26924d.m26945c());
        }
        if (c8346a0 == null && c8350c0 == null) {
            return new C8350c0.a().m26968o(aVar.mo27173e()).m26966m(EnumC8375y.HTTP_1_1).m26960g(504).m26963j("Unsatisfiable Request (only-if-cached)").m26957b(C8631c.f35791c).m26969p(-1L).m26967n(System.currentTimeMillis()).m26958c();
        }
        if (c8346a0 == null) {
            return c8350c0.m26939C().m26959d(m29283f(c8350c0)).m26958c();
        }
        try {
            C8350c0 c8350c0Mo27171c = aVar.mo27171c(c8346a0);
            if (c8350c0Mo27171c == null && c8350c0Mo26924d != null) {
                C8631c.m28572e(c8350c0Mo26924d.m26945c());
            }
            if (c8350c0 != null) {
                if (c8350c0Mo27171c.m26948u() == 304) {
                    C8350c0 c8350c0M26958c = c8350c0.m26939C().m26962i(m29280c(c8350c0.m26952y(), c8350c0Mo27171c.m26952y())).m26969p(c8350c0Mo27171c.m26942H0()).m26967n(c8350c0Mo27171c.m26943V()).m26959d(m29283f(c8350c0)).m26964k(m29283f(c8350c0Mo27171c)).m26958c();
                    c8350c0Mo27171c.m26945c().close();
                    this.f36636a.mo26922b();
                    this.f36636a.mo26923c(c8350c0, c8350c0M26958c);
                    return c8350c0M26958c;
                }
                C8631c.m28572e(c8350c0.m26945c());
            }
            C8350c0 c8350c0M26958c2 = c8350c0Mo27171c.m26939C().m26959d(m29283f(c8350c0)).m26964k(m29283f(c8350c0Mo27171c)).m26958c();
            if (this.f36636a != null) {
                if (C8841e.m29775c(c8350c0M26958c2) && C8745c.m29284a(c8350c0M26958c2, c8346a0)) {
                    return m29279b(this.f36636a.mo26921a(c8350c0M26958c2), c8350c0M26958c2);
                }
                if (C8842f.m29788a(c8346a0.m26892g())) {
                    try {
                        this.f36636a.mo26925e(c8346a0);
                    } catch (IOException unused) {
                    }
                }
            }
            return c8350c0M26958c2;
        } catch (Throwable th) {
            if (c8350c0Mo26924d != null) {
                C8631c.m28572e(c8350c0Mo26924d.m26945c());
            }
            throw th;
        }
    }
}
