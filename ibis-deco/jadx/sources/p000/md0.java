package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class md0 implements Comparable {

    /* JADX INFO: renamed from: a */
    public final boolean f47250a;

    /* JADX INFO: renamed from: b */
    public final boolean f47251b;

    public md0(nv0 nv0Var, int i) {
        this.f47250a = (nv0Var.f48525d & 1) != 0;
        this.f47251b = de0.m25325d(i, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        md0 md0Var = (md0) obj;
        return AbstractC5433ry.f52027a.mo31371c(this.f47251b, md0Var.f47251b).mo31371c(this.f47250a, md0Var.f47250a).mo31373e();
    }
}
