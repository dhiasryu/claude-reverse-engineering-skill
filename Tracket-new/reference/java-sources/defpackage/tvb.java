package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tvb implements mb4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ float D;
    public final /* synthetic */ int E;
    public final /* synthetic */ float F;
    public final /* synthetic */ int G;
    public final /* synthetic */ float H;
    public final /* synthetic */ j84 I;
    public final /* synthetic */ j84 J;
    public final /* synthetic */ oj8 K;
    public final /* synthetic */ int L;
    public final /* synthetic */ float M;
    public final /* synthetic */ w46 N;
    public final /* synthetic */ float O;
    public final /* synthetic */ float P;
    public final /* synthetic */ float[] Q;
    public final /* synthetic */ float R;
    public final /* synthetic */ mb4 S;

    public /* synthetic */ tvb(np0 np0Var, float f, int i, float f2, int i2, float f3, mb4 mb4Var, j84 j84Var, j84 j84Var2, oj8 oj8Var, int i3, float f4, w46 w46Var, float f5, float f6, float[] fArr, float f7) {
        this.B = np0Var;
        this.D = f;
        this.E = i;
        this.F = f2;
        this.G = i2;
        this.H = f3;
        this.S = mb4Var;
        this.I = j84Var;
        this.J = j84Var2;
        this.K = oj8Var;
        this.L = i3;
        this.M = f4;
        this.N = w46Var;
        this.O = f5;
        this.P = f6;
        this.Q = fArr;
        this.R = f7;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                jp0 jp0Var = (jp0) this.S;
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                float f = this.D;
                float f2 = this.F;
                float f3 = this.H;
                float f4 = this.M;
                int i = this.E;
                np0 np0Var = this.B;
                j84 j84Var2 = this.J;
                j84 j84Var3 = this.I;
                w46 w46Var = this.N;
                oj8 oj8Var = this.K;
                float[] fArr = this.Q;
                fsb fsbVar = new fsb(f, f2, f3, f4, i, jp0Var, np0Var, j84Var2, j84Var, j84Var3, w46Var, oj8Var, fArr);
                float f5 = this.O;
                int i2 = this.G;
                float f6 = this.P;
                int i3 = this.L;
                np0Var.Q(i2, i3, new tvb(np0Var, f5, i2, f6, i3, this.R, fsbVar, j84Var3, j84Var3, oj8Var, i, f, w46Var, f2, f3, fArr, f4));
                break;
            default:
                j84 j84Var4 = (j84) obj;
                j84Var4.getClass();
                j84 j84Var5 = this.I;
                np0 np0Var2 = this.B;
                np0.B(j84Var4, new rvb(j84Var5, np0Var2, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, (byte) 1));
                List list = vxb.a;
                float f7 = this.E;
                float f8 = this.D;
                vxb.d((f7 * f8) / this.F, (f8 * this.G) / this.H, 0, np0Var2, j84Var4, this.S, true);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ tvb(j84 j84Var, jp0 jp0Var, j84 j84Var2, np0 np0Var, oj8 oj8Var, int i, float f, w46 w46Var, float f2, float f3, float[] fArr, float f4, int i2, int i3, float f5, float f6, float f7) {
        this.I = j84Var;
        this.S = jp0Var;
        this.J = j84Var2;
        this.B = np0Var;
        this.K = oj8Var;
        this.E = i;
        this.D = f;
        this.N = w46Var;
        this.F = f2;
        this.H = f3;
        this.Q = fArr;
        this.M = f4;
        this.G = i2;
        this.L = i3;
        this.O = f5;
        this.P = f6;
        this.R = f7;
    }
}
