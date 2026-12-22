package p196n7;

import java.lang.ref.Reference;
import java.net.Socket;
import java.util.ArrayDeque;
import java.util.Deque;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import okhttp3.internal.connection.C8636c;
import okhttp3.internal.connection.C8638e;
import p227o7.C8631c;
import p247q7.C8795a;
import p287u7.C9043f;

/* JADX INFO: renamed from: n7.j */
/* JADX INFO: loaded from: classes2.dex */
public final class C8360j {

    /* JADX INFO: renamed from: a */
    private final int f34142a;

    /* JADX INFO: renamed from: b */
    private final long f34143b;

    /* JADX INFO: renamed from: c */
    private final Runnable f34144c;

    /* JADX INFO: renamed from: d */
    private final Deque<C8636c> f34145d;

    /* JADX INFO: renamed from: e */
    final C8795a f34146e;

    /* JADX INFO: renamed from: f */
    boolean f34147f;

    /* JADX INFO: renamed from: g */
    private static final Executor f34141g = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60, TimeUnit.SECONDS, new SynchronousQueue(), C8631c.m28565C("OkHttp ConnectionPool", true));

    /* JADX INFO: renamed from: n7.j$a */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            while (true) {
                long jM27019a = C8360j.this.m27019a(System.nanoTime());
                if (jM27019a == -1) {
                    return;
                }
                if (jM27019a > 0) {
                    long j9 = jM27019a / 1000000;
                    long j10 = jM27019a - (1000000 * j9);
                    synchronized (C8360j.this) {
                        try {
                            C8360j.this.wait(j9, (int) j10);
                        } catch (InterruptedException unused) {
                        }
                    }
                }
            }
        }
    }

    public C8360j() {
        this(5, 5L, TimeUnit.MINUTES);
    }

    /* JADX INFO: renamed from: e */
    private int m27018e(C8636c c8636c, long j9) {
        List<Reference<C8638e>> list = c8636c.f35827n;
        int i9 = 0;
        while (i9 < list.size()) {
            Reference<C8638e> reference = list.get(i9);
            if (reference.get() != null) {
                i9++;
            } else {
                C9043f.m30716i().mo30694q("A connection to " + c8636c.m28618q().m26995a().m26885l() + " was leaked. Did you forget to close a response body?", ((C8638e.a) reference).f35853a);
                list.remove(i9);
                c8636c.f35824k = true;
                if (list.isEmpty()) {
                    c8636c.f35828o = j9 - this.f34143b;
                    return 0;
                }
            }
        }
        return list.size();
    }

    /* JADX INFO: renamed from: a */
    long m27019a(long j9) {
        synchronized (this) {
            C8636c c8636c = null;
            long j10 = Long.MIN_VALUE;
            int i9 = 0;
            int i10 = 0;
            for (C8636c c8636c2 : this.f34145d) {
                if (m27018e(c8636c2, j9) > 0) {
                    i10++;
                } else {
                    i9++;
                    long j11 = j9 - c8636c2.f35828o;
                    if (j11 > j10) {
                        c8636c = c8636c2;
                        j10 = j11;
                    }
                }
            }
            long j12 = this.f34143b;
            if (j10 < j12 && i9 <= this.f34142a) {
                if (i9 > 0) {
                    return j12 - j10;
                }
                if (i10 > 0) {
                    return j12;
                }
                this.f34147f = false;
                return -1L;
            }
            this.f34145d.remove(c8636c);
            C8631c.m28573f(c8636c.m28619r());
            return 0L;
        }
    }

    /* JADX INFO: renamed from: b */
    boolean m27020b(C8636c c8636c) {
        if (c8636c.f35824k || this.f34142a == 0) {
            this.f34145d.remove(c8636c);
            return true;
        }
        notifyAll();
        return false;
    }

    /* JADX INFO: renamed from: c */
    Socket m27021c(C8345a c8345a, C8638e c8638e) {
        for (C8636c c8636c : this.f34145d) {
            if (c8636c.m28614l(c8345a, null) && c8636c.m28616n() && c8636c != c8638e.m28641d()) {
                return c8638e.m28646m(c8636c);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    C8636c m27022d(C8345a c8345a, C8638e c8638e, C8354e0 c8354e0) {
        for (C8636c c8636c : this.f34145d) {
            if (c8636c.m28614l(c8345a, c8354e0)) {
                c8638e.m28638a(c8636c, true);
                return c8636c;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    void m27023f(C8636c c8636c) {
        if (!this.f34147f) {
            this.f34147f = true;
            f34141g.execute(this.f34144c);
        }
        this.f34145d.add(c8636c);
    }

    public C8360j(int i9, long j9, TimeUnit timeUnit) {
        this.f34144c = new a();
        this.f34145d = new ArrayDeque();
        this.f34146e = new C8795a();
        this.f34142a = i9;
        this.f34143b = timeUnit.toNanos(j9);
        if (j9 > 0) {
            return;
        }
        throw new IllegalArgumentException("keepAliveDuration <= 0: " + j9);
    }
}
