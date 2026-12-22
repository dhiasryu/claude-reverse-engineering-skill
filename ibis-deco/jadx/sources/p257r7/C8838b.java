package p257r7;

import java.io.IOException;
import java.net.ProtocolException;
import okhttp3.internal.connection.C8636c;
import okhttp3.internal.connection.C8638e;
import okio.AbstractC8657g;
import okio.C8653c;
import okio.C8662l;
import okio.InterfaceC8654d;
import okio.InterfaceC8668r;
import p196n7.C8346a0;
import p196n7.C8350c0;
import p196n7.InterfaceC8371u;
import p227o7.C8631c;

/* JADX INFO: renamed from: r7.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C8838b implements InterfaceC8371u {

    /* JADX INFO: renamed from: a */
    private final boolean f37088a;

    /* JADX INFO: renamed from: r7.b$a */
    static final class a extends AbstractC8657g {

        /* JADX INFO: renamed from: b */
        long f37089b;

        a(InterfaceC8668r interfaceC8668r) {
            super(interfaceC8668r);
        }

        @Override // okio.AbstractC8657g, okio.InterfaceC8668r
        /* JADX INFO: renamed from: i0 */
        public void mo28771i0(C8653c c8653c, long j9) throws IOException {
            super.mo28771i0(c8653c, j9);
            this.f37089b += j9;
        }
    }

    public C8838b(boolean z8) {
        this.f37088a = z8;
    }

    @Override // p196n7.InterfaceC8371u
    /* JADX INFO: renamed from: a */
    public C8350c0 mo22491a(InterfaceC8371u.a aVar) throws IOException {
        C8843g c8843g = (C8843g) aVar;
        InterfaceC8839c interfaceC8839cM29796i = c8843g.m29796i();
        C8638e c8638eM29798k = c8843g.m29798k();
        C8636c c8636c = (C8636c) c8843g.m29794g();
        C8346a0 c8346a0Mo27173e = c8843g.mo27173e();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c8843g.m29795h().m27074o(c8843g.m29793f());
        interfaceC8839cM29796i.mo28688e(c8346a0Mo27173e);
        c8843g.m29795h().m27073n(c8843g.m29793f(), c8346a0Mo27173e);
        C8350c0.a aVarMo28685b = null;
        if (C8842f.m29789b(c8346a0Mo27173e.m26892g()) && c8346a0Mo27173e.m26886a() != null) {
            if ("100-continue".equalsIgnoreCase(c8346a0Mo27173e.m26888c("Expect"))) {
                interfaceC8839cM29796i.mo28687d();
                c8843g.m29795h().m27078s(c8843g.m29793f());
                aVarMo28685b = interfaceC8839cM29796i.mo28685b(true);
            }
            if (aVarMo28685b == null) {
                c8843g.m29795h().m27072m(c8843g.m29793f());
                a aVar2 = new a(interfaceC8839cM29796i.mo28686c(c8346a0Mo27173e, c8346a0Mo27173e.m26886a().mo26909a()));
                InterfaceC8654d interfaceC8654dM28926c = C8662l.m28926c(aVar2);
                c8346a0Mo27173e.m26886a().mo26911g(interfaceC8654dM28926c);
                interfaceC8654dM28926c.close();
                c8843g.m29795h().m27071l(c8843g.m29793f(), aVar2.f37089b);
            } else if (!c8636c.m28616n()) {
                c8638eM29798k.m28644j();
            }
        }
        interfaceC8839cM29796i.mo28684a();
        if (aVarMo28685b == null) {
            c8843g.m29795h().m27078s(c8843g.m29793f());
            aVarMo28685b = interfaceC8839cM29796i.mo28685b(false);
        }
        C8350c0 c8350c0M26958c = aVarMo28685b.m26968o(c8346a0Mo27173e).m26961h(c8638eM29798k.m28641d().m28613k()).m26969p(jCurrentTimeMillis).m26967n(System.currentTimeMillis()).m26958c();
        int iM26948u = c8350c0M26958c.m26948u();
        if (iM26948u == 100) {
            c8350c0M26958c = interfaceC8839cM29796i.mo28685b(false).m26968o(c8346a0Mo27173e).m26961h(c8638eM29798k.m28641d().m28613k()).m26969p(jCurrentTimeMillis).m26967n(System.currentTimeMillis()).m26958c();
            iM26948u = c8350c0M26958c.m26948u();
        }
        c8843g.m29795h().m27077r(c8843g.m29793f(), c8350c0M26958c);
        C8350c0 c8350c0M26958c2 = (this.f37088a && iM26948u == 101) ? c8350c0M26958c.m26939C().m26957b(C8631c.f35791c).m26958c() : c8350c0M26958c.m26939C().m26957b(interfaceC8839cM29796i.mo28689f(c8350c0M26958c)).m26958c();
        if ("close".equalsIgnoreCase(c8350c0M26958c2.m26944Z().m26888c("Connection")) || "close".equalsIgnoreCase(c8350c0M26958c2.m26950w("Connection"))) {
            c8638eM29798k.m28644j();
        }
        if ((iM26948u != 204 && iM26948u != 205) || c8350c0M26958c2.m26945c().mo26928u() <= 0) {
            return c8350c0M26958c2;
        }
        throw new ProtocolException("HTTP " + iM26948u + " had non-zero Content-Length: " + c8350c0M26958c2.m26945c().mo26928u());
    }
}
