package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class is5 implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ nfa B;
    public final /* synthetic */ ci6 D;
    public final /* synthetic */ dt5 E;
    public final /* synthetic */ y37 F;
    public final /* synthetic */ float G;
    public final /* synthetic */ se2 H;
    public final /* synthetic */ boolean I;
    public final /* synthetic */ h37 J;
    public final /* synthetic */ hf2 K;
    public final /* synthetic */ mb4 L;
    public final /* synthetic */ int M;
    public final /* synthetic */ Object N;

    public /* synthetic */ is5(nfa nfaVar, ci6 ci6Var, dt5 dt5Var, y37 y37Var, float f, l00 l00Var, se2 se2Var, boolean z, h37 h37Var, hf2 hf2Var, mb4 mb4Var, int i) {
        this.B = nfaVar;
        this.D = ci6Var;
        this.E = dt5Var;
        this.F = y37Var;
        this.G = f;
        this.N = l00Var;
        this.H = se2Var;
        this.I = z;
        this.J = h37Var;
        this.K = hf2Var;
        this.L = mb4Var;
        this.M = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.M;
        Object obj3 = this.N;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i2 = knh.i(i | 1);
                sqg.b(this.B, this.D, this.E, this.F, (o00) obj3, this.G, this.H, this.I, this.J, this.K, this.L, (eg4) obj, i2);
                break;
            default:
                ((Integer) obj2).getClass();
                int i3 = knh.i(i | 1);
                sqg.d(this.B, this.D, this.E, this.F, this.G, (l00) obj3, this.H, this.I, this.J, this.K, this.L, (eg4) obj, i3);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ is5(nfa nfaVar, ci6 ci6Var, dt5 dt5Var, y37 y37Var, o00 o00Var, float f, se2 se2Var, boolean z, h37 h37Var, hf2 hf2Var, mb4 mb4Var, int i) {
        this.B = nfaVar;
        this.D = ci6Var;
        this.E = dt5Var;
        this.F = y37Var;
        this.N = o00Var;
        this.G = f;
        this.H = se2Var;
        this.I = z;
        this.J = h37Var;
        this.K = hf2Var;
        this.L = mb4Var;
        this.M = i;
    }
}
