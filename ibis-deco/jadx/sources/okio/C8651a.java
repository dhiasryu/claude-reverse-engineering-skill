package okio;

import android.support.v4.media.session.PlaybackStateCompat;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: okio.a */
/* JADX INFO: loaded from: classes2.dex */
public class C8651a extends C8670t {

    /* JADX INFO: renamed from: h */
    private static final long f36030h;

    /* JADX INFO: renamed from: i */
    private static final long f36031i;

    /* JADX INFO: renamed from: j */
    static C8651a f36032j;

    /* JADX INFO: renamed from: e */
    private boolean f36033e;

    /* JADX INFO: renamed from: f */
    private C8651a f36034f;

    /* JADX INFO: renamed from: g */
    private long f36035g;

    /* JADX INFO: renamed from: okio.a$a */
    class a implements InterfaceC8668r {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ InterfaceC8668r f36036a;

        a(InterfaceC8668r interfaceC8668r) {
            this.f36036a = interfaceC8668r;
        }

        @Override // okio.InterfaceC8668r, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            C8651a.this.m28818k();
            try {
                try {
                    this.f36036a.close();
                    C8651a.this.m28820m(true);
                } catch (IOException e9) {
                    throw C8651a.this.m28819l(e9);
                }
            } catch (Throwable th) {
                C8651a.this.m28820m(false);
                throw th;
            }
        }

        @Override // okio.InterfaceC8668r, java.io.Flushable
        public void flush() throws IOException {
            C8651a.this.m28818k();
            try {
                try {
                    this.f36036a.flush();
                    C8651a.this.m28820m(true);
                } catch (IOException e9) {
                    throw C8651a.this.m28819l(e9);
                }
            } catch (Throwable th) {
                C8651a.this.m28820m(false);
                throw th;
            }
        }

        @Override // okio.InterfaceC8668r
        /* JADX INFO: renamed from: F */
        public C8670t mo28770F() {
            return C8651a.this;
        }

        @Override // okio.InterfaceC8668r
        /* JADX INFO: renamed from: i0 */
        public void mo28771i0(C8653c c8653c, long j9) throws IOException {
            C8671u.m28953b(c8653c.f36043b, 0L, j9);
            while (true) {
                long j10 = 0;
                if (j9 <= 0) {
                    return;
                }
                C8665o c8665o = c8653c.f36042a;
                while (j10 < PlaybackStateCompat.ACTION_PREPARE_FROM_SEARCH) {
                    j10 += (long) (c8665o.f36078c - c8665o.f36077b);
                    if (j10 >= j9) {
                        j10 = j9;
                        break;
                    }
                    c8665o = c8665o.f36081f;
                }
                C8651a.this.m28818k();
                try {
                    try {
                        this.f36036a.mo28771i0(c8653c, j10);
                        j9 -= j10;
                        C8651a.this.m28820m(true);
                    } catch (IOException e9) {
                        throw C8651a.this.m28819l(e9);
                    }
                } catch (Throwable th) {
                    C8651a.this.m28820m(false);
                    throw th;
                }
            }
        }

        public String toString() {
            return "AsyncTimeout.sink(" + this.f36036a + ")";
        }
    }

    /* JADX INFO: renamed from: okio.a$b */
    class b implements InterfaceC8669s {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ InterfaceC8669s f36038a;

        b(InterfaceC8669s interfaceC8669s) {
            this.f36038a = interfaceC8669s;
        }

        @Override // okio.InterfaceC8669s, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            try {
                try {
                    this.f36038a.close();
                    C8651a.this.m28820m(true);
                } catch (IOException e9) {
                    throw C8651a.this.m28819l(e9);
                }
            } catch (Throwable th) {
                C8651a.this.m28820m(false);
                throw th;
            }
        }

        @Override // okio.InterfaceC8669s
        /* JADX INFO: renamed from: m */
        public long mo28691m(C8653c c8653c, long j9) throws IOException {
            C8651a.this.m28818k();
            try {
                try {
                    long jMo28691m = this.f36038a.mo28691m(c8653c, j9);
                    C8651a.this.m28820m(true);
                    return jMo28691m;
                } catch (IOException e9) {
                    throw C8651a.this.m28819l(e9);
                }
            } catch (Throwable th) {
                C8651a.this.m28820m(false);
                throw th;
            }
        }

        @Override // okio.InterfaceC8669s
        /* JADX INFO: renamed from: F */
        public C8670t mo28749F() {
            return C8651a.this;
        }

        public String toString() {
            return "AsyncTimeout.source(" + this.f36038a + ")";
        }
    }

    /* JADX INFO: renamed from: okio.a$c */
    private static final class c extends Thread {
        c() {
            super("Okio Watchdog");
            setDaemon(true);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0015, code lost:
        
            r1.mo28776t();
         */
        @Override // java.lang.Thread, java.lang.Runnable
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void run() {
            while (true) {
                try {
                    synchronized (C8651a.class) {
                        try {
                            C8651a c8651aM28814i = C8651a.m28814i();
                            if (c8651aM28814i != null) {
                                if (c8651aM28814i == C8651a.f36032j) {
                                    C8651a.f36032j = null;
                                    return;
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } catch (InterruptedException unused) {
                }
            }
        }
    }

    static {
        long millis = TimeUnit.SECONDS.toMillis(60L);
        f36030h = millis;
        f36031i = TimeUnit.MILLISECONDS.toNanos(millis);
    }

    /* JADX INFO: renamed from: i */
    static C8651a m28814i() throws InterruptedException {
        C8651a c8651a = f36032j.f36034f;
        if (c8651a == null) {
            long jNanoTime = System.nanoTime();
            C8651a.class.wait(f36030h);
            if (f36032j.f36034f != null || System.nanoTime() - jNanoTime < f36031i) {
                return null;
            }
            return f36032j;
        }
        long jM28816p = c8651a.m28816p(System.nanoTime());
        if (jM28816p > 0) {
            long j9 = jM28816p / 1000000;
            C8651a.class.wait(j9, (int) (jM28816p - (1000000 * j9)));
            return null;
        }
        f36032j.f36034f = c8651a.f36034f;
        c8651a.f36034f = null;
        return c8651a;
    }

    /* JADX INFO: renamed from: j */
    private static synchronized boolean m28815j(C8651a c8651a) {
        C8651a c8651a2 = f36032j;
        while (c8651a2 != null) {
            C8651a c8651a3 = c8651a2.f36034f;
            if (c8651a3 == c8651a) {
                c8651a2.f36034f = c8651a.f36034f;
                c8651a.f36034f = null;
                return false;
            }
            c8651a2 = c8651a3;
        }
        return true;
    }

    /* JADX INFO: renamed from: p */
    private long m28816p(long j9) {
        return this.f36035g - j9;
    }

    /* JADX INFO: renamed from: q */
    private static synchronized void m28817q(C8651a c8651a, long j9, boolean z8) {
        if (f36032j == null) {
            f36032j = new C8651a();
            new c().start();
        }
        long jNanoTime = System.nanoTime();
        if (j9 != 0 && z8) {
            c8651a.f36035g = Math.min(j9, c8651a.mo28911c() - jNanoTime) + jNanoTime;
        } else if (j9 != 0) {
            c8651a.f36035g = j9 + jNanoTime;
        } else {
            if (!z8) {
                throw new AssertionError();
            }
            c8651a.f36035g = c8651a.mo28911c();
        }
        long jM28816p = c8651a.m28816p(jNanoTime);
        C8651a c8651a2 = f36032j;
        while (true) {
            C8651a c8651a3 = c8651a2.f36034f;
            if (c8651a3 == null || jM28816p < c8651a3.m28816p(jNanoTime)) {
                break;
                break;
            }
            c8651a2 = c8651a2.f36034f;
        }
        c8651a.f36034f = c8651a2.f36034f;
        c8651a2.f36034f = c8651a;
        if (c8651a2 == f36032j) {
            C8651a.class.notify();
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m28818k() {
        if (this.f36033e) {
            throw new IllegalStateException("Unbalanced enter/exit");
        }
        long jM28951h = m28951h();
        boolean zMo28913e = mo28913e();
        if (jM28951h != 0 || zMo28913e) {
            this.f36033e = true;
            m28817q(this, jM28951h, zMo28913e);
        }
    }

    /* JADX INFO: renamed from: l */
    final IOException m28819l(IOException iOException) throws IOException {
        return !m28821n() ? iOException : mo28775o(iOException);
    }

    /* JADX INFO: renamed from: m */
    final void m28820m(boolean z8) throws IOException {
        if (m28821n() && z8) {
            throw mo28775o(null);
        }
    }

    /* JADX INFO: renamed from: n */
    public final boolean m28821n() {
        if (!this.f36033e) {
            return false;
        }
        this.f36033e = false;
        return m28815j(this);
    }

    /* JADX INFO: renamed from: r */
    public final InterfaceC8668r m28822r(InterfaceC8668r interfaceC8668r) {
        return new a(interfaceC8668r);
    }

    /* JADX INFO: renamed from: s */
    public final InterfaceC8669s m28823s(InterfaceC8669s interfaceC8669s) {
        return new b(interfaceC8669s);
    }

    /* JADX INFO: renamed from: o */
    protected IOException mo28775o(IOException iOException) {
        InterruptedIOException interruptedIOException = new InterruptedIOException("timeout");
        if (iOException != null) {
            interruptedIOException.initCause(iOException);
        }
        return interruptedIOException;
    }

    /* JADX INFO: renamed from: t */
    protected void mo28776t() {
    }
}
