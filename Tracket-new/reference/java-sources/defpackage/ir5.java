package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ir5 implements my0 {
    public final /* synthetic */ in6 a;
    public final r6e b = new r6e((byte) 20, false);

    public ir5(zp5 zp5Var) {
        this.a = boe.a(zp5Var, 6);
    }

    @Override // defpackage.my0
    public final int[] b() {
        return this.a.l;
    }

    @Override // defpackage.my0
    public final int[] c() {
        return this.a.k;
    }

    @Override // defpackage.my0
    public final boolean d() {
        return this.a.d();
    }

    @Override // defpackage.my0
    public final void e() {
        this.a.e();
    }

    public final void f(ll4 ll4Var, float f, pr5 pr5Var) {
        r6e r6eVar = this.b;
        r6eVar.B = pr5Var;
        r6eVar.D = ll4Var;
        this.a.j(r6eVar, f);
    }

    @Override // defpackage.my0
    public final void a() {
    }
}
