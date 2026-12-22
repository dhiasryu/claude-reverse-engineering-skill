package okhttp3.internal.http2;

import android.support.v4.media.session.PlaybackStateCompat;
import java.io.EOFException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.List;
import okio.C8651a;
import okio.C8653c;
import okio.C8670t;
import okio.InterfaceC8655e;
import okio.InterfaceC8668r;
import okio.InterfaceC8669s;

/* JADX INFO: renamed from: okhttp3.internal.http2.h */
/* JADX INFO: loaded from: classes2.dex */
public final class C8646h {

    /* JADX INFO: renamed from: b */
    long f35991b;

    /* JADX INFO: renamed from: c */
    final int f35992c;

    /* JADX INFO: renamed from: d */
    final C8644f f35993d;

    /* JADX INFO: renamed from: e */
    private final List<C8640b> f35994e;

    /* JADX INFO: renamed from: f */
    private List<C8640b> f35995f;

    /* JADX INFO: renamed from: g */
    private boolean f35996g;

    /* JADX INFO: renamed from: h */
    private final b f35997h;

    /* JADX INFO: renamed from: i */
    final a f35998i;

    /* JADX INFO: renamed from: a */
    long f35990a = 0;

    /* JADX INFO: renamed from: j */
    final c f35999j = new c();

    /* JADX INFO: renamed from: k */
    final c f36000k = new c();

    /* JADX INFO: renamed from: l */
    EnumC8639a f36001l = null;

    /* JADX INFO: renamed from: okhttp3.internal.http2.h$c */
    class c extends C8651a {
        c() {
        }

        /* JADX INFO: renamed from: u */
        public void m28777u() throws IOException {
            if (m28821n()) {
                throw mo28775o(null);
            }
        }

        @Override // okio.C8651a
        /* JADX INFO: renamed from: o */
        protected IOException mo28775o(IOException iOException) {
            SocketTimeoutException socketTimeoutException = new SocketTimeoutException("timeout");
            if (iOException != null) {
                socketTimeoutException.initCause(iOException);
            }
            return socketTimeoutException;
        }

        @Override // okio.C8651a
        /* JADX INFO: renamed from: t */
        protected void mo28776t() {
            C8646h.this.m28755f(EnumC8639a.CANCEL);
        }
    }

    C8646h(int i9, C8644f c8644f, boolean z8, boolean z9, List<C8640b> list) {
        if (c8644f == null) {
            throw new NullPointerException("connection == null");
        }
        if (list == null) {
            throw new NullPointerException("requestHeaders == null");
        }
        this.f35992c = i9;
        this.f35993d = c8644f;
        this.f35991b = c8644f.f35932o.m28807d();
        b bVar = new b(c8644f.f35931n.m28807d());
        this.f35997h = bVar;
        a aVar = new a();
        this.f35998i = aVar;
        bVar.f36010e = z9;
        aVar.f36004c = z8;
        this.f35994e = list;
    }

    /* JADX INFO: renamed from: e */
    private boolean m28750e(EnumC8639a enumC8639a) {
        synchronized (this) {
            if (this.f36001l != null) {
                return false;
            }
            if (this.f35997h.f36010e && this.f35998i.f36004c) {
                return false;
            }
            this.f36001l = enumC8639a;
            notifyAll();
            this.f35993d.m28702G(this.f35992c);
            return true;
        }
    }

    /* JADX INFO: renamed from: a */
    void m28751a(long j9) {
        this.f35991b += j9;
        if (j9 > 0) {
            notifyAll();
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0017  */
    /* JADX INFO: renamed from: b */
    void m28752b() throws IOException {
        boolean z8;
        boolean zM28760k;
        synchronized (this) {
            b bVar = this.f35997h;
            if (bVar.f36010e || !bVar.f36009d) {
                z8 = false;
            } else {
                a aVar = this.f35998i;
                if (aVar.f36004c || aVar.f36003b) {
                    z8 = true;
                } else {
                    z8 = false;
                }
            }
            zM28760k = m28760k();
        }
        if (z8) {
            m28754d(EnumC8639a.CANCEL);
        } else {
            if (zM28760k) {
                return;
            }
            this.f35993d.m28702G(this.f35992c);
        }
    }

    /* JADX INFO: renamed from: c */
    void m28753c() throws IOException {
        a aVar = this.f35998i;
        if (aVar.f36003b) {
            throw new IOException("stream closed");
        }
        if (aVar.f36004c) {
            throw new IOException("stream finished");
        }
        if (this.f36001l != null) {
            throw new StreamResetException(this.f36001l);
        }
    }

    /* JADX INFO: renamed from: d */
    public void m28754d(EnumC8639a enumC8639a) throws IOException {
        if (m28750e(enumC8639a)) {
            this.f35993d.m28706K0(this.f35992c, enumC8639a);
        }
    }

    /* JADX INFO: renamed from: f */
    public void m28755f(EnumC8639a enumC8639a) {
        if (m28750e(enumC8639a)) {
            this.f35993d.m28707L0(this.f35992c, enumC8639a);
        }
    }

    /* JADX INFO: renamed from: g */
    public int m28756g() {
        return this.f35992c;
    }

    /* JADX INFO: renamed from: h */
    public InterfaceC8668r m28757h() {
        synchronized (this) {
            if (!this.f35996g && !m28759j()) {
                throw new IllegalStateException("reply before requesting the sink");
            }
        }
        return this.f35998i;
    }

    /* JADX INFO: renamed from: i */
    public InterfaceC8669s m28758i() {
        return this.f35997h;
    }

    /* JADX INFO: renamed from: j */
    public boolean m28759j() {
        return this.f35993d.f35918a == ((this.f35992c & 1) == 1);
    }

    /* JADX INFO: renamed from: k */
    public synchronized boolean m28760k() {
        if (this.f36001l != null) {
            return false;
        }
        b bVar = this.f35997h;
        if (bVar.f36010e || bVar.f36009d) {
            a aVar = this.f35998i;
            if ((aVar.f36004c || aVar.f36003b) && this.f35996g) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: l */
    public C8670t m28761l() {
        return this.f35999j;
    }

    /* JADX INFO: renamed from: m */
    void m28762m(InterfaceC8655e interfaceC8655e, int i9) throws IOException {
        this.f35997h.m28774d(interfaceC8655e, i9);
    }

    /* JADX INFO: renamed from: n */
    void m28763n() {
        boolean zM28760k;
        synchronized (this) {
            this.f35997h.f36010e = true;
            zM28760k = m28760k();
            notifyAll();
        }
        if (zM28760k) {
            return;
        }
        this.f35993d.m28702G(this.f35992c);
    }

    /* JADX INFO: renamed from: o */
    void m28764o(List<C8640b> list) {
        boolean zM28760k;
        synchronized (this) {
            zM28760k = true;
            this.f35996g = true;
            if (this.f35995f == null) {
                this.f35995f = list;
                zM28760k = m28760k();
                notifyAll();
            } else {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(this.f35995f);
                arrayList.add(null);
                arrayList.addAll(list);
                this.f35995f = arrayList;
            }
        }
        if (zM28760k) {
            return;
        }
        this.f35993d.m28702G(this.f35992c);
    }

    /* JADX INFO: renamed from: p */
    synchronized void m28765p(EnumC8639a enumC8639a) {
        if (this.f36001l == null) {
            this.f36001l = enumC8639a;
            notifyAll();
        }
    }

    /* JADX INFO: renamed from: q */
    public synchronized List<C8640b> m28766q() throws IOException {
        List<C8640b> list;
        if (!m28759j()) {
            throw new IllegalStateException("servers cannot read response headers");
        }
        this.f35999j.m28818k();
        while (this.f35995f == null && this.f36001l == null) {
            try {
                m28767r();
            } catch (Throwable th) {
                this.f35999j.m28777u();
                throw th;
            }
        }
        this.f35999j.m28777u();
        list = this.f35995f;
        if (list == null) {
            throw new StreamResetException(this.f36001l);
        }
        this.f35995f = null;
        return list;
    }

    /* JADX INFO: renamed from: r */
    void m28767r() throws InterruptedIOException {
        try {
            wait();
        } catch (InterruptedException unused) {
            throw new InterruptedIOException();
        }
    }

    /* JADX INFO: renamed from: s */
    public C8670t m28768s() {
        return this.f36000k;
    }

    /* JADX INFO: renamed from: okhttp3.internal.http2.h$a */
    final class a implements InterfaceC8668r {

        /* JADX INFO: renamed from: b */
        boolean f36003b;

        /* JADX INFO: renamed from: c */
        boolean f36004c;

        /* JADX INFO: renamed from: a */
        private final C8653c f36002a = new C8653c();

        a() {
        }

        @Override // okio.InterfaceC8668r, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            synchronized (C8646h.this) {
                if (this.f36003b) {
                    return;
                }
                if (!C8646h.this.f35998i.f36004c) {
                    if (this.f36002a.size() > 0) {
                        while (this.f36002a.size() > 0) {
                            m28769c(true);
                        }
                    } else {
                        C8646h c8646h = C8646h.this;
                        c8646h.f35993d.m28704I0(c8646h.f35992c, true, null, 0L);
                    }
                }
                synchronized (C8646h.this) {
                    this.f36003b = true;
                }
                C8646h.this.f35993d.flush();
                C8646h.this.m28752b();
            }
        }

        @Override // okio.InterfaceC8668r, java.io.Flushable
        public void flush() throws IOException {
            synchronized (C8646h.this) {
                C8646h.this.m28753c();
            }
            while (this.f36002a.size() > 0) {
                m28769c(false);
                C8646h.this.f35993d.flush();
            }
        }

        /* JADX INFO: renamed from: c */
        private void m28769c(boolean z8) throws IOException {
            C8646h c8646h;
            long jMin;
            C8646h c8646h2;
            synchronized (C8646h.this) {
                C8646h.this.f36000k.m28818k();
                while (true) {
                    try {
                        c8646h = C8646h.this;
                        if (c8646h.f35991b > 0 || this.f36004c || this.f36003b || c8646h.f36001l != null) {
                            break;
                        } else {
                            c8646h.m28767r();
                        }
                    } catch (Throwable th) {
                        C8646h.this.f36000k.m28777u();
                        throw th;
                    }
                }
                c8646h.f36000k.m28777u();
                C8646h.this.m28753c();
                jMin = Math.min(C8646h.this.f35991b, this.f36002a.size());
                c8646h2 = C8646h.this;
                c8646h2.f35991b -= jMin;
            }
            c8646h2.f36000k.m28818k();
            try {
                C8646h c8646h3 = C8646h.this;
                c8646h3.f35993d.m28704I0(c8646h3.f35992c, z8 && jMin == this.f36002a.size(), this.f36002a, jMin);
            } finally {
                C8646h.this.f36000k.m28777u();
            }
        }

        @Override // okio.InterfaceC8668r
        /* JADX INFO: renamed from: F */
        public C8670t mo28770F() {
            return C8646h.this.f36000k;
        }

        @Override // okio.InterfaceC8668r
        /* JADX INFO: renamed from: i0 */
        public void mo28771i0(C8653c c8653c, long j9) throws IOException {
            this.f36002a.mo28771i0(c8653c, j9);
            while (this.f36002a.size() >= PlaybackStateCompat.ACTION_PREPARE) {
                m28769c(false);
            }
        }
    }

    /* JADX INFO: renamed from: okhttp3.internal.http2.h$b */
    private final class b implements InterfaceC8669s {

        /* JADX INFO: renamed from: c */
        private final long f36008c;

        /* JADX INFO: renamed from: d */
        boolean f36009d;

        /* JADX INFO: renamed from: e */
        boolean f36010e;

        /* JADX INFO: renamed from: a */
        private final C8653c f36006a = new C8653c();

        /* JADX INFO: renamed from: b */
        private final C8653c f36007b = new C8653c();

        b(long j9) {
            this.f36008c = j9;
        }

        @Override // okio.InterfaceC8669s, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            synchronized (C8646h.this) {
                this.f36009d = true;
                this.f36007b.m28865c();
                C8646h.this.notifyAll();
            }
            C8646h.this.m28752b();
        }

        /* JADX INFO: renamed from: c */
        private void m28772c() throws IOException {
            if (this.f36009d) {
                throw new IOException("stream closed");
            }
            if (C8646h.this.f36001l != null) {
                throw new StreamResetException(C8646h.this.f36001l);
            }
        }

        /* JADX INFO: renamed from: e */
        private void m28773e() throws IOException {
            C8646h.this.f35999j.m28818k();
            while (this.f36007b.size() == 0 && !this.f36010e && !this.f36009d) {
                try {
                    C8646h c8646h = C8646h.this;
                    if (c8646h.f36001l != null) {
                        break;
                    } else {
                        c8646h.m28767r();
                    }
                } catch (Throwable th) {
                    C8646h.this.f35999j.m28777u();
                    throw th;
                }
            }
            C8646h.this.f35999j.m28777u();
        }

        /* JADX INFO: renamed from: d */
        void m28774d(InterfaceC8655e interfaceC8655e, long j9) throws IOException {
            boolean z8;
            boolean z9;
            boolean z10;
            while (j9 > 0) {
                synchronized (C8646h.this) {
                    z8 = this.f36010e;
                    z9 = true;
                    z10 = this.f36007b.size() + j9 > this.f36008c;
                }
                if (z10) {
                    interfaceC8655e.skip(j9);
                    C8646h.this.m28755f(EnumC8639a.FLOW_CONTROL_ERROR);
                    return;
                }
                if (z8) {
                    interfaceC8655e.skip(j9);
                    return;
                }
                long jMo28691m = interfaceC8655e.mo28691m(this.f36006a, j9);
                if (jMo28691m == -1) {
                    throw new EOFException();
                }
                j9 -= jMo28691m;
                synchronized (C8646h.this) {
                    if (this.f36007b.size() != 0) {
                        z9 = false;
                    }
                    this.f36007b.mo28872j0(this.f36006a);
                    if (z9) {
                        C8646h.this.notifyAll();
                    }
                }
            }
        }

        @Override // okio.InterfaceC8669s
        /* JADX INFO: renamed from: m */
        public long mo28691m(C8653c c8653c, long j9) throws IOException {
            if (j9 < 0) {
                throw new IllegalArgumentException("byteCount < 0: " + j9);
            }
            synchronized (C8646h.this) {
                m28773e();
                m28772c();
                if (this.f36007b.size() == 0) {
                    return -1L;
                }
                C8653c c8653c2 = this.f36007b;
                long jMo28691m = c8653c2.mo28691m(c8653c, Math.min(j9, c8653c2.size()));
                C8646h c8646h = C8646h.this;
                long j10 = c8646h.f35990a + jMo28691m;
                c8646h.f35990a = j10;
                if (j10 >= c8646h.f35993d.f35931n.m28807d() / 2) {
                    C8646h c8646h2 = C8646h.this;
                    c8646h2.f35993d.m28708M0(c8646h2.f35992c, c8646h2.f35990a);
                    C8646h.this.f35990a = 0L;
                }
                synchronized (C8646h.this.f35993d) {
                    C8644f c8644f = C8646h.this.f35993d;
                    long j11 = c8644f.f35929l + jMo28691m;
                    c8644f.f35929l = j11;
                    if (j11 >= c8644f.f35931n.m28807d() / 2) {
                        C8644f c8644f2 = C8646h.this.f35993d;
                        c8644f2.m28708M0(0, c8644f2.f35929l);
                        C8646h.this.f35993d.f35929l = 0L;
                    }
                }
                return jMo28691m;
            }
        }

        @Override // okio.InterfaceC8669s
        /* JADX INFO: renamed from: F */
        public C8670t mo28749F() {
            return C8646h.this.f35999j;
        }
    }
}
