package p267s7;

import android.support.v4.media.session.PlaybackStateCompat;
import java.io.EOFException;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.concurrent.TimeUnit;
import okhttp3.internal.connection.C8636c;
import okhttp3.internal.connection.C8638e;
import okio.C8653c;
import okio.C8659i;
import okio.C8662l;
import okio.C8670t;
import okio.InterfaceC8654d;
import okio.InterfaceC8655e;
import okio.InterfaceC8668r;
import okio.InterfaceC8669s;
import p196n7.AbstractC8352d0;
import p196n7.C8346a0;
import p196n7.C8350c0;
import p196n7.C8369s;
import p196n7.C8370t;
import p196n7.C8374x;
import p227o7.AbstractC8629a;
import p227o7.C8631c;
import p257r7.C8841e;
import p257r7.C8844h;
import p257r7.C8845i;
import p257r7.C8847k;
import p257r7.InterfaceC8839c;

/* JADX INFO: renamed from: s7.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C8902a implements InterfaceC8839c {

    /* JADX INFO: renamed from: a */
    final C8374x f37808a;

    /* JADX INFO: renamed from: b */
    final C8638e f37809b;

    /* JADX INFO: renamed from: c */
    final InterfaceC8655e f37810c;

    /* JADX INFO: renamed from: d */
    final InterfaceC8654d f37811d;

    /* JADX INFO: renamed from: e */
    int f37812e = 0;

    /* JADX INFO: renamed from: f */
    private long f37813f = PlaybackStateCompat.ACTION_SET_REPEAT_MODE;

    /* JADX INFO: renamed from: s7.a$b */
    private abstract class b implements InterfaceC8669s {

        /* JADX INFO: renamed from: a */
        protected final C8659i f37814a;

        /* JADX INFO: renamed from: b */
        protected boolean f37815b;

        /* JADX INFO: renamed from: c */
        protected long f37816c;

        private b() {
            this.f37814a = new C8659i(C8902a.this.f37810c.mo28749F());
            this.f37816c = 0L;
        }

        /* JADX INFO: renamed from: c */
        protected final void m30180c(boolean z8, IOException iOException) throws IOException {
            C8902a c8902a = C8902a.this;
            int i9 = c8902a.f37812e;
            if (i9 == 6) {
                return;
            }
            if (i9 != 5) {
                throw new IllegalStateException("state: " + C8902a.this.f37812e);
            }
            c8902a.m30172g(this.f37814a);
            C8902a c8902a2 = C8902a.this;
            c8902a2.f37812e = 6;
            C8638e c8638e = c8902a2.f37809b;
            if (c8638e != null) {
                c8638e.m28649r(!z8, c8902a2, this.f37816c, iOException);
            }
        }

        @Override // okio.InterfaceC8669s
        /* JADX INFO: renamed from: m */
        public long mo28691m(C8653c c8653c, long j9) throws IOException {
            try {
                long jMo28691m = C8902a.this.f37810c.mo28691m(c8653c, j9);
                if (jMo28691m > 0) {
                    this.f37816c += jMo28691m;
                }
                return jMo28691m;
            } catch (IOException e9) {
                m30180c(false, e9);
                throw e9;
            }
        }

        @Override // okio.InterfaceC8669s
        /* JADX INFO: renamed from: F */
        public C8670t mo28749F() {
            return this.f37814a;
        }
    }

    /* JADX INFO: renamed from: s7.a$c */
    private final class c implements InterfaceC8668r {

        /* JADX INFO: renamed from: a */
        private final C8659i f37818a;

        /* JADX INFO: renamed from: b */
        private boolean f37819b;

        c() {
            this.f37818a = new C8659i(C8902a.this.f37811d.mo28770F());
        }

        @Override // okio.InterfaceC8668r, java.io.Closeable, java.lang.AutoCloseable
        public synchronized void close() throws IOException {
            if (this.f37819b) {
                return;
            }
            this.f37819b = true;
            C8902a.this.f37811d.mo28868e0("0\r\n\r\n");
            C8902a.this.m30172g(this.f37818a);
            C8902a.this.f37812e = 3;
        }

        @Override // okio.InterfaceC8668r, java.io.Flushable
        public synchronized void flush() throws IOException {
            if (this.f37819b) {
                return;
            }
            C8902a.this.f37811d.flush();
        }

        @Override // okio.InterfaceC8668r
        /* JADX INFO: renamed from: F */
        public C8670t mo28770F() {
            return this.f37818a;
        }

        @Override // okio.InterfaceC8668r
        /* JADX INFO: renamed from: i0 */
        public void mo28771i0(C8653c c8653c, long j9) throws IOException {
            if (this.f37819b) {
                throw new IllegalStateException("closed");
            }
            if (j9 == 0) {
                return;
            }
            C8902a.this.f37811d.mo28873k0(j9);
            C8902a.this.f37811d.mo28868e0("\r\n");
            C8902a.this.f37811d.mo28771i0(c8653c, j9);
            C8902a.this.f37811d.mo28868e0("\r\n");
        }
    }

    /* JADX INFO: renamed from: s7.a$d */
    private class d extends b {

        /* JADX INFO: renamed from: e */
        private final C8370t f37821e;

        /* JADX INFO: renamed from: f */
        private long f37822f;

        /* JADX INFO: renamed from: g */
        private boolean f37823g;

        d(C8370t c8370t) {
            super();
            this.f37822f = -1L;
            this.f37823g = true;
            this.f37821e = c8370t;
        }

        @Override // okio.InterfaceC8669s, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            if (this.f37815b) {
                return;
            }
            if (this.f37823g && !C8631c.m28581n(this, 100, TimeUnit.MILLISECONDS)) {
                m30180c(false, null);
            }
            this.f37815b = true;
        }

        /* JADX INFO: renamed from: e */
        private void m30181e() throws IOException {
            if (this.f37822f != -1) {
                C8902a.this.f37810c.mo28874q0();
            }
            try {
                this.f37822f = C8902a.this.f37810c.mo28832E0();
                String strTrim = C8902a.this.f37810c.mo28874q0().trim();
                if (this.f37822f < 0 || !(strTrim.isEmpty() || strTrim.startsWith(";"))) {
                    throw new ProtocolException("expected chunk size and optional extensions but was \"" + this.f37822f + strTrim + "\"");
                }
                if (this.f37822f == 0) {
                    this.f37823g = false;
                    C8841e.m29779g(C8902a.this.f37808a.m27198i(), this.f37821e, C8902a.this.m30178n());
                    m30180c(true, null);
                }
            } catch (NumberFormatException e9) {
                throw new ProtocolException(e9.getMessage());
            }
        }

        @Override // p267s7.C8902a.b, okio.InterfaceC8669s
        /* JADX INFO: renamed from: m */
        public long mo28691m(C8653c c8653c, long j9) throws IOException {
            if (j9 < 0) {
                throw new IllegalArgumentException("byteCount < 0: " + j9);
            }
            if (this.f37815b) {
                throw new IllegalStateException("closed");
            }
            if (!this.f37823g) {
                return -1L;
            }
            long j10 = this.f37822f;
            if (j10 == 0 || j10 == -1) {
                m30181e();
                if (!this.f37823g) {
                    return -1L;
                }
            }
            long jMo28691m = super.mo28691m(c8653c, Math.min(j9, this.f37822f));
            if (jMo28691m != -1) {
                this.f37822f -= jMo28691m;
                return jMo28691m;
            }
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            m30180c(false, protocolException);
            throw protocolException;
        }
    }

    /* JADX INFO: renamed from: s7.a$e */
    private final class e implements InterfaceC8668r {

        /* JADX INFO: renamed from: a */
        private final C8659i f37825a;

        /* JADX INFO: renamed from: b */
        private boolean f37826b;

        /* JADX INFO: renamed from: c */
        private long f37827c;

        e(long j9) {
            this.f37825a = new C8659i(C8902a.this.f37811d.mo28770F());
            this.f37827c = j9;
        }

        @Override // okio.InterfaceC8668r, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            if (this.f37826b) {
                return;
            }
            this.f37826b = true;
            if (this.f37827c > 0) {
                throw new ProtocolException("unexpected end of stream");
            }
            C8902a.this.m30172g(this.f37825a);
            C8902a.this.f37812e = 3;
        }

        @Override // okio.InterfaceC8668r, java.io.Flushable
        public void flush() throws IOException {
            if (this.f37826b) {
                return;
            }
            C8902a.this.f37811d.flush();
        }

        @Override // okio.InterfaceC8668r
        /* JADX INFO: renamed from: F */
        public C8670t mo28770F() {
            return this.f37825a;
        }

        @Override // okio.InterfaceC8668r
        /* JADX INFO: renamed from: i0 */
        public void mo28771i0(C8653c c8653c, long j9) throws IOException {
            if (this.f37826b) {
                throw new IllegalStateException("closed");
            }
            C8631c.m28571d(c8653c.size(), 0L, j9);
            if (j9 <= this.f37827c) {
                C8902a.this.f37811d.mo28771i0(c8653c, j9);
                this.f37827c -= j9;
                return;
            }
            throw new ProtocolException("expected " + this.f37827c + " bytes but received " + j9);
        }
    }

    /* JADX INFO: renamed from: s7.a$f */
    private class f extends b {

        /* JADX INFO: renamed from: e */
        private long f37829e;

        f(C8902a c8902a, long j9) throws IOException {
            super();
            this.f37829e = j9;
            if (j9 == 0) {
                m30180c(true, null);
            }
        }

        @Override // okio.InterfaceC8669s, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            if (this.f37815b) {
                return;
            }
            if (this.f37829e != 0 && !C8631c.m28581n(this, 100, TimeUnit.MILLISECONDS)) {
                m30180c(false, null);
            }
            this.f37815b = true;
        }

        @Override // p267s7.C8902a.b, okio.InterfaceC8669s
        /* JADX INFO: renamed from: m */
        public long mo28691m(C8653c c8653c, long j9) throws IOException {
            if (j9 < 0) {
                throw new IllegalArgumentException("byteCount < 0: " + j9);
            }
            if (this.f37815b) {
                throw new IllegalStateException("closed");
            }
            long j10 = this.f37829e;
            if (j10 == 0) {
                return -1L;
            }
            long jMo28691m = super.mo28691m(c8653c, Math.min(j10, j9));
            if (jMo28691m == -1) {
                ProtocolException protocolException = new ProtocolException("unexpected end of stream");
                m30180c(false, protocolException);
                throw protocolException;
            }
            long j11 = this.f37829e - jMo28691m;
            this.f37829e = j11;
            if (j11 == 0) {
                m30180c(true, null);
            }
            return jMo28691m;
        }
    }

    /* JADX INFO: renamed from: s7.a$g */
    private class g extends b {

        /* JADX INFO: renamed from: e */
        private boolean f37830e;

        g(C8902a c8902a) {
            super();
        }

        @Override // okio.InterfaceC8669s, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            if (this.f37815b) {
                return;
            }
            if (!this.f37830e) {
                m30180c(false, null);
            }
            this.f37815b = true;
        }

        @Override // p267s7.C8902a.b, okio.InterfaceC8669s
        /* JADX INFO: renamed from: m */
        public long mo28691m(C8653c c8653c, long j9) throws IOException {
            if (j9 < 0) {
                throw new IllegalArgumentException("byteCount < 0: " + j9);
            }
            if (this.f37815b) {
                throw new IllegalStateException("closed");
            }
            if (this.f37830e) {
                return -1L;
            }
            long jMo28691m = super.mo28691m(c8653c, j9);
            if (jMo28691m != -1) {
                return jMo28691m;
            }
            this.f37830e = true;
            m30180c(true, null);
            return -1L;
        }
    }

    public C8902a(C8374x c8374x, C8638e c8638e, InterfaceC8655e interfaceC8655e, InterfaceC8654d interfaceC8654d) {
        this.f37808a = c8374x;
        this.f37809b = c8638e;
        this.f37810c = interfaceC8655e;
        this.f37811d = interfaceC8654d;
    }

    @Override // p257r7.InterfaceC8839c
    public void cancel() {
        C8636c c8636cM28641d = this.f37809b.m28641d();
        if (c8636cM28641d != null) {
            c8636cM28641d.m28611c();
        }
    }

    /* JADX INFO: renamed from: m */
    private String m30171m() throws IOException {
        String strMo28862a0 = this.f37810c.mo28862a0(this.f37813f);
        this.f37813f -= (long) strMo28862a0.length();
        return strMo28862a0;
    }

    /* JADX INFO: renamed from: g */
    void m30172g(C8659i c8659i) {
        C8670t c8670tM28916i = c8659i.m28916i();
        c8659i.m28917j(C8670t.f36087d);
        c8670tM28916i.mo28909a();
        c8670tM28916i.mo28910b();
    }

    /* JADX INFO: renamed from: h */
    public InterfaceC8668r m30173h() {
        if (this.f37812e == 1) {
            this.f37812e = 2;
            return new c();
        }
        throw new IllegalStateException("state: " + this.f37812e);
    }

    /* JADX INFO: renamed from: i */
    public InterfaceC8669s m30174i(C8370t c8370t) throws IOException {
        if (this.f37812e == 4) {
            this.f37812e = 5;
            return new d(c8370t);
        }
        throw new IllegalStateException("state: " + this.f37812e);
    }

    /* JADX INFO: renamed from: j */
    public InterfaceC8668r m30175j(long j9) {
        if (this.f37812e == 1) {
            this.f37812e = 2;
            return new e(j9);
        }
        throw new IllegalStateException("state: " + this.f37812e);
    }

    /* JADX INFO: renamed from: k */
    public InterfaceC8669s m30176k(long j9) throws IOException {
        if (this.f37812e == 4) {
            this.f37812e = 5;
            return new f(this, j9);
        }
        throw new IllegalStateException("state: " + this.f37812e);
    }

    /* JADX INFO: renamed from: l */
    public InterfaceC8669s m30177l() throws IOException {
        if (this.f37812e != 4) {
            throw new IllegalStateException("state: " + this.f37812e);
        }
        C8638e c8638e = this.f37809b;
        if (c8638e == null) {
            throw new IllegalStateException("streamAllocation == null");
        }
        this.f37812e = 5;
        c8638e.m28644j();
        return new g(this);
    }

    /* JADX INFO: renamed from: n */
    public C8369s m30178n() throws IOException {
        C8369s.a aVar = new C8369s.a();
        while (true) {
            String strM30171m = m30171m();
            if (strM30171m.length() == 0) {
                return aVar.m27108d();
            }
            AbstractC8629a.f35787a.mo27211a(aVar, strM30171m);
        }
    }

    /* JADX INFO: renamed from: o */
    public void m30179o(C8369s c8369s, String str) throws IOException {
        if (this.f37812e != 0) {
            throw new IllegalStateException("state: " + this.f37812e);
        }
        this.f37811d.mo28868e0(str).mo28868e0("\r\n");
        int iM27101f = c8369s.m27101f();
        for (int i9 = 0; i9 < iM27101f; i9++) {
            this.f37811d.mo28868e0(c8369s.m27099c(i9)).mo28868e0(": ").mo28868e0(c8369s.m27102g(i9)).mo28868e0("\r\n");
        }
        this.f37811d.mo28868e0("\r\n");
        this.f37812e = 1;
    }

    @Override // p257r7.InterfaceC8839c
    /* JADX INFO: renamed from: a */
    public void mo28684a() throws IOException {
        this.f37811d.flush();
    }

    @Override // p257r7.InterfaceC8839c
    /* JADX INFO: renamed from: b */
    public C8350c0.a mo28685b(boolean z8) throws IOException {
        int i9 = this.f37812e;
        if (i9 != 1 && i9 != 3) {
            throw new IllegalStateException("state: " + this.f37812e);
        }
        try {
            C8847k c8847kM29811a = C8847k.m29811a(m30171m());
            C8350c0.a aVarM26962i = new C8350c0.a().m26966m(c8847kM29811a.f37113a).m26960g(c8847kM29811a.f37114b).m26963j(c8847kM29811a.f37115c).m26962i(m30178n());
            if (z8 && c8847kM29811a.f37114b == 100) {
                return null;
            }
            if (c8847kM29811a.f37114b == 100) {
                this.f37812e = 3;
                return aVarM26962i;
            }
            this.f37812e = 4;
            return aVarM26962i;
        } catch (EOFException e9) {
            IOException iOException = new IOException("unexpected end of stream on " + this.f37809b);
            iOException.initCause(e9);
            throw iOException;
        }
    }

    @Override // p257r7.InterfaceC8839c
    /* JADX INFO: renamed from: c */
    public InterfaceC8668r mo28686c(C8346a0 c8346a0, long j9) {
        if ("chunked".equalsIgnoreCase(c8346a0.m26888c("Transfer-Encoding"))) {
            return m30173h();
        }
        if (j9 != -1) {
            return m30175j(j9);
        }
        throw new IllegalStateException("Cannot stream a request body without chunked encoding or a known content length!");
    }

    @Override // p257r7.InterfaceC8839c
    /* JADX INFO: renamed from: d */
    public void mo28687d() throws IOException {
        this.f37811d.flush();
    }

    @Override // p257r7.InterfaceC8839c
    /* JADX INFO: renamed from: e */
    public void mo28688e(C8346a0 c8346a0) throws IOException {
        m30179o(c8346a0.m26890e(), C8845i.m29799a(c8346a0, this.f37809b.m28641d().m28618q().m26996b().type()));
    }

    @Override // p257r7.InterfaceC8839c
    /* JADX INFO: renamed from: f */
    public AbstractC8352d0 mo28689f(C8350c0 c8350c0) throws IOException {
        C8638e c8638e = this.f37809b;
        c8638e.f35844f.m27076q(c8638e.f35843e);
        String strM26950w = c8350c0.m26950w("Content-Type");
        if (!C8841e.m29775c(c8350c0)) {
            return new C8844h(strM26950w, 0L, C8662l.m28927d(m30176k(0L)));
        }
        if ("chunked".equalsIgnoreCase(c8350c0.m26950w("Transfer-Encoding"))) {
            return new C8844h(strM26950w, -1L, C8662l.m28927d(m30174i(c8350c0.m26944Z().m26894i())));
        }
        long jM29774b = C8841e.m29774b(c8350c0);
        return jM29774b != -1 ? new C8844h(strM26950w, jM29774b, C8662l.m28927d(m30176k(jM29774b))) : new C8844h(strM26950w, -1L, C8662l.m28927d(m30177l()));
    }
}
