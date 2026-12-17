package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rvb implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ j84 B;
    public final /* synthetic */ np0 D;
    public final /* synthetic */ j84 E;
    public final /* synthetic */ oj8 F;
    public final /* synthetic */ int G;
    public final /* synthetic */ float H;
    public final /* synthetic */ w46 I;
    public final /* synthetic */ float J;
    public final /* synthetic */ float K;
    public final /* synthetic */ float[] L;
    public final /* synthetic */ float M;

    public /* synthetic */ rvb(j84 j84Var, np0 np0Var, j84 j84Var2, oj8 oj8Var, int i, float f, w46 w46Var, float f2, float f3, float[] fArr, float f4, byte b) {
        this.A = b;
        this.B = j84Var;
        this.D = np0Var;
        this.E = j84Var2;
        this.F = oj8Var;
        this.G = i;
        this.H = f;
        this.I = w46Var;
        this.J = f2;
        this.K = f3;
        this.L = fArr;
        this.M = f4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                float f = this.M;
                j84 j84Var = this.E;
                j84 j84Var2 = this.B;
                vxb.q(j84Var, j84Var2, j84Var2, j84Var2, this.D, this.F, this.G, this.H, this.I, this.J, this.K, f, 0.0f, this.L);
                break;
            default:
                float f2 = this.M;
                j84 j84Var3 = this.E;
                j84 j84Var4 = this.B;
                vxb.q(j84Var3, j84Var4, j84Var4, j84Var4, this.D, this.F, this.G, this.H, this.I, this.J, this.K, f2, 1.0f, this.L);
                break;
        }
        return y2cVar;
    }
}
