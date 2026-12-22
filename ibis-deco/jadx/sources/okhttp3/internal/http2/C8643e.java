package okhttp3.internal.http2;

import java.io.IOException;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import okhttp3.internal.connection.C8638e;
import okio.AbstractC8658h;
import okio.C8653c;
import okio.C8656f;
import okio.C8662l;
import okio.C8670t;
import okio.InterfaceC8668r;
import okio.InterfaceC8669s;
import p196n7.AbstractC8352d0;
import p196n7.C8346a0;
import p196n7.C8350c0;
import p196n7.C8369s;
import p196n7.C8374x;
import p196n7.EnumC8375y;
import p196n7.InterfaceC8371u;
import p227o7.AbstractC8629a;
import p227o7.C8631c;
import p257r7.C8841e;
import p257r7.C8844h;
import p257r7.C8845i;
import p257r7.C8847k;
import p257r7.InterfaceC8839c;

/* JADX INFO: renamed from: okhttp3.internal.http2.e */
/* JADX INFO: loaded from: classes2.dex */
public final class C8643e implements InterfaceC8839c {

    /* JADX INFO: renamed from: e */
    private static final C8656f f35900e;

    /* JADX INFO: renamed from: f */
    private static final C8656f f35901f;

    /* JADX INFO: renamed from: g */
    private static final C8656f f35902g;

    /* JADX INFO: renamed from: h */
    private static final C8656f f35903h;

    /* JADX INFO: renamed from: i */
    private static final C8656f f35904i;

    /* JADX INFO: renamed from: j */
    private static final C8656f f35905j;

    /* JADX INFO: renamed from: k */
    private static final C8656f f35906k;

    /* JADX INFO: renamed from: l */
    private static final C8656f f35907l;

    /* JADX INFO: renamed from: m */
    private static final List<C8656f> f35908m;

    /* JADX INFO: renamed from: n */
    private static final List<C8656f> f35909n;

    /* JADX INFO: renamed from: a */
    private final InterfaceC8371u.a f35910a;

    /* JADX INFO: renamed from: b */
    final C8638e f35911b;

    /* JADX INFO: renamed from: c */
    private final C8644f f35912c;

    /* JADX INFO: renamed from: d */
    private C8646h f35913d;

    /* JADX INFO: renamed from: okhttp3.internal.http2.e$a */
    class a extends AbstractC8658h {

        /* JADX INFO: renamed from: b */
        boolean f35914b;

        /* JADX INFO: renamed from: c */
        long f35915c;

        a(InterfaceC8669s interfaceC8669s) {
            super(interfaceC8669s);
            this.f35914b = false;
            this.f35915c = 0L;
        }

        @Override // okio.AbstractC8658h, okio.InterfaceC8669s, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            super.close();
            m28690d(null);
        }

        /* JADX INFO: renamed from: d */
        private void m28690d(IOException iOException) {
            if (this.f35914b) {
                return;
            }
            this.f35914b = true;
            C8643e c8643e = C8643e.this;
            c8643e.f35911b.m28649r(false, c8643e, this.f35915c, iOException);
        }

        @Override // okio.AbstractC8658h, okio.InterfaceC8669s
        /* JADX INFO: renamed from: m */
        public long mo28691m(C8653c c8653c, long j9) throws IOException {
            try {
                long jMo28691m = m28908c().mo28691m(c8653c, j9);
                if (jMo28691m > 0) {
                    this.f35915c += jMo28691m;
                }
                return jMo28691m;
            } catch (IOException e9) {
                m28690d(e9);
                throw e9;
            }
        }
    }

    static {
        C8656f c8656fM28888h = C8656f.m28888h("connection");
        f35900e = c8656fM28888h;
        C8656f c8656fM28888h2 = C8656f.m28888h("host");
        f35901f = c8656fM28888h2;
        C8656f c8656fM28888h3 = C8656f.m28888h("keep-alive");
        f35902g = c8656fM28888h3;
        C8656f c8656fM28888h4 = C8656f.m28888h("proxy-connection");
        f35903h = c8656fM28888h4;
        C8656f c8656fM28888h5 = C8656f.m28888h("transfer-encoding");
        f35904i = c8656fM28888h5;
        C8656f c8656fM28888h6 = C8656f.m28888h("te");
        f35905j = c8656fM28888h6;
        C8656f c8656fM28888h7 = C8656f.m28888h("encoding");
        f35906k = c8656fM28888h7;
        C8656f c8656fM28888h8 = C8656f.m28888h("upgrade");
        f35907l = c8656fM28888h8;
        f35908m = C8631c.m28586s(c8656fM28888h, c8656fM28888h2, c8656fM28888h3, c8656fM28888h4, c8656fM28888h6, c8656fM28888h5, c8656fM28888h7, c8656fM28888h8, C8640b.f35870f, C8640b.f35871g, C8640b.f35872h, C8640b.f35873i);
        f35909n = C8631c.m28586s(c8656fM28888h, c8656fM28888h2, c8656fM28888h3, c8656fM28888h4, c8656fM28888h6, c8656fM28888h5, c8656fM28888h7, c8656fM28888h8);
    }

    public C8643e(C8374x c8374x, InterfaceC8371u.a aVar, C8638e c8638e, C8644f c8644f) {
        this.f35910a = aVar;
        this.f35911b = c8638e;
        this.f35912c = c8644f;
    }

    @Override // p257r7.InterfaceC8839c
    public void cancel() {
        C8646h c8646h = this.f35913d;
        if (c8646h != null) {
            c8646h.m28755f(EnumC8639a.CANCEL);
        }
    }

    /* JADX INFO: renamed from: g */
    public static List<C8640b> m28682g(C8346a0 c8346a0) {
        C8369s c8369sM26890e = c8346a0.m26890e();
        ArrayList arrayList = new ArrayList(c8369sM26890e.m27101f() + 4);
        arrayList.add(new C8640b(C8640b.f35870f, c8346a0.m26892g()));
        arrayList.add(new C8640b(C8640b.f35871g, C8845i.m29801c(c8346a0.m26894i())));
        String strM26888c = c8346a0.m26888c("Host");
        if (strM26888c != null) {
            arrayList.add(new C8640b(C8640b.f35873i, strM26888c));
        }
        arrayList.add(new C8640b(C8640b.f35872h, c8346a0.m26894i().m27131G()));
        int iM27101f = c8369sM26890e.m27101f();
        for (int i9 = 0; i9 < iM27101f; i9++) {
            C8656f c8656fM28888h = C8656f.m28888h(c8369sM26890e.m27099c(i9).toLowerCase(Locale.US));
            if (!f35908m.contains(c8656fM28888h)) {
                arrayList.add(new C8640b(c8656fM28888h, c8369sM26890e.m27102g(i9)));
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: h */
    public static C8350c0.a m28683h(List<C8640b> list) throws IOException {
        C8369s.a aVar = new C8369s.a();
        int size = list.size();
        C8847k c8847kM29811a = null;
        for (int i9 = 0; i9 < size; i9++) {
            C8640b c8640b = list.get(i9);
            if (c8640b != null) {
                C8656f c8656f = c8640b.f35874a;
                String strMo28906x = c8640b.f35875b.mo28906x();
                if (c8656f.equals(C8640b.f35869e)) {
                    c8847kM29811a = C8847k.m29811a("HTTP/1.1 " + strMo28906x);
                } else if (!f35909n.contains(c8656f)) {
                    AbstractC8629a.f35787a.mo27212b(aVar, c8656f.mo28906x(), strMo28906x);
                }
            } else if (c8847kM29811a != null && c8847kM29811a.f37114b == 100) {
                aVar = new C8369s.a();
                c8847kM29811a = null;
            }
        }
        if (c8847kM29811a != null) {
            return new C8350c0.a().m26966m(EnumC8375y.HTTP_2).m26960g(c8847kM29811a.f37114b).m26963j(c8847kM29811a.f37115c).m26962i(aVar.m27108d());
        }
        throw new ProtocolException("Expected ':status' header not present");
    }

    @Override // p257r7.InterfaceC8839c
    /* JADX INFO: renamed from: a */
    public void mo28684a() throws IOException {
        this.f35913d.m28757h().close();
    }

    @Override // p257r7.InterfaceC8839c
    /* JADX INFO: renamed from: b */
    public C8350c0.a mo28685b(boolean z8) throws IOException {
        C8350c0.a aVarM28683h = m28683h(this.f35913d.m28766q());
        if (z8 && AbstractC8629a.f35787a.mo27214d(aVarM28683h) == 100) {
            return null;
        }
        return aVarM28683h;
    }

    @Override // p257r7.InterfaceC8839c
    /* JADX INFO: renamed from: c */
    public InterfaceC8668r mo28686c(C8346a0 c8346a0, long j9) {
        return this.f35913d.m28757h();
    }

    @Override // p257r7.InterfaceC8839c
    /* JADX INFO: renamed from: d */
    public void mo28687d() throws IOException {
        this.f35912c.flush();
    }

    @Override // p257r7.InterfaceC8839c
    /* JADX INFO: renamed from: e */
    public void mo28688e(C8346a0 c8346a0) throws IOException {
        if (this.f35913d != null) {
            return;
        }
        C8646h c8646hM28716y = this.f35912c.m28716y(m28682g(c8346a0), c8346a0.m26886a() != null);
        this.f35913d = c8646hM28716y;
        C8670t c8670tM28761l = c8646hM28716y.m28761l();
        long jMo27169a = this.f35910a.mo27169a();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        c8670tM28761l.mo28915g(jMo27169a, timeUnit);
        this.f35913d.m28768s().mo28915g(this.f35910a.mo27170b(), timeUnit);
    }

    @Override // p257r7.InterfaceC8839c
    /* JADX INFO: renamed from: f */
    public AbstractC8352d0 mo28689f(C8350c0 c8350c0) throws IOException {
        C8638e c8638e = this.f35911b;
        c8638e.f35844f.m27076q(c8638e.f35843e);
        return new C8844h(c8350c0.m26950w("Content-Type"), C8841e.m29774b(c8350c0), C8662l.m28927d(new a(this.f35913d.m28758i())));
    }
}
