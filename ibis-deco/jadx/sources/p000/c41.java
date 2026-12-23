package p000;

import java.io.IOException;
import java.io.InterruptedIOException;
import okhttp3.internal.http2.StreamResetException;

/* JADX INFO: loaded from: classes4.dex */
public final class c41 implements gp2 {

    /* JADX INFO: renamed from: c */
    public final long f2841c;

    /* JADX INFO: renamed from: d */
    public boolean f2842d;

    /* JADX INFO: renamed from: e */
    public boolean f2843e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ e41 f2844f;

    /* JADX INFO: renamed from: a */
    public final C5212mp f2839a = new C5212mp();

    /* JADX INFO: renamed from: b */
    public final C5212mp f2840b = new C5212mp();

    public c41(e41 e41Var, long j) {
        this.f2844f = e41Var;
        this.f2841c = j;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        long j;
        synchronized (this.f2844f) {
            this.f2842d = true;
            C5212mp c5212mp = this.f2840b;
            j = c5212mp.f47426b;
            c5212mp.skip(j);
            this.f2844f.notifyAll();
        }
        if (j > 0) {
            this.f2844f.f37857d.m33337h(j);
        }
        this.f2844f.m25631a();
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0091  */
    /* JADX WARN: Code duplicated, block: B:42:0x0099 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x009b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:44:0x009c  */
    @Override // p000.gp2
    /* JADX INFO: renamed from: k */
    public final long mo1551k(C5212mp c5212mp, long j) throws Throwable {
        Throwable streamResetException;
        long jMo1551k;
        while (true) {
            synchronized (this.f2844f) {
                this.f2844f.f37862i.m32984h();
                try {
                    e41 e41Var = this.f2844f;
                    int i = e41Var.f37864k;
                    if (i != 0) {
                        streamResetException = e41Var.f37865l;
                        if (streamResetException == null) {
                            streamResetException = new StreamResetException(i);
                        }
                    } else {
                        streamResetException = null;
                    }
                    if (this.f2842d) {
                        throw new IOException("stream closed");
                    }
                    C5212mp c5212mp2 = this.f2840b;
                    long j2 = c5212mp2.f47426b;
                    if (j2 > 0) {
                        jMo1551k = c5212mp2.mo1551k(c5212mp, Math.min(8192L, j2));
                        e41 e41Var2 = this.f2844f;
                        long j3 = e41Var2.f37854a + jMo1551k;
                        e41Var2.f37854a = j3;
                        if (streamResetException != null || j3 < e41Var2.f37857d.f56159q.m31133a() / 2) {
                            break;
                            break;
                        }
                        e41 e41Var3 = this.f2844f;
                        e41Var3.f37857d.m33340m(e41Var3.f37856c, e41Var3.f37854a);
                        this.f2844f.f37854a = 0L;
                        break;
                    }
                    if (this.f2843e || streamResetException != null) {
                        jMo1551k = -1;
                        break;
                    }
                    try {
                        this.f2844f.wait();
                        this.f2844f.f37862i.m25236k();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                } catch (Throwable th) {
                    this.f2844f.f37862i.m25236k();
                    throw th;
                }
            }
            if (jMo1551k != -1) {
                this.f2844f.f37857d.m33337h(jMo1551k);
                return jMo1551k;
            }
            if (streamResetException == null) {
                return -1L;
            }
            throw streamResetException;
        }
        this.f2844f.f37862i.m25236k();
        if (jMo1551k != -1) {
            this.f2844f.f37857d.m33337h(jMo1551k);
            return jMo1551k;
        }
        if (streamResetException == null) {
            return -1L;
        }
        throw streamResetException;
    }

    @Override // p000.gp2
    public final az2 timeout() {
        return this.f2844f.f37862i;
    }
}
