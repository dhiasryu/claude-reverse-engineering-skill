package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vx9 implements pr2 {
    public final xx9 A;
    public final long B;
    public final Object D;
    public final p31 E;

    public vx9(xx9 xx9Var, long j, Object obj, p31 p31Var) {
        this.A = xx9Var;
        this.B = j;
        this.D = obj;
        this.E = p31Var;
    }

    @Override // defpackage.pr2
    public final void a() {
        xx9 xx9Var = this.A;
        synchronized (xx9Var) {
            if (this.B >= xx9Var.p()) {
                Object[] objArr = xx9Var.I;
                objArr.getClass();
                long j = this.B;
                if (objArr[((int) j) & (objArr.length - 1)] == this) {
                    sxg.f(objArr, j, sxg.a);
                    xx9Var.k();
                }
            }
        }
    }
}
