package p000;

/* JADX INFO: loaded from: classes3.dex */
public class er1 {

    /* JADX INFO: renamed from: a */
    public final Object f38484a;

    /* JADX INFO: renamed from: b */
    public final int f38485b;

    /* JADX INFO: renamed from: c */
    public final int f38486c;

    /* JADX INFO: renamed from: d */
    public final long f38487d;

    /* JADX INFO: renamed from: e */
    public final int f38488e;

    public er1(er1 er1Var) {
        this.f38484a = er1Var.f38484a;
        this.f38485b = er1Var.f38485b;
        this.f38486c = er1Var.f38486c;
        this.f38487d = er1Var.f38487d;
        this.f38488e = er1Var.f38488e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof er1)) {
            return false;
        }
        er1 er1Var = (er1) obj;
        return this.f38484a.equals(er1Var.f38484a) && this.f38485b == er1Var.f38485b && this.f38486c == er1Var.f38486c && this.f38487d == er1Var.f38487d && this.f38488e == er1Var.f38488e;
    }

    public final int hashCode() {
        return ((((((((this.f38484a.hashCode() + 527) * 31) + this.f38485b) * 31) + this.f38486c) * 31) + ((int) this.f38487d)) * 31) + this.f38488e;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m25942a() {
        return this.f38485b != -1;
    }

    public er1(Object obj, long j) {
        this(obj, -1, -1, j, -1);
    }

    public er1(Object obj, int i, int i2, long j, int i3) {
        this.f38484a = obj;
        this.f38485b = i;
        this.f38486c = i2;
        this.f38487d = j;
        this.f38488e = i3;
    }
}
