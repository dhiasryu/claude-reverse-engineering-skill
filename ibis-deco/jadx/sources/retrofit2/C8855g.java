package retrofit2;

import java.io.IOException;
import okio.AbstractC8658h;
import okio.C8653c;
import okio.C8662l;
import okio.InterfaceC8655e;
import okio.InterfaceC8669s;
import p196n7.AbstractC8352d0;
import p196n7.C8350c0;
import p196n7.C8372v;
import p196n7.InterfaceC8353e;
import p196n7.InterfaceC8355f;
import p258r8.InterfaceC8848a;

/* JADX INFO: renamed from: retrofit2.g */
/* JADX INFO: loaded from: classes.dex */
final class C8855g<T> implements InterfaceC8850b<T> {

    /* JADX INFO: renamed from: a */
    private final C8861m<T, ?> f37134a;

    /* JADX INFO: renamed from: b */
    private final Object[] f37135b;

    /* JADX INFO: renamed from: c */
    private volatile boolean f37136c;

    /* JADX INFO: renamed from: d */
    private InterfaceC8353e f37137d;

    /* JADX INFO: renamed from: e */
    private Throwable f37138e;

    /* JADX INFO: renamed from: f */
    private boolean f37139f;

    /* JADX INFO: renamed from: retrofit2.g$a */
    class a implements InterfaceC8355f {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ InterfaceC8848a f37140a;

        a(InterfaceC8848a interfaceC8848a) {
            this.f37140a = interfaceC8848a;
        }

        /* JADX INFO: renamed from: c */
        private void m29835c(Throwable th) {
            try {
                this.f37140a.mo29812a(C8855g.this, th);
            } catch (Throwable th2) {
                th2.printStackTrace();
            }
        }

        /* JADX INFO: renamed from: d */
        private void m29836d(C8859k<T> c8859k) {
            try {
                this.f37140a.mo29813b(C8855g.this, c8859k);
            } catch (Throwable th) {
                th.printStackTrace();
            }
        }

        @Override // p196n7.InterfaceC8355f
        /* JADX INFO: renamed from: a */
        public void mo26999a(InterfaceC8353e interfaceC8353e, C8350c0 c8350c0) throws IOException {
            try {
                m29836d(C8855g.this.m29834c(c8350c0));
            } catch (Throwable th) {
                m29835c(th);
            }
        }

        @Override // p196n7.InterfaceC8355f
        /* JADX INFO: renamed from: b */
        public void mo27000b(InterfaceC8353e interfaceC8353e, IOException iOException) {
            try {
                this.f37140a.mo29812a(C8855g.this, iOException);
            } catch (Throwable th) {
                th.printStackTrace();
            }
        }
    }

    /* JADX INFO: renamed from: retrofit2.g$b */
    static final class b extends AbstractC8352d0 {

        /* JADX INFO: renamed from: b */
        private final AbstractC8352d0 f37142b;

        /* JADX INFO: renamed from: c */
        IOException f37143c;

        /* JADX INFO: renamed from: retrofit2.g$b$a */
        class a extends AbstractC8658h {
            a(InterfaceC8669s interfaceC8669s) {
                super(interfaceC8669s);
            }

            @Override // okio.AbstractC8658h, okio.InterfaceC8669s
            /* JADX INFO: renamed from: m */
            public long mo28691m(C8653c c8653c, long j9) throws IOException {
                try {
                    return super.mo28691m(c8653c, j9);
                } catch (IOException e9) {
                    b.this.f37143c = e9;
                    throw e9;
                }
            }
        }

        b(AbstractC8352d0 abstractC8352d0) {
            this.f37142b = abstractC8352d0;
        }

        @Override // p196n7.AbstractC8352d0, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            this.f37142b.close();
        }

        /* JADX INFO: renamed from: z */
        void m29837z() throws IOException {
            IOException iOException = this.f37143c;
            if (iOException != null) {
                throw iOException;
            }
        }

        @Override // p196n7.AbstractC8352d0
        /* JADX INFO: renamed from: u */
        public long mo26928u() {
            return this.f37142b.mo26928u();
        }

        @Override // p196n7.AbstractC8352d0
        /* JADX INFO: renamed from: v */
        public C8372v mo26929v() {
            return this.f37142b.mo26929v();
        }

        @Override // p196n7.AbstractC8352d0
        /* JADX INFO: renamed from: y */
        public InterfaceC8655e mo26930y() {
            return C8662l.m28927d(new a(this.f37142b.mo26930y()));
        }
    }

    /* JADX INFO: renamed from: retrofit2.g$c */
    static final class c extends AbstractC8352d0 {

        /* JADX INFO: renamed from: b */
        private final C8372v f37145b;

        /* JADX INFO: renamed from: c */
        private final long f37146c;

        c(C8372v c8372v, long j9) {
            this.f37145b = c8372v;
            this.f37146c = j9;
        }

        @Override // p196n7.AbstractC8352d0
        /* JADX INFO: renamed from: u */
        public long mo26928u() {
            return this.f37146c;
        }

        @Override // p196n7.AbstractC8352d0
        /* JADX INFO: renamed from: v */
        public C8372v mo26929v() {
            return this.f37145b;
        }

        @Override // p196n7.AbstractC8352d0
        /* JADX INFO: renamed from: y */
        public InterfaceC8655e mo26930y() {
            throw new IllegalStateException("Cannot read raw response body of a converted body.");
        }
    }

    C8855g(C8861m<T, ?> c8861m, Object[] objArr) {
        this.f37134a = c8861m;
        this.f37135b = objArr;
    }

    @Override // retrofit2.InterfaceC8850b
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public C8855g<T> clone() {
        return new C8855g<>(this.f37134a, this.f37135b);
    }

    @Override // retrofit2.InterfaceC8850b
    public C8859k<T> execute() throws IOException {
        InterfaceC8353e interfaceC8353eM29832b;
        synchronized (this) {
            if (this.f37139f) {
                throw new IllegalStateException("Already executed.");
            }
            this.f37139f = true;
            Throwable th = this.f37138e;
            if (th != null) {
                if (th instanceof IOException) {
                    throw ((IOException) th);
                }
                throw ((RuntimeException) th);
            }
            interfaceC8353eM29832b = this.f37137d;
            if (interfaceC8353eM29832b == null) {
                try {
                    interfaceC8353eM29832b = m29832b();
                    this.f37137d = interfaceC8353eM29832b;
                } catch (IOException | RuntimeException e9) {
                    this.f37138e = e9;
                    throw e9;
                }
            }
        }
        if (this.f37136c) {
            interfaceC8353eM29832b.cancel();
        }
        return m29834c(interfaceC8353eM29832b.execute());
    }

    /* JADX INFO: renamed from: b */
    private InterfaceC8353e m29832b() throws IOException {
        InterfaceC8353e interfaceC8353eMo26994a = this.f37134a.f37210a.mo26994a(this.f37134a.m29891c(this.f37135b));
        if (interfaceC8353eMo26994a != null) {
            return interfaceC8353eMo26994a;
        }
        throw new NullPointerException("Call.Factory returned null.");
    }

    /* JADX INFO: renamed from: c */
    C8859k<T> m29834c(C8350c0 c8350c0) throws IOException {
        AbstractC8352d0 abstractC8352d0M26945c = c8350c0.m26945c();
        C8350c0 c8350c0M26958c = c8350c0.m26939C().m26957b(new c(abstractC8352d0M26945c.mo26929v(), abstractC8352d0M26945c.mo26928u())).m26958c();
        int iM26948u = c8350c0M26958c.m26948u();
        if (iM26948u < 200 || iM26948u >= 300) {
            try {
                return C8859k.m29864c(C8862n.m29906a(abstractC8352d0M26945c), c8350c0M26958c);
            } finally {
                abstractC8352d0M26945c.close();
            }
        }
        if (iM26948u == 204 || iM26948u == 205) {
            abstractC8352d0M26945c.close();
            return C8859k.m29865g(null, c8350c0M26958c);
        }
        b bVar = new b(abstractC8352d0M26945c);
        try {
            return C8859k.m29865g(this.f37134a.m29892d(bVar), c8350c0M26958c);
        } catch (RuntimeException e9) {
            bVar.m29837z();
            throw e9;
        }
    }

    @Override // retrofit2.InterfaceC8850b
    /* JADX INFO: renamed from: A */
    public void mo29822A(InterfaceC8848a<T> interfaceC8848a) {
        InterfaceC8353e interfaceC8353e;
        Throwable th;
        C8862n.m29907b(interfaceC8848a, "callback == null");
        synchronized (this) {
            if (this.f37139f) {
                throw new IllegalStateException("Already executed.");
            }
            this.f37139f = true;
            interfaceC8353e = this.f37137d;
            th = this.f37138e;
            if (interfaceC8353e == null && th == null) {
                try {
                    InterfaceC8353e interfaceC8353eM29832b = m29832b();
                    this.f37137d = interfaceC8353eM29832b;
                    interfaceC8353e = interfaceC8353eM29832b;
                } catch (Throwable th2) {
                    th = th2;
                    this.f37138e = th;
                }
            }
        }
        if (th != null) {
            interfaceC8848a.mo29812a(this, th);
            return;
        }
        if (this.f37136c) {
            interfaceC8353e.cancel();
        }
        interfaceC8353e.mo26992D(new a(interfaceC8848a));
    }

    @Override // retrofit2.InterfaceC8850b
    /* JADX INFO: renamed from: u */
    public boolean mo29823u() {
        boolean z8 = true;
        if (this.f37136c) {
            return true;
        }
        synchronized (this) {
            InterfaceC8353e interfaceC8353e = this.f37137d;
            if (interfaceC8353e == null || !interfaceC8353e.mo26993u()) {
                z8 = false;
            }
        }
        return z8;
    }
}
