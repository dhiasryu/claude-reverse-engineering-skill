package p000;

/* JADX INFO: loaded from: classes.dex */
public final class zm1 extends yv0 {

    /* JADX INFO: renamed from: c */
    public final Object f58299c;

    /* JADX INFO: renamed from: d */
    public final Object f58300d;

    /* JADX INFO: renamed from: e */
    public static final Object f58298e = new Object();

    public zm1(yy2 yy2Var, Object obj, Object obj2) {
        super(yy2Var);
        this.f58299c = obj;
        this.f58300d = obj2;
    }

    @Override // p000.yv0, p000.yy2
    /* JADX INFO: renamed from: b */
    public final int mo1276b(Object obj) {
        Object obj2;
        if (f58298e == obj && (obj2 = this.f58300d) != null) {
            obj = obj2;
        }
        return this.f57694b.mo1276b(obj);
    }

    @Override // p000.yv0, p000.yy2
    /* JADX INFO: renamed from: f */
    public final uy2 mo1277f(int i, uy2 uy2Var, boolean z) {
        this.f57694b.mo1277f(i, uy2Var, z);
        if (p73.m31042a(uy2Var.f54390b, this.f58300d) && z) {
            uy2Var.f54390b = f58298e;
        }
        return uy2Var;
    }

    @Override // p000.yv0, p000.yy2
    /* JADX INFO: renamed from: l */
    public final Object mo1279l(int i) {
        Object objMo1279l = this.f57694b.mo1279l(i);
        return p73.m31042a(objMo1279l, this.f58300d) ? f58298e : objMo1279l;
    }

    @Override // p000.yv0, p000.yy2
    /* JADX INFO: renamed from: m */
    public final wy2 mo1280m(int i, wy2 wy2Var, long j) {
        this.f57694b.mo1280m(i, wy2Var, j);
        if (p73.m31042a(wy2Var.f56029a, this.f58299c)) {
            wy2Var.f56029a = wy2.f56027o;
        }
        return wy2Var;
    }
}
