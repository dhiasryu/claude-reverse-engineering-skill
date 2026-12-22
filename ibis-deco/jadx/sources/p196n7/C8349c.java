package p196n7;

import androidx.browser.trusted.sharing.ShareTarget;
import java.io.Closeable;
import java.io.File;
import java.io.Flushable;
import java.io.IOException;
import java.security.cert.Certificate;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import jp.fluct.fluctsdk.shared.BrowserDetector;
import okio.AbstractC8657g;
import okio.AbstractC8658h;
import okio.C8653c;
import okio.C8656f;
import okio.C8662l;
import okio.InterfaceC8654d;
import okio.InterfaceC8655e;
import okio.InterfaceC8668r;
import okio.InterfaceC8669s;
import p227o7.C8631c;
import p237p7.C8745c;
import p237p7.C8746d;
import p237p7.InterfaceC8744b;
import p237p7.InterfaceC8748f;
import p257r7.C8841e;
import p257r7.C8842f;
import p257r7.C8847k;
import p277t7.InterfaceC8952a;
import p287u7.C9043f;

/* JADX INFO: renamed from: n7.c */
/* JADX INFO: loaded from: classes2.dex */
public final class C8349c implements Closeable, Flushable {

    /* JADX INFO: renamed from: a */
    final InterfaceC8748f f34020a;

    /* JADX INFO: renamed from: b */
    final C8746d f34021b;

    /* JADX INFO: renamed from: c */
    int f34022c;

    /* JADX INFO: renamed from: d */
    int f34023d;

    /* JADX INFO: renamed from: e */
    private int f34024e;

    /* JADX INFO: renamed from: f */
    private int f34025f;

    /* JADX INFO: renamed from: g */
    private int f34026g;

    /* JADX INFO: renamed from: n7.c$a */
    class a implements InterfaceC8748f {
        a() {
        }

        @Override // p237p7.InterfaceC8748f
        /* JADX INFO: renamed from: a */
        public InterfaceC8744b mo26921a(C8350c0 c8350c0) throws IOException {
            return C8349c.this.m26916f(c8350c0);
        }

        @Override // p237p7.InterfaceC8748f
        /* JADX INFO: renamed from: b */
        public void mo26922b() {
            C8349c.this.m26918t();
        }

        @Override // p237p7.InterfaceC8748f
        /* JADX INFO: renamed from: c */
        public void mo26923c(C8350c0 c8350c0, C8350c0 c8350c1) {
            C8349c.this.m26920v(c8350c0, c8350c1);
        }

        @Override // p237p7.InterfaceC8748f
        /* JADX INFO: renamed from: d */
        public C8350c0 mo26924d(C8346a0 c8346a0) throws IOException {
            return C8349c.this.m26915d(c8346a0);
        }

        @Override // p237p7.InterfaceC8748f
        /* JADX INFO: renamed from: e */
        public void mo26925e(C8346a0 c8346a0) throws IOException {
            C8349c.this.m26917i(c8346a0);
        }

        @Override // p237p7.InterfaceC8748f
        /* JADX INFO: renamed from: f */
        public void mo26926f(C8745c c8745c) {
            C8349c.this.m26919u(c8745c);
        }
    }

    /* JADX INFO: renamed from: n7.c$b */
    private final class b implements InterfaceC8744b {

        /* JADX INFO: renamed from: a */
        private final C8746d.c f34028a;

        /* JADX INFO: renamed from: b */
        private InterfaceC8668r f34029b;

        /* JADX INFO: renamed from: c */
        private InterfaceC8668r f34030c;

        /* JADX INFO: renamed from: d */
        boolean f34031d;

        /* JADX INFO: renamed from: n7.c$b$a */
        class a extends AbstractC8657g {

            /* JADX INFO: renamed from: b */
            final /* synthetic */ C8746d.c f34033b;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            a(InterfaceC8668r interfaceC8668r, C8349c c8349c, C8746d.c cVar) {
                super(interfaceC8668r);
                this.f34033b = cVar;
            }

            @Override // okio.AbstractC8657g, okio.InterfaceC8668r, java.io.Closeable, java.lang.AutoCloseable
            public void close() throws IOException {
                synchronized (C8349c.this) {
                    b bVar = b.this;
                    if (bVar.f34031d) {
                        return;
                    }
                    bVar.f34031d = true;
                    C8349c.this.f34022c++;
                    super.close();
                    this.f34033b.m29311b();
                }
            }
        }

        b(C8746d.c cVar) {
            this.f34028a = cVar;
            InterfaceC8668r interfaceC8668rM29313d = cVar.m29313d(1);
            this.f34029b = interfaceC8668rM29313d;
            this.f34030c = new a(interfaceC8668rM29313d, C8349c.this, cVar);
        }

        @Override // p237p7.InterfaceC8744b
        public void abort() {
            synchronized (C8349c.this) {
                if (this.f34031d) {
                    return;
                }
                this.f34031d = true;
                C8349c.this.f34023d++;
                C8631c.m28572e(this.f34029b);
                try {
                    this.f34028a.m29310a();
                } catch (IOException unused) {
                }
            }
        }

        @Override // p237p7.InterfaceC8744b
        /* JADX INFO: renamed from: a */
        public InterfaceC8668r mo26927a() {
            return this.f34030c;
        }
    }

    /* JADX INFO: renamed from: n7.c$c */
    private static class c extends AbstractC8352d0 {

        /* JADX INFO: renamed from: b */
        final C8746d.e f34035b;

        /* JADX INFO: renamed from: c */
        private final InterfaceC8655e f34036c;

        /* JADX INFO: renamed from: d */
        private final String f34037d;

        /* JADX INFO: renamed from: e */
        private final String f34038e;

        /* JADX INFO: renamed from: n7.c$c$a */
        class a extends AbstractC8658h {

            /* JADX INFO: renamed from: b */
            final /* synthetic */ C8746d.e f34039b;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            a(c cVar, InterfaceC8669s interfaceC8669s, C8746d.e eVar) {
                super(interfaceC8669s);
                this.f34039b = eVar;
            }

            @Override // okio.AbstractC8658h, okio.InterfaceC8669s, java.io.Closeable, java.lang.AutoCloseable
            public void close() throws IOException {
                this.f34039b.close();
                super.close();
            }
        }

        c(C8746d.e eVar, String str, String str2) {
            this.f34035b = eVar;
            this.f34037d = str;
            this.f34038e = str2;
            this.f34036c = C8662l.m28927d(new a(this, eVar.m29319f(1), eVar));
        }

        @Override // p196n7.AbstractC8352d0
        /* JADX INFO: renamed from: u */
        public long mo26928u() {
            try {
                String str = this.f34038e;
                if (str != null) {
                    return Long.parseLong(str);
                }
                return -1L;
            } catch (NumberFormatException unused) {
                return -1L;
            }
        }

        @Override // p196n7.AbstractC8352d0
        /* JADX INFO: renamed from: v */
        public C8372v mo26929v() {
            String str = this.f34037d;
            if (str != null) {
                return C8372v.m27174b(str);
            }
            return null;
        }

        @Override // p196n7.AbstractC8352d0
        /* JADX INFO: renamed from: y */
        public InterfaceC8655e mo26930y() {
            return this.f34036c;
        }
    }

    public C8349c(File file, long j9) {
        this(file, j9, InterfaceC8952a.f38107a);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f34021b.close();
    }

    @Override // java.io.Flushable
    public void flush() throws IOException {
        this.f34021b.flush();
    }

    /* JADX INFO: renamed from: c */
    private void m26912c(C8746d.c cVar) {
        if (cVar != null) {
            try {
                cVar.m29310a();
            } catch (IOException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static String m26913e(C8370t c8370t) {
        return C8656f.m28888h(c8370t.toString()).mo28896k().mo28895j();
    }

    /* JADX INFO: renamed from: g */
    static int m26914g(InterfaceC8655e interfaceC8655e) throws IOException {
        try {
            long jMo28857X = interfaceC8655e.mo28857X();
            String strMo28874q0 = interfaceC8655e.mo28874q0();
            if (jMo28857X >= 0 && jMo28857X <= 2147483647L && strMo28874q0.isEmpty()) {
                return (int) jMo28857X;
            }
            throw new IOException("expected an int but was \"" + jMo28857X + strMo28874q0 + "\"");
        } catch (NumberFormatException e9) {
            throw new IOException(e9.getMessage());
        }
    }

    /* JADX INFO: renamed from: d */
    C8350c0 m26915d(C8346a0 c8346a0) {
        try {
            C8746d.e eVarM29306w = this.f34021b.m29306w(m26913e(c8346a0.m26894i()));
            if (eVarM29306w == null) {
                return null;
            }
            try {
                d dVar = new d(eVarM29306w.m29319f(0));
                C8350c0 c8350c0M26935d = dVar.m26935d(eVarM29306w);
                if (dVar.m26934b(c8346a0, c8350c0M26935d)) {
                    return c8350c0M26935d;
                }
                C8631c.m28572e(c8350c0M26935d.m26945c());
                return null;
            } catch (IOException unused) {
                C8631c.m28572e(eVarM29306w);
                return null;
            }
        } catch (IOException unused2) {
        }
    }

    /* JADX INFO: renamed from: f */
    InterfaceC8744b m26916f(C8350c0 c8350c0) {
        C8746d.c cVarM29304u;
        String strM26892g = c8350c0.m26944Z().m26892g();
        if (C8842f.m29788a(c8350c0.m26944Z().m26892g())) {
            try {
                m26917i(c8350c0.m26944Z());
            } catch (IOException unused) {
            }
            return null;
        }
        if (!strM26892g.equals(ShareTarget.METHOD_GET) || C8841e.m29777e(c8350c0)) {
            return null;
        }
        d dVar = new d(c8350c0);
        try {
            cVarM29304u = this.f34021b.m29304u(m26913e(c8350c0.m26944Z().m26894i()));
            if (cVarM29304u == null) {
                return null;
            }
            try {
                dVar.m26936f(cVarM29304u);
                return new b(cVarM29304u);
            } catch (IOException unused2) {
                m26912c(cVarM29304u);
                return null;
            }
        } catch (IOException unused3) {
            cVarM29304u = null;
        }
    }

    /* JADX INFO: renamed from: i */
    void m26917i(C8346a0 c8346a0) throws IOException {
        this.f34021b.m29299G(m26913e(c8346a0.m26894i()));
    }

    /* JADX INFO: renamed from: t */
    synchronized void m26918t() {
        this.f34025f++;
    }

    /* JADX INFO: renamed from: u */
    synchronized void m26919u(C8745c c8745c) {
        this.f34026g++;
        if (c8745c.f36641a != null) {
            this.f34024e++;
        } else if (c8745c.f36642b != null) {
            this.f34025f++;
        }
    }

    /* JADX INFO: renamed from: v */
    void m26920v(C8350c0 c8350c0, C8350c0 c8350c1) {
        C8746d.c cVarM29318c;
        d dVar = new d(c8350c1);
        try {
            cVarM29318c = ((c) c8350c0.m26945c()).f34035b.m29318c();
            if (cVarM29318c != null) {
                try {
                    dVar.m26936f(cVarM29318c);
                    cVarM29318c.m29311b();
                } catch (IOException unused) {
                    m26912c(cVarM29318c);
                }
            }
        } catch (IOException unused2) {
            cVarM29318c = null;
        }
    }

    C8349c(File file, long j9, InterfaceC8952a interfaceC8952a) {
        this.f34020a = new a();
        this.f34021b = C8746d.m29296e(interfaceC8952a, file, 201105, 2, j9);
    }

    /* JADX INFO: renamed from: n7.c$d */
    private static final class d {

        /* JADX INFO: renamed from: k */
        private static final String f34040k = C9043f.m30716i().m30718j() + "-Sent-Millis";

        /* JADX INFO: renamed from: l */
        private static final String f34041l = C9043f.m30716i().m30718j() + "-Received-Millis";

        /* JADX INFO: renamed from: a */
        private final String f34042a;

        /* JADX INFO: renamed from: b */
        private final C8369s f34043b;

        /* JADX INFO: renamed from: c */
        private final String f34044c;

        /* JADX INFO: renamed from: d */
        private final EnumC8375y f34045d;

        /* JADX INFO: renamed from: e */
        private final int f34046e;

        /* JADX INFO: renamed from: f */
        private final String f34047f;

        /* JADX INFO: renamed from: g */
        private final C8369s f34048g;

        /* JADX INFO: renamed from: h */
        private final C8368r f34049h;

        /* JADX INFO: renamed from: i */
        private final long f34050i;

        /* JADX INFO: renamed from: j */
        private final long f34051j;

        d(InterfaceC8669s interfaceC8669s) throws IOException {
            try {
                InterfaceC8655e interfaceC8655eM28927d = C8662l.m28927d(interfaceC8669s);
                this.f34042a = interfaceC8655eM28927d.mo28874q0();
                this.f34044c = interfaceC8655eM28927d.mo28874q0();
                C8369s.a aVar = new C8369s.a();
                int iM26914g = C8349c.m26914g(interfaceC8655eM28927d);
                for (int i9 = 0; i9 < iM26914g; i9++) {
                    aVar.m27106b(interfaceC8655eM28927d.mo28874q0());
                }
                this.f34043b = aVar.m27108d();
                C8847k c8847kM29811a = C8847k.m29811a(interfaceC8655eM28927d.mo28874q0());
                this.f34045d = c8847kM29811a.f37113a;
                this.f34046e = c8847kM29811a.f37114b;
                this.f34047f = c8847kM29811a.f37115c;
                C8369s.a aVar2 = new C8369s.a();
                int iM26914g2 = C8349c.m26914g(interfaceC8655eM28927d);
                for (int i10 = 0; i10 < iM26914g2; i10++) {
                    aVar2.m27106b(interfaceC8655eM28927d.mo28874q0());
                }
                String str = f34040k;
                String strM27109f = aVar2.m27109f(str);
                String str2 = f34041l;
                String strM27109f2 = aVar2.m27109f(str2);
                aVar2.m27110g(str);
                aVar2.m27110g(str2);
                this.f34050i = strM27109f != null ? Long.parseLong(strM27109f) : 0L;
                this.f34051j = strM27109f2 != null ? Long.parseLong(strM27109f2) : 0L;
                this.f34048g = aVar2.m27108d();
                if (m26931a()) {
                    String strMo28874q0 = interfaceC8655eM28927d.mo28874q0();
                    if (strMo28874q0.length() > 0) {
                        throw new IOException("expected \"\" but was \"" + strMo28874q0 + "\"");
                    }
                    this.f34049h = C8368r.m27091c(!interfaceC8655eM28927d.mo28846Q() ? EnumC8356f0.m27001a(interfaceC8655eM28927d.mo28874q0()) : EnumC8356f0.SSL_3_0, C8358h.m27013a(interfaceC8655eM28927d.mo28874q0()), m26932c(interfaceC8655eM28927d), m26932c(interfaceC8655eM28927d));
                } else {
                    this.f34049h = null;
                }
                interfaceC8669s.close();
            } catch (Throwable th) {
                interfaceC8669s.close();
                throw th;
            }
        }

        /* JADX INFO: renamed from: a */
        private boolean m26931a() {
            return this.f34042a.startsWith(BrowserDetector.DETECTION_PATTERN_HTTPS);
        }

        /* JADX INFO: renamed from: c */
        private List<Certificate> m26932c(InterfaceC8655e interfaceC8655e) throws IOException {
            int iM26914g = C8349c.m26914g(interfaceC8655e);
            if (iM26914g == -1) {
                return Collections.emptyList();
            }
            try {
                CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
                ArrayList arrayList = new ArrayList(iM26914g);
                for (int i9 = 0; i9 < iM26914g; i9++) {
                    String strMo28874q0 = interfaceC8655e.mo28874q0();
                    C8653c c8653c = new C8653c();
                    c8653c.mo28879u0(C8656f.m28884d(strMo28874q0));
                    arrayList.add(certificateFactory.generateCertificate(c8653c.mo28833G0()));
                }
                return arrayList;
            } catch (CertificateException e9) {
                throw new IOException(e9.getMessage());
            }
        }

        /* JADX INFO: renamed from: e */
        private void m26933e(InterfaceC8654d interfaceC8654d, List<Certificate> list) throws IOException {
            try {
                interfaceC8654d.mo28828B0(list.size()).mo28848R(10);
                int size = list.size();
                for (int i9 = 0; i9 < size; i9++) {
                    interfaceC8654d.mo28868e0(C8656f.m28889l(list.get(i9).getEncoded()).mo28892a()).mo28848R(10);
                }
            } catch (CertificateEncodingException e9) {
                throw new IOException(e9.getMessage());
            }
        }

        /* JADX INFO: renamed from: b */
        public boolean m26934b(C8346a0 c8346a0, C8350c0 c8350c0) {
            return this.f34042a.equals(c8346a0.m26894i().toString()) && this.f34044c.equals(c8346a0.m26892g()) && C8841e.m29787o(c8350c0, this.f34043b, c8346a0);
        }

        /* JADX INFO: renamed from: d */
        public C8350c0 m26935d(C8746d.e eVar) {
            String strM27098a = this.f34048g.m27098a("Content-Type");
            String strM27098a2 = this.f34048g.m27098a("Content-Length");
            return new C8350c0.a().m26968o(new C8346a0.a().m26902h(this.f34042a).m26900f(this.f34044c, null).m26899e(this.f34043b).m26896b()).m26966m(this.f34045d).m26960g(this.f34046e).m26963j(this.f34047f).m26962i(this.f34048g).m26957b(new c(eVar, strM27098a, strM27098a2)).m26961h(this.f34049h).m26969p(this.f34050i).m26967n(this.f34051j).m26958c();
        }

        /* JADX INFO: renamed from: f */
        public void m26936f(C8746d.c cVar) throws IOException {
            InterfaceC8654d interfaceC8654dM28926c = C8662l.m28926c(cVar.m29313d(0));
            interfaceC8654dM28926c.mo28868e0(this.f34042a).mo28848R(10);
            interfaceC8654dM28926c.mo28868e0(this.f34044c).mo28848R(10);
            interfaceC8654dM28926c.mo28828B0(this.f34043b.m27101f()).mo28848R(10);
            int iM27101f = this.f34043b.m27101f();
            for (int i9 = 0; i9 < iM27101f; i9++) {
                interfaceC8654dM28926c.mo28868e0(this.f34043b.m27099c(i9)).mo28868e0(": ").mo28868e0(this.f34043b.m27102g(i9)).mo28848R(10);
            }
            interfaceC8654dM28926c.mo28868e0(new C8847k(this.f34045d, this.f34046e, this.f34047f).toString()).mo28848R(10);
            interfaceC8654dM28926c.mo28828B0(this.f34048g.m27101f() + 2).mo28848R(10);
            int iM27101f2 = this.f34048g.m27101f();
            for (int i10 = 0; i10 < iM27101f2; i10++) {
                interfaceC8654dM28926c.mo28868e0(this.f34048g.m27099c(i10)).mo28868e0(": ").mo28868e0(this.f34048g.m27102g(i10)).mo28848R(10);
            }
            interfaceC8654dM28926c.mo28868e0(f34040k).mo28868e0(": ").mo28828B0(this.f34050i).mo28848R(10);
            interfaceC8654dM28926c.mo28868e0(f34041l).mo28868e0(": ").mo28828B0(this.f34051j).mo28848R(10);
            if (m26931a()) {
                interfaceC8654dM28926c.mo28848R(10);
                interfaceC8654dM28926c.mo28868e0(this.f34049h.m27092a().m27016c()).mo28848R(10);
                m26933e(interfaceC8654dM28926c, this.f34049h.m27094e());
                m26933e(interfaceC8654dM28926c, this.f34049h.m27093d());
                interfaceC8654dM28926c.mo28868e0(this.f34049h.m27095f().m27003c()).mo28848R(10);
            }
            interfaceC8654dM28926c.close();
        }

        d(C8350c0 c8350c0) {
            this.f34042a = c8350c0.m26944Z().m26894i().toString();
            this.f34043b = C8841e.m29786n(c8350c0);
            this.f34044c = c8350c0.m26944Z().m26892g();
            this.f34045d = c8350c0.m26941G();
            this.f34046e = c8350c0.m26948u();
            this.f34047f = c8350c0.m26937A();
            this.f34048g = c8350c0.m26952y();
            this.f34049h = c8350c0.m26949v();
            this.f34050i = c8350c0.m26942H0();
            this.f34051j = c8350c0.m26943V();
        }
    }
}
