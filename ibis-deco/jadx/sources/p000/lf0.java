package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class lf0 implements InterfaceC5610wp {

    /* JADX INFO: renamed from: a */
    public final int f46521a;

    /* JADX INFO: renamed from: b */
    public final int f46522b;

    /* JADX INFO: renamed from: c */
    public final int f46523c;

    public lf0(int i, int i2, int i3) {
        this.f46521a = i;
        this.f46522b = i2;
        this.f46523c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lf0)) {
            return false;
        }
        lf0 lf0Var = (lf0) obj;
        return this.f46521a == lf0Var.f46521a && this.f46522b == lf0Var.f46522b && this.f46523c == lf0Var.f46523c;
    }

    public final int hashCode() {
        return ((((527 + this.f46521a) * 31) + this.f46522b) * 31) + this.f46523c;
    }
}
