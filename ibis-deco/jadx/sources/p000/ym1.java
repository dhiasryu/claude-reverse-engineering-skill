package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class ym1 extends xv0 {

    /* JADX INFO: renamed from: c */
    public final Object f57486c;

    /* JADX INFO: renamed from: d */
    public final Object f57487d;

    /* JADX INFO: renamed from: e */
    public static final Object f57485e = new Object();

    public ym1(xy2 xy2Var, Object obj, Object obj2) {
        super(xy2Var);
        this.f57486c = obj;
        this.f57487d = obj2;
    }

    @Override // p000.xv0, p000.xy2
    /* JADX INFO: renamed from: b */
    public final int mo248b(Object obj) {
        Object obj2;
        if (f57485e == obj && (obj2 = this.f57487d) != null) {
            obj = obj2;
        }
        return this.f56882b.mo248b(obj);
    }

    @Override // p000.xy2
    /* JADX INFO: renamed from: f */
    public final ty2 mo249f(int i, ty2 ty2Var, boolean z) {
        this.f56882b.mo249f(i, ty2Var, z);
        if (n73.m30238a(ty2Var.f53568b, this.f57487d) && z) {
            ty2Var.f53568b = f57485e;
        }
        return ty2Var;
    }

    @Override // p000.xv0, p000.xy2
    /* JADX INFO: renamed from: l */
    public final Object mo251l(int i) {
        Object objMo251l = this.f56882b.mo251l(i);
        return n73.m30238a(objMo251l, this.f57487d) ? f57485e : objMo251l;
    }

    @Override // p000.xy2
    /* JADX INFO: renamed from: m */
    public final vy2 mo252m(int i, vy2 vy2Var, long j) {
        this.f56882b.mo252m(i, vy2Var, j);
        if (n73.m30238a(vy2Var.f55186a, this.f57486c)) {
            vy2Var.f55186a = vy2.f55183p;
        }
        return vy2Var;
    }
}
