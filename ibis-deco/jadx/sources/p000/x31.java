package p000;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import java.io.Closeable;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public final class x31 implements Closeable {

    /* JADX INFO: renamed from: a */
    public final boolean f56143a;

    /* JADX INFO: renamed from: b */
    public final u31 f56144b;

    /* JADX INFO: renamed from: d */
    public final String f56146d;

    /* JADX INFO: renamed from: e */
    public int f56147e;

    /* JADX INFO: renamed from: f */
    public int f56148f;

    /* JADX INFO: renamed from: g */
    public boolean f56149g;

    /* JADX INFO: renamed from: h */
    public final ScheduledThreadPoolExecutor f56150h;

    /* JADX INFO: renamed from: i */
    public final ThreadPoolExecutor f56151i;

    /* JADX INFO: renamed from: j */
    public final g21 f56152j;

    /* JADX INFO: renamed from: p */
    public long f56158p;

    /* JADX INFO: renamed from: q */
    public final pc4 f56159q;

    /* JADX INFO: renamed from: r */
    public final pc4 f56160r;

    /* JADX INFO: renamed from: s */
    public final Socket f56161s;

    /* JADX INFO: renamed from: t */
    public final f41 f56162t;

    /* JADX INFO: renamed from: u */
    public final w31 f56163u;

    /* JADX INFO: renamed from: v */
    public final LinkedHashSet f56164v;

    /* JADX INFO: renamed from: c */
    public final LinkedHashMap f56145c = new LinkedHashMap();

    /* JADX INFO: renamed from: k */
    public long f56153k = 0;

    /* JADX INFO: renamed from: l */
    public long f56154l = 0;

    /* JADX INFO: renamed from: m */
    public long f56155m = 0;

    /* JADX INFO: renamed from: n */
    public long f56156n = 0;

    /* JADX INFO: renamed from: o */
    public long f56157o = 0;

    /* JADX INFO: renamed from: w */
    public static final ThreadPoolExecutor f56142w = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60, TimeUnit.SECONDS, new SynchronousQueue(), new m73(1, "OkHttp Http2Connection", true));

    static {
        byte[] bArr = o73.f48878a;
    }

    public x31(h00 h00Var) {
        pc4 pc4Var = new pc4(5, false);
        this.f56159q = pc4Var;
        pc4 pc4Var2 = new pc4(5, false);
        this.f56160r = pc4Var2;
        this.f56164v = new LinkedHashSet();
        this.f56152j = g21.f39653p;
        boolean z = h00Var.f40520b;
        this.f56143a = z;
        this.f56144b = (u31) h00Var.f40524f;
        int i = z ? 1 : 2;
        this.f56148f = i;
        if (z) {
            this.f56148f = i + 2;
        }
        if (z) {
            pc4Var.m31136e(7, Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
        }
        String str = (String) h00Var.f40521c;
        this.f56146d = str;
        byte[] bArr = o73.f48878a;
        Locale locale = Locale.US;
        this.f56150h = new ScheduledThreadPoolExecutor(1, new m73(1, AbstractC5618wx.m33254m("OkHttp ", str, " Writer"), false));
        this.f56151i = new ThreadPoolExecutor(0, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new m73(1, AbstractC5618wx.m33254m("OkHttp ", str, " Push Observer"), true));
        pc4Var2.m31136e(7, Settings.DEFAULT_INITIAL_WINDOW_SIZE);
        pc4Var2.m31136e(5, Http2.INITIAL_MAX_FRAME_SIZE);
        this.f56158p = pc4Var2.m31133a();
        this.f56161s = (Socket) h00Var.f40519a;
        this.f56162t = new f41((ca2) h00Var.f40523e, z);
        this.f56163u = new w31(this, new a41((da2) h00Var.f40522d, z));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        m33331a(1, 6, null);
    }

    public final void flush() {
        this.f56162t.flush();
    }

    /* JADX INFO: renamed from: a */
    public final void m33331a(int i, int i2, IOException iOException) {
        e41[] e41VarArr;
        try {
            m33336g(i);
        } catch (IOException unused) {
        }
        synchronized (this) {
            try {
                if (this.f56145c.isEmpty()) {
                    e41VarArr = null;
                } else {
                    e41VarArr = (e41[]) this.f56145c.values().toArray(new e41[this.f56145c.size()]);
                    this.f56145c.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (e41VarArr != null) {
            for (e41 e41Var : e41VarArr) {
                try {
                    e41Var.m25633c(i2, iOException);
                } catch (IOException unused2) {
                }
            }
        }
        try {
            this.f56162t.close();
        } catch (IOException unused3) {
        }
        try {
            this.f56161s.close();
        } catch (IOException unused4) {
        }
        this.f56150h.shutdown();
        this.f56151i.shutdown();
    }

    /* JADX INFO: renamed from: c */
    public final synchronized e41 m33332c(int i) {
        return (e41) this.f56145c.get(Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: d */
    public final synchronized int m33333d() {
        pc4 pc4Var;
        pc4Var = this.f56160r;
        return (pc4Var.f49898a & 16) != 0 ? ((int[]) pc4Var.f49899b)[4] : Integer.MAX_VALUE;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m33334e(AbstractRunnableC4582is abstractRunnableC4582is) {
        if (!this.f56149g) {
            this.f56151i.execute(abstractRunnableC4582is);
        }
    }

    /* JADX INFO: renamed from: f */
    public final synchronized e41 m33335f(int i) {
        e41 e41Var;
        e41Var = (e41) this.f56145c.remove(Integer.valueOf(i));
        notifyAll();
        return e41Var;
    }

    /* JADX INFO: renamed from: g */
    public final void m33336g(int i) {
        synchronized (this.f56162t) {
            synchronized (this) {
                if (this.f56149g) {
                    return;
                }
                this.f56149g = true;
                this.f56162t.m26062e(this.f56147e, i, o73.f48878a);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final synchronized void m33337h(long j) {
        long j2 = this.f56157o + j;
        this.f56157o = j2;
        if (j2 >= this.f56159q.m31133a() / 2) {
            m33340m(0, this.f56157o);
            this.f56157o = 0L;
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m33338j(int i, boolean z, C5212mp c5212mp, long j) {
        long j2;
        int iMin;
        long j3;
        if (j == 0) {
            this.f56162t.m26060c(z, i, c5212mp, 0);
            return;
        }
        while (j > 0) {
            synchronized (this) {
                while (true) {
                    try {
                        try {
                            j2 = this.f56158p;
                            if (j2 <= 0) {
                                if (!this.f56145c.containsKey(Integer.valueOf(i))) {
                                    throw new IOException("stream closed");
                                }
                                wait();
                            }
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    throw th;
                }
                iMin = Math.min((int) Math.min(j, j2), this.f56162t.f38784d);
                j3 = iMin;
                this.f56158p -= j3;
            }
            j -= j3;
            this.f56162t.m26060c(z && j == 0, i, c5212mp, iMin);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m33339l(int i, int i2) {
        try {
            this.f56150h.execute(new o31(this, new Object[]{this.f56146d, Integer.valueOf(i)}, i, i2));
        } catch (RejectedExecutionException unused) {
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m33340m(int i, long j) {
        try {
            this.f56150h.execute(new p31(this, new Object[]{this.f56146d, Integer.valueOf(i)}, i, j));
        } catch (RejectedExecutionException unused) {
        }
    }
}
