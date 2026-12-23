package p000;

import com.applovin.shadow.okhttp3.internal.http2.Http2Stream;
import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes4.dex */
public final class b41 implements yn2 {

    /* JADX INFO: renamed from: b */
    public boolean f1957b;

    /* JADX INFO: renamed from: c */
    public boolean f1958c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ e41 f1959d;

    /* JADX INFO: renamed from: a */
    public final C5212mp f1956a = new C5212mp();

    public b41(e41 e41Var) {
        this.f1959d = e41Var;
    }

    @Override // p000.yn2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.f1959d) {
            try {
                if (this.f1957b) {
                    return;
                }
                e41 e41Var = this.f1959d;
                if (!e41Var.f37861h.f1958c) {
                    if (this.f1956a.f47426b > 0) {
                        while (this.f1956a.f47426b > 0) {
                            m1093a(true);
                        }
                    } else {
                        e41Var.f37857d.m33338j(e41Var.f37856c, true, null, 0L);
                    }
                }
                synchronized (this.f1959d) {
                    this.f1957b = true;
                }
                this.f1959d.f37857d.flush();
                this.f1959d.m25631a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.yn2, java.io.Flushable
    public final void flush() {
        synchronized (this.f1959d) {
            this.f1959d.m25632b();
        }
        while (this.f1956a.f47426b > 0) {
            m1093a(false);
            this.f1959d.f37857d.flush();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m1093a(boolean z) {
        e41 e41Var;
        long jMin;
        e41 e41Var2;
        synchronized (this.f1959d) {
            this.f1959d.f37863j.m32984h();
            while (true) {
                try {
                    e41Var = this.f1959d;
                    if (e41Var.f37855b > 0 || this.f1958c || this.f1957b || e41Var.f37864k != 0) {
                        break;
                    }
                    try {
                        e41Var.wait();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                } catch (Throwable th) {
                    this.f1959d.f37863j.m25236k();
                    throw th;
                }
            }
            e41Var.f37863j.m25236k();
            this.f1959d.m25632b();
            jMin = Math.min(this.f1959d.f37855b, this.f1956a.f47426b);
            e41Var2 = this.f1959d;
            e41Var2.f37855b -= jMin;
        }
        e41Var2.f37863j.m32984h();
        try {
            boolean z2 = z && jMin == this.f1956a.f47426b;
            e41 e41Var3 = this.f1959d;
            e41Var3.f37857d.m33338j(e41Var3.f37856c, z2, this.f1956a, jMin);
        } finally {
            this.f1959d.f37863j.m25236k();
        }
    }

    @Override // p000.yn2
    /* JADX INFO: renamed from: z */
    public final void mo1094z(C5212mp c5212mp, long j) {
        C5212mp c5212mp2 = this.f1956a;
        c5212mp2.mo1094z(c5212mp, j);
        while (c5212mp2.f47426b >= Http2Stream.EMIT_BUFFER_SIZE) {
            m1093a(false);
        }
    }

    @Override // p000.yn2
    public final az2 timeout() {
        return this.f1959d.f37863j;
    }
}
