package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iza implements cr {
    public final z5c A;
    public final k0c B;
    public final Object D;
    public final Object E;
    public final rs F;
    public final rs G;
    public final rs H;
    public long I;
    public rs J;

    public iza(ds dsVar, k0c k0cVar, Object obj, Object obj2, rs rsVar) {
        this.A = dsVar.a(k0cVar);
        this.B = k0cVar;
        this.D = obj2;
        this.E = obj;
        this.F = (rs) k0cVar.a.invoke(obj);
        mb4 mb4Var = k0cVar.a;
        this.G = (rs) mb4Var.invoke(obj2);
        this.H = rsVar != null ? nq4.a(rsVar) : ((rs) mb4Var.invoke(obj)).c();
        this.I = -1L;
    }

    @Override // defpackage.cr
    public final boolean b() {
        return this.A.b();
    }

    @Override // defpackage.cr
    public final long c() {
        long j = this.I;
        if (j >= 0) {
            return j;
        }
        long jD = this.A.d(this.F, this.G, this.H);
        this.I = jD;
        return jD;
    }

    @Override // defpackage.cr
    public final k0c d() {
        return this.B;
    }

    @Override // defpackage.cr
    public final rs e(long j) {
        if (!f(j)) {
            return this.A.m(j, this.F, this.G, this.H);
        }
        rs rsVar = this.J;
        if (rsVar != null) {
            return rsVar;
        }
        rs rsVarW = this.A.w(this.F, this.G, this.H);
        this.J = rsVarW;
        return rsVarW;
    }

    @Override // defpackage.cr
    public final Object g(long j) {
        if (f(j)) {
            return this.D;
        }
        rs rsVarV = this.A.v(j, this.F, this.G, this.H);
        int iB = rsVarV.b();
        for (int i = 0; i < iB; i++) {
            if (Float.isNaN(rsVarV.a(i))) {
                qy7.b("AnimationVector cannot contain a NaN. " + rsVarV + ". Animation: " + this + ", playTimeNanos: " + j);
            }
        }
        return this.B.b.invoke(rsVarV);
    }

    @Override // defpackage.cr
    public final Object h() {
        return this.D;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.E + " -> " + this.D + ",initial velocity: " + this.H + ", duration: " + (c() / 1000000) + " ms,animationSpec: " + this.A;
    }
}
