package defpackage;

import com.tracket.rendering.composing.FireEffectRenderer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gw3 implements mb4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ a96 D;
    public final /* synthetic */ a96 E;
    public final /* synthetic */ float F;
    public final /* synthetic */ FireEffectRenderer G;
    public final /* synthetic */ float H;
    public final /* synthetic */ float I;
    public final /* synthetic */ long J;
    public final /* synthetic */ float K;
    public final /* synthetic */ float L;
    public final /* synthetic */ float M;
    public final /* synthetic */ w93 N;
    public final /* synthetic */ float O;
    public final /* synthetic */ float P;
    public final /* synthetic */ boolean Q;
    public final /* synthetic */ mj7 R;
    public final /* synthetic */ Object S;

    public /* synthetic */ gw3(np0 np0Var, j84 j84Var, a96 a96Var, a96 a96Var2, float f, FireEffectRenderer fireEffectRenderer, float f2, float f3, long j, float f4, float f5, float f6, w93 w93Var, float f7, float f8, boolean z, mj7 mj7Var) {
        this.B = np0Var;
        this.S = j84Var;
        this.D = a96Var;
        this.E = a96Var2;
        this.F = f;
        this.G = fireEffectRenderer;
        this.H = f2;
        this.I = f3;
        this.J = j;
        this.K = f4;
        this.L = f5;
        this.M = f6;
        this.N = w93Var;
        this.O = f7;
        this.P = f8;
        this.Q = z;
        this.R = mj7Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.S;
        switch (b) {
            case 0:
                lb9 lb9Var = (lb9) obj2;
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                lb9Var.a();
                lb9Var.d(new gw3(this.B, j84Var, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R));
                break;
            default:
                j84 j84Var2 = (j84) obj;
                j84Var2.getClass();
                np0 np0Var = this.B;
                cfh.o(np0Var, new iw3((j84) obj2, j84Var2, np0Var, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ gw3(lb9 lb9Var, np0 np0Var, a96 a96Var, a96 a96Var2, float f, FireEffectRenderer fireEffectRenderer, float f2, float f3, long j, float f4, float f5, float f6, w93 w93Var, float f7, float f8, boolean z, mj7 mj7Var) {
        this.S = lb9Var;
        this.B = np0Var;
        this.D = a96Var;
        this.E = a96Var2;
        this.F = f;
        this.G = fireEffectRenderer;
        this.H = f2;
        this.I = f3;
        this.J = j;
        this.K = f4;
        this.L = f5;
        this.M = f6;
        this.N = w93Var;
        this.O = f7;
        this.P = f8;
        this.Q = z;
        this.R = mj7Var;
    }
}
