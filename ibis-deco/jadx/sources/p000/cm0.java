package p000;

/* JADX INFO: loaded from: classes4.dex */
public abstract class cm0 implements Runnable, Comparable, mg0 {
    private volatile Object _heap;

    /* JADX INFO: renamed from: a */
    public long f3268a;

    /* JADX INFO: renamed from: b */
    public int f3269b = -1;

    public cm0(long j) {
        this.f3268a = j;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.f3268a - ((cm0) obj).f3268a;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    /* JADX INFO: renamed from: a */
    public final int m1826a(long j, dm0 dm0Var, em0 em0Var) {
        synchronized (this) {
            if (this._heap == h60.f40661c) {
                return 2;
            }
            synchronized (dm0Var) {
                try {
                    cm0[] cm0VarArr = dm0Var.f58601a;
                    cm0 cm0Var = cm0VarArr != null ? cm0VarArr[0] : null;
                    if (em0.f38282i.get(em0Var) == 1) {
                        return 1;
                    }
                    if (cm0Var == null) {
                        dm0Var.f36919c = j;
                    } else {
                        long j2 = cm0Var.f3268a;
                        if (j2 - j < 0) {
                            j = j2;
                        }
                        if (j - dm0Var.f36919c > 0) {
                            dm0Var.f36919c = j;
                        }
                    }
                    long j3 = this.f3268a;
                    long j4 = dm0Var.f36919c;
                    if (j3 - j4 < 0) {
                        this.f3268a = j4;
                    }
                    dm0Var.m34051a(this);
                    return 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m1827c(dm0 dm0Var) {
        if (this._heap != h60.f40661c) {
            this._heap = dm0Var;
        } else {
            C5271oa.m30736f("Failed requirement.");
        }
    }

    @Override // p000.mg0
    /* JADX INFO: renamed from: d */
    public final void mo1828d() {
        synchronized (this) {
            try {
                Object obj = this._heap;
                C0118b4 c0118b4 = h60.f40661c;
                if (obj == c0118b4) {
                    return;
                }
                dm0 dm0Var = obj instanceof dm0 ? (dm0) obj : null;
                if (dm0Var != null) {
                    synchronized (dm0Var) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof zx2 ? (zx2) obj2 : null) != null) {
                            dm0Var.m34052b(this.f3269b);
                        }
                    }
                }
                this._heap = c0118b4;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public String toString() {
        return r73.m31758l(new StringBuilder("Delayed[nanos="), this.f3268a, ']');
    }
}
