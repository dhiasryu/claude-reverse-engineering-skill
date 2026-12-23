package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class im2 implements mg0 {

    /* JADX INFO: renamed from: a */
    public final km2 f41925a;

    /* JADX INFO: renamed from: b */
    public final long f41926b;

    /* JADX INFO: renamed from: c */
    public final Object f41927c;

    /* JADX INFO: renamed from: d */
    public final C5252ns f41928d;

    public im2(km2 km2Var, long j, Object obj, C5252ns c5252ns) {
        this.f41925a = km2Var;
        this.f41926b = j;
        this.f41927c = obj;
        this.f41928d = c5252ns;
    }

    @Override // p000.mg0
    /* JADX INFO: renamed from: d */
    public final void mo1828d() {
        km2 km2Var = this.f41925a;
        synchronized (km2Var) {
            if (this.f41926b < km2Var.m29453l()) {
                return;
            }
            Object[] objArr = km2Var.f45855h;
            objArr.getClass();
            long j = this.f41926b;
            if (objArr[((int) j) & (objArr.length - 1)] != this) {
                return;
            }
            fp3.m26352f(objArr, j, fp3.f39306h);
            km2Var.m29449g();
        }
    }
}
