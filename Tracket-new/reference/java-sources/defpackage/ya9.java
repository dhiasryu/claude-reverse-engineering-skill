package defpackage;

import com.tracket.rendering.composing.SdfGeometryEffectRenderer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ya9 implements mb4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ long D;
    public final /* synthetic */ a96 E;
    public final /* synthetic */ float F;
    public final /* synthetic */ float G;
    public final /* synthetic */ float H;
    public final /* synthetic */ SdfGeometryEffectRenderer I;
    public final /* synthetic */ w93 J;
    public final /* synthetic */ float K;
    public final /* synthetic */ mj7 L;
    public final /* synthetic */ Object M;

    public /* synthetic */ ya9(np0 np0Var, j84 j84Var, long j, a96 a96Var, float f, float f2, float f3, SdfGeometryEffectRenderer sdfGeometryEffectRenderer, w93 w93Var, float f4, mj7 mj7Var) {
        this.B = np0Var;
        this.M = j84Var;
        this.D = j;
        this.E = a96Var;
        this.F = f;
        this.G = f2;
        this.H = f3;
        this.I = sdfGeometryEffectRenderer;
        this.J = w93Var;
        this.K = f4;
        this.L = mj7Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.M;
        switch (b) {
            case 0:
                lb9 lb9Var = (lb9) obj2;
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                lb9Var.a();
                lb9Var.d(new ya9(this.B, j84Var, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L));
                break;
            default:
                j84 j84Var2 = (j84) obj;
                j84Var2.getClass();
                np0 np0Var = this.B;
                cfh.o(np0Var, new za9(np0Var, (j84) obj2, j84Var2, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, (byte) 0));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ ya9(lb9 lb9Var, np0 np0Var, long j, a96 a96Var, float f, float f2, float f3, SdfGeometryEffectRenderer sdfGeometryEffectRenderer, w93 w93Var, float f4, mj7 mj7Var) {
        this.M = lb9Var;
        this.B = np0Var;
        this.D = j;
        this.E = a96Var;
        this.F = f;
        this.G = f2;
        this.H = f3;
        this.I = sdfGeometryEffectRenderer;
        this.J = w93Var;
        this.K = f4;
        this.L = mj7Var;
    }
}
