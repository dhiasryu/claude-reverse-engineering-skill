package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c35 implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ ci6 B;
    public final /* synthetic */ Function0 D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ xt9 F;
    public final /* synthetic */ b35 G;
    public final /* synthetic */ pn1 H;
    public final /* synthetic */ int I;

    public /* synthetic */ c35(ci6 ci6Var, Function0 function0, boolean z, xt9 xt9Var, b35 b35Var, pn1 pn1Var, int i) {
        this.B = ci6Var;
        this.D = function0;
        this.E = z;
        this.F = xt9Var;
        this.G = b35Var;
        this.H = pn1Var;
        this.I = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.I;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                b0e.a(knh.i(i | 1), this.H, (eg4) obj, this.G, this.B, this.F, this.D, this.E);
                break;
            default:
                ((Integer) obj2).getClass();
                b0e.b(knh.i(i | 1), this.H, (eg4) obj, this.G, this.B, this.F, this.D, this.E);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ c35(Function0 function0, ci6 ci6Var, boolean z, b35 b35Var, xt9 xt9Var, pn1 pn1Var, int i) {
        this.D = function0;
        this.B = ci6Var;
        this.E = z;
        this.G = b35Var;
        this.F = xt9Var;
        this.H = pn1Var;
        this.I = i;
    }
}
