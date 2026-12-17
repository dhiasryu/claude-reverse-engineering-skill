package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qc6 {
    public final Object a;
    public final int b;
    public final int c;
    public final long d;
    public final int e;

    public qc6(long j, Object obj, int i, int i2, int i3) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = i3;
    }

    public final qc6 a(Object obj) {
        if (this.a.equals(obj)) {
            return this;
        }
        return new qc6(this.d, obj, this.b, this.c, this.e);
    }

    public final boolean b(qc6 qc6Var) {
        if (qc6Var == null) {
            return false;
        }
        if (this == qc6Var) {
            return true;
        }
        return this.a.equals(qc6Var.a) && this.b == qc6Var.b && this.c == qc6Var.c && this.d == qc6Var.d;
    }

    public final boolean c() {
        return this.b != -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qc6)) {
            return false;
        }
        qc6 qc6Var = (qc6) obj;
        return b(qc6Var) && this.e == qc6Var.e;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() + 527) * 31) + this.b) * 31) + this.c) * 31) + ((int) this.d)) * 31) + this.e;
    }

    public qc6(long j, Object obj) {
        this(j, obj, -1, -1, -1);
    }

    public qc6(Object obj, long j, int i) {
        this(j, obj, -1, -1, i);
    }

    public qc6(Object obj) {
        this(-1L, obj);
    }
}
