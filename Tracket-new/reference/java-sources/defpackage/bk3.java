package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class bk3 implements Runnable, Comparable, pr2 {
    public long A;
    public int B = -1;
    private volatile Object _heap;

    public bk3(long j) {
        this.A = j;
    }

    @Override // defpackage.pr2
    public final void a() {
        synchronized (this) {
            Object obj = this._heap;
            j5g j5gVar = qpe.a;
            if (obj != j5gVar) {
                ck3 ck3Var = obj instanceof ck3 ? (ck3) obj : null;
                if (ck3Var != null) {
                    synchronized (ck3Var) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof m7b ? (m7b) obj2 : null) != null) {
                            ck3Var.c(this.B);
                        }
                    }
                }
                this._heap = j5gVar;
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.A - ((bk3) obj).A;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    public final int d(long j, ck3 ck3Var, dk3 dk3Var) {
        synchronized (this) {
            if (this._heap == qpe.a) {
                return 2;
            }
            synchronized (ck3Var) {
                bk3[] bk3VarArr = ck3Var.a;
                bk3 bk3Var = bk3VarArr != null ? bk3VarArr[0] : null;
                int i = dk3.K;
                if (g10.a.getIntVolatile(dk3Var, dk3.I) == 1) {
                    return 1;
                }
                if (bk3Var == null) {
                    ck3Var.c = j;
                } else {
                    long j2 = bk3Var.A;
                    if (j2 - j < 0) {
                        j = j2;
                    }
                    long j3 = ck3Var.c;
                    if (j - j3 > 0) {
                        ck3Var.c = j;
                    } else {
                        j = j3;
                    }
                }
                if (this.A - j < 0) {
                    this.A = j;
                }
                ck3Var.a(this);
                return 0;
            }
        }
    }

    public final void e(ck3 ck3Var) {
        if (this._heap != qpe.a) {
            this._heap = ck3Var;
        } else {
            tw2.o("Failed requirement.");
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.A + ']';
    }
}
