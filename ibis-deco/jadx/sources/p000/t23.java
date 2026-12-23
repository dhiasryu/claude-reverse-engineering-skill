package p000;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.Reference;
import java.net.Socket;

/* JADX INFO: loaded from: classes4.dex */
public final class t23 {

    /* JADX INFO: renamed from: a */
    public final gz1 f52909a;

    /* JADX INFO: renamed from: b */
    public final ha2 f52910b;

    /* JADX INFO: renamed from: c */
    public final fa2 f52911c;

    /* JADX INFO: renamed from: d */
    public final g21 f52912d;

    /* JADX INFO: renamed from: e */
    public final r23 f52913e;

    /* JADX INFO: renamed from: f */
    public Object f52914f;

    /* JADX INFO: renamed from: g */
    public yc2 f52915g;

    /* JADX INFO: renamed from: h */
    public om0 f52916h;

    /* JADX INFO: renamed from: i */
    public ga2 f52917i;

    /* JADX INFO: renamed from: j */
    public C0168ci f52918j;

    /* JADX INFO: renamed from: k */
    public boolean f52919k;

    /* JADX INFO: renamed from: l */
    public boolean f52920l;

    /* JADX INFO: renamed from: m */
    public boolean f52921m;

    /* JADX INFO: renamed from: n */
    public boolean f52922n;

    /* JADX INFO: renamed from: o */
    public boolean f52923o;

    public t23(gz1 gz1Var, fa2 fa2Var) {
        r23 r23Var = new r23(this);
        this.f52913e = r23Var;
        this.f52909a = gz1Var;
        gy1.f40439b.getClass();
        this.f52910b = (ha2) gz1Var.f40483q.f50749b;
        this.f52911c = fa2Var;
        gz1Var.f40472f.getClass();
        this.f52912d = g21.f39642e;
        r23Var.mo984g(0L);
    }

    /* JADX INFO: renamed from: a */
    public final void m32245a() {
        C0168ci c0168ci;
        ga2 ga2Var;
        synchronized (this.f52910b) {
            this.f52921m = true;
            c0168ci = this.f52918j;
            om0 om0Var = this.f52916h;
            if (om0Var == null || (ga2Var = (ga2) om0Var.f49299h) == null) {
                ga2Var = this.f52917i;
            }
        }
        if (c0168ci != null) {
            ((nm0) c0168ci.f3196e).cancel();
        } else if (ga2Var != null) {
            o73.m30704d(ga2Var.f39829d);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m32246b() {
        synchronized (this.f52910b) {
            try {
                if (this.f52923o) {
                    throw new IllegalStateException();
                }
                this.f52918j = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final IOException m32247c(C0168ci c0168ci, boolean z, boolean z2, IOException iOException) {
        boolean z3;
        synchronized (this.f52910b) {
            try {
                C0168ci c0168ci2 = this.f52918j;
                if (c0168ci != c0168ci2) {
                    return iOException;
                }
                boolean z4 = true;
                if (z) {
                    z3 = !this.f52919k;
                    this.f52919k = true;
                } else {
                    z3 = false;
                }
                if (z2) {
                    if (!this.f52920l) {
                        z3 = true;
                    }
                    this.f52920l = true;
                }
                if (this.f52919k && this.f52920l && z3) {
                    ((nm0) c0168ci2.f3196e).connection().f39838m++;
                    this.f52918j = null;
                } else {
                    z4 = false;
                }
                return z4 ? m32249e(iOException, false) : iOException;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m32248d() {
        boolean z;
        synchronized (this.f52910b) {
            z = this.f52921m;
        }
        return z;
    }

    /* JADX INFO: renamed from: e */
    public final IOException m32249e(IOException iOException, boolean z) {
        ga2 ga2Var;
        Socket socketM32251g;
        boolean z2;
        synchronized (this.f52910b) {
            try {
                if (z && this.f52918j != null) {
                    throw new IllegalStateException("cannot release connection while it is in use");
                }
                ga2Var = this.f52917i;
                socketM32251g = (ga2Var != null && this.f52918j == null && (z || this.f52923o)) ? m32251g() : null;
                if (this.f52917i != null) {
                    ga2Var = null;
                }
                z2 = this.f52923o && this.f52918j == null;
            } catch (Throwable th) {
                throw th;
            }
        }
        o73.m30704d(socketM32251g);
        if (ga2Var != null) {
            this.f52912d.getClass();
        }
        if (z2) {
            boolean z3 = iOException != null;
            if (!this.f52922n && this.f52913e.m32985i()) {
                InterruptedIOException interruptedIOException = new InterruptedIOException("timeout");
                if (iOException != null) {
                    interruptedIOException.initCause(iOException);
                }
                iOException = interruptedIOException;
            }
            g21 g21Var = this.f52912d;
            if (z3) {
                g21Var.getClass();
                return iOException;
            }
            g21Var.getClass();
        }
        return iOException;
    }

    /* JADX INFO: renamed from: f */
    public final IOException m32250f(IOException iOException) {
        synchronized (this.f52910b) {
            this.f52923o = true;
        }
        return m32249e(iOException, false);
    }

    /* JADX INFO: renamed from: g */
    public final Socket m32251g() {
        int size = this.f52917i.f39841p.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            }
            if (((Reference) this.f52917i.f39841p.get(i)).get() == this) {
                break;
            }
            i++;
        }
        if (i == -1) {
            yp3.m33776n();
            return null;
        }
        ga2 ga2Var = this.f52917i;
        ga2Var.f39841p.remove(i);
        this.f52917i = null;
        if (!ga2Var.f39841p.isEmpty()) {
            return null;
        }
        ga2Var.f39842q = System.nanoTime();
        ha2 ha2Var = this.f52910b;
        ha2Var.getClass();
        if (ga2Var.f39836k || ha2Var.f40775a == 0) {
            ha2Var.f40778d.remove(ga2Var);
            return ga2Var.f39830e;
        }
        ha2Var.notifyAll();
        return null;
    }
}
