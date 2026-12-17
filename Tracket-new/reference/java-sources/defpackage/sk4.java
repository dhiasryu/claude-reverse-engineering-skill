package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sk4 implements mb4 {
    public final /* synthetic */ wq4 A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ wk4 D;
    public final /* synthetic */ up8 E;
    public final /* synthetic */ lj4 F;
    public final /* synthetic */ boolean G;

    public /* synthetic */ sk4(wq4 wq4Var, boolean z, wk4 wk4Var, up8 up8Var, sp8 sp8Var, lj4 lj4Var, boolean z2) {
        this.A = wq4Var;
        this.B = z;
        this.D = wk4Var;
        this.E = up8Var;
        this.F = lj4Var;
        this.G = z2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        float fFloatValue = ((Float) obj).floatValue();
        jr4 jr4Var = this.A.B;
        ni4 ni4VarV = kk4.v(fFloatValue, jr4Var.D0, jr4Var.E0, jr4Var.C0, this.B);
        boolean zP = kk4.p(ni4VarV.c);
        ih3 ih3Var = ih3.A;
        if (!zP || !kk4.p(ni4VarV.a)) {
            return new mk4(ih3Var, false);
        }
        ni4 ni4VarD = kk4.D(ni4VarV);
        long j = ni4VarD.a;
        if (!kk4.p(ni4VarD.c) || !kk4.p(j)) {
            return new mk4(ih3Var, false);
        }
        long j2 = jr4Var.C0;
        wk4 wk4Var = this.D;
        long jF = pze.f(wk4Var.n(), j2);
        boolean zI = gq8.i(wk4Var.E);
        float f = gq8.f(wk4Var.E);
        up8 up8Var = this.E;
        hk4 hk4VarG = kk4.g(up8Var, ni4VarD, zI, f);
        si4 si4Var = hk4VarG.D;
        ok4 ok4Var = hk4VarG.C;
        long j3 = hk4VarG.e;
        float f2 = hk4VarG.d;
        lj4 lj4Var = this.F;
        long jX = kk4.x(hk4VarG, lj4Var);
        if (this.G) {
            return kk4.e(rle.f(j), jX, kk4.o(f2, j3, ok4Var, si4Var), lj4Var.b);
        }
        boolean z = kk4.c(hk4VarG, hk4VarG.A) != null;
        long jF2 = rle.f(j);
        float f3 = up8Var.l;
        bb5 bb5Var = new bb5(jF);
        he9 he9Var = null;
        if (!pe8.i(f3)) {
            bb5Var = null;
        }
        boolean zO = kk4.o(f2, j3, ok4Var, si4Var);
        boolean z2 = lj4Var.b;
        if (hk4VarG.f > 0.0f && hk4VarG.k > 0.0f) {
            he9Var = kk4.d(hk4VarG).a;
        }
        return kk4.f(jF2, bb5Var, zO, jX, z2, kk4.r(hk4VarG, he9Var, z));
    }
}
