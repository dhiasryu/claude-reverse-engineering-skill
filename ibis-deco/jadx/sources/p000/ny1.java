package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ny1 implements ue1 {

    /* JADX INFO: renamed from: a */
    public final ue1 f48622a;

    /* JADX INFO: renamed from: b */
    public final sj2 f48623b;

    public ny1(ue1 ue1Var) {
        ue1Var.getClass();
        this.f48622a = ue1Var;
        this.f48623b = new sj2(ue1Var.mo160d());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && ny1.class == obj.getClass() && mb1.m29961e(this.f48622a, ((ny1) obj).f48622a);
    }

    public final int hashCode() {
        return this.f48622a.hashCode();
    }

    @Override // p000.ue1
    /* JADX INFO: renamed from: a */
    public final Object mo158a(C4413e7 c4413e7) {
        c4413e7.getClass();
        if (c4413e7.m25676p()) {
            return c4413e7.m25679s(this.f48622a);
        }
        return null;
    }

    @Override // p000.ue1
    /* JADX INFO: renamed from: b */
    public final void mo159b(nf0 nf0Var, Object obj) {
        if (obj != null) {
            nf0Var.m30345i(this.f48622a, obj);
        } else {
            nf0Var.m30342f();
        }
    }

    @Override // p000.ue1
    /* JADX INFO: renamed from: d */
    public final rj2 mo160d() {
        return this.f48623b;
    }
}
