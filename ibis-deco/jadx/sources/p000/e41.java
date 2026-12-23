package p000;

import java.io.IOException;
import java.util.ArrayDeque;
import okhttp3.internal.http2.StreamResetException;

/* JADX INFO: loaded from: classes4.dex */
public final class e41 {

    /* JADX INFO: renamed from: b */
    public long f37855b;

    /* JADX INFO: renamed from: c */
    public final int f37856c;

    /* JADX INFO: renamed from: d */
    public final x31 f37857d;

    /* JADX INFO: renamed from: e */
    public final ArrayDeque f37858e;

    /* JADX INFO: renamed from: f */
    public boolean f37859f;

    /* JADX INFO: renamed from: g */
    public final c41 f37860g;

    /* JADX INFO: renamed from: h */
    public final b41 f37861h;

    /* JADX INFO: renamed from: i */
    public final d41 f37862i;

    /* JADX INFO: renamed from: j */
    public final d41 f37863j;

    /* JADX INFO: renamed from: k */
    public int f37864k;

    /* JADX INFO: renamed from: l */
    public IOException f37865l;

    /* JADX INFO: renamed from: a */
    public long f37854a = 0;

    public e41(int i, x31 x31Var, boolean z, boolean z2, f21 f21Var) {
        ArrayDeque arrayDeque = new ArrayDeque();
        this.f37858e = arrayDeque;
        this.f37862i = new d41(this);
        this.f37863j = new d41(this);
        if (x31Var == null) {
            sx1.m32221r("connection == null");
            throw null;
        }
        this.f37856c = i;
        this.f37857d = x31Var;
        this.f37855b = x31Var.f56160r.m31133a();
        c41 c41Var = new c41(this, x31Var.f56159q.m31133a());
        this.f37860g = c41Var;
        b41 b41Var = new b41(this);
        this.f37861h = b41Var;
        c41Var.f2843e = z2;
        b41Var.f1958c = z;
        if (f21Var != null) {
            arrayDeque.add(f21Var);
        }
        if (m25637g() && f21Var != null) {
            C4745jp.m28050f("locally-initiated streams shouldn't have headers yet");
            throw null;
        }
        if (m25637g() || f21Var != null) {
            return;
        }
        C4745jp.m28050f("remotely-initiated streams should have headers");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x001a  */
    /* JADX INFO: renamed from: a */
    public final void m25631a() {
        boolean z;
        boolean zM25638h;
        synchronized (this) {
            try {
                c41 c41Var = this.f37860g;
                if (c41Var.f2843e || !c41Var.f2842d) {
                    z = false;
                } else {
                    b41 b41Var = this.f37861h;
                    if (b41Var.f1958c || b41Var.f1957b) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                zM25638h = m25638h();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            m25633c(6, null);
        } else {
            if (zM25638h) {
                return;
            }
            this.f37857d.m33335f(this.f37856c);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m25632b() throws IOException {
        b41 b41Var = this.f37861h;
        if (b41Var.f1957b) {
            C4745jp.m28055k("stream closed");
            return;
        }
        if (b41Var.f1958c) {
            C4745jp.m28055k("stream finished");
            return;
        }
        int i = this.f37864k;
        if (i != 0) {
            IOException iOException = this.f37865l;
            if (iOException == null) {
                throw new StreamResetException(i);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m25633c(int i, IOException iOException) {
        if (m25634d(i, iOException)) {
            this.f37857d.f56162t.m26065h(this.f37856c, i);
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m25634d(int i, IOException iOException) {
        synchronized (this) {
            try {
                if (this.f37864k != 0) {
                    return false;
                }
                if (this.f37860g.f2843e && this.f37861h.f1958c) {
                    return false;
                }
                this.f37864k = i;
                this.f37865l = iOException;
                notifyAll();
                this.f37857d.m33335f(this.f37856c);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m25635e(int i) {
        if (m25634d(i, null)) {
            this.f37857d.m33339l(this.f37856c, i);
        }
    }

    /* JADX INFO: renamed from: f */
    public final b41 m25636f() {
        synchronized (this) {
            try {
                if (!this.f37859f && !m25637g()) {
                    throw new IllegalStateException("reply before requesting the sink");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return this.f37861h;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m25637g() {
        return this.f37857d.f56143a == ((this.f37856c & 1) == 1);
    }

    /* JADX INFO: renamed from: h */
    public final synchronized boolean m25638h() {
        try {
            if (this.f37864k != 0) {
                return false;
            }
            c41 c41Var = this.f37860g;
            if (c41Var.f2843e || c41Var.f2842d) {
                b41 b41Var = this.f37861h;
                if ((b41Var.f1958c || b41Var.f1957b) && this.f37859f) {
                    return false;
                }
            }
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m25639i(f21 f21Var, boolean z) {
        boolean zM25638h;
        synchronized (this) {
            try {
                if (this.f37859f && z) {
                    this.f37860g.getClass();
                } else {
                    this.f37859f = true;
                    this.f37858e.add(f21Var);
                }
                if (z) {
                    this.f37860g.f2843e = true;
                }
                zM25638h = m25638h();
                notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zM25638h) {
            return;
        }
        this.f37857d.m33335f(this.f37856c);
    }
}
