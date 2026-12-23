package p000;

/* JADX INFO: loaded from: classes.dex */
public final class mr1 {

    /* JADX INFO: renamed from: a */
    public final Object f47454a;

    /* JADX INFO: renamed from: b */
    public final int f47455b;

    /* JADX INFO: renamed from: c */
    public final int f47456c;

    /* JADX INFO: renamed from: d */
    public final long f47457d;

    /* JADX INFO: renamed from: e */
    public final int f47458e;

    public mr1(Object obj, int i, int i2, long j, int i3) {
        this.f47454a = obj;
        this.f47455b = i;
        this.f47456c = i2;
        this.f47457d = j;
        this.f47458e = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mr1)) {
            return false;
        }
        mr1 mr1Var = (mr1) obj;
        return this.f47454a.equals(mr1Var.f47454a) && this.f47455b == mr1Var.f47455b && this.f47456c == mr1Var.f47456c && this.f47457d == mr1Var.f47457d && this.f47458e == mr1Var.f47458e;
    }

    public final int hashCode() {
        return ((((((((this.f47454a.hashCode() + 527) * 31) + this.f47455b) * 31) + this.f47456c) * 31) + ((int) this.f47457d)) * 31) + this.f47458e;
    }

    /* JADX INFO: renamed from: a */
    public final mr1 m30091a(Object obj) {
        if (this.f47454a.equals(obj)) {
            return this;
        }
        return new mr1(obj, this.f47455b, this.f47456c, this.f47457d, this.f47458e);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m30092b() {
        return this.f47455b != -1;
    }

    public mr1(Object obj, long j) {
        this(obj, -1, -1, j, -1);
    }

    public mr1(Object obj, long j, int i) {
        this(obj, -1, -1, j, i);
    }

    public mr1(Object obj) {
        this(obj, -1L);
    }
}
