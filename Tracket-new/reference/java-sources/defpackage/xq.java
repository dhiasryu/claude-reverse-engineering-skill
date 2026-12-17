package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xq implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ ci6 B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ int E;
    public final /* synthetic */ short F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ Object L;
    public final /* synthetic */ bc4 M;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ xq(vtb vtbVar, mb4 mb4Var, ci6 ci6Var, dj3 dj3Var, kl3 kl3Var, ac4 ac4Var, p2c p2cVar, boolean z, pn1 pn1Var, int i, int i2) {
        this.G = vtbVar;
        this.H = mb4Var;
        this.B = ci6Var;
        this.I = dj3Var;
        this.J = kl3Var;
        this.K = ac4Var;
        this.L = p2cVar;
        this.D = z;
        this.M = pn1Var;
        this.E = i;
        this.F = i2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.E;
        Object obj3 = this.L;
        Object obj4 = this.K;
        Object obj5 = this.J;
        Object obj6 = this.I;
        Object obj7 = this.H;
        Object obj8 = this.G;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i2 = knh.i(i | 1);
                ea2.c((vtb) obj8, (mb4) obj7, this.B, (dj3) obj6, (kl3) obj5, (ac4) obj4, (p2c) obj3, this.D, (pn1) this.M, (eg4) obj, i2, this.F);
                break;
            default:
                ((Integer) obj2).getClass();
                int i3 = knh.i(i | 1);
                cje.a((Function0) obj8, this.B, this.D, (xt9) obj7, (xv0) obj6, (aw0) obj5, (vq0) obj4, (y37) obj3, this.M, (eg4) obj, i3, this.F);
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ xq(Function0 function0, ci6 ci6Var, boolean z, xt9 xt9Var, xv0 xv0Var, aw0 aw0Var, vq0 vq0Var, y37 y37Var, bc4 bc4Var, int i, int i2) {
        this.G = function0;
        this.B = ci6Var;
        this.D = z;
        this.H = xt9Var;
        this.I = xv0Var;
        this.J = aw0Var;
        this.K = vq0Var;
        this.L = y37Var;
        this.M = bc4Var;
        this.E = i;
        this.F = i2;
    }
}
