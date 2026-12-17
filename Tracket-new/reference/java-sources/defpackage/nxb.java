package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nxb implements mb4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ int D;
    public final /* synthetic */ int E;
    public final /* synthetic */ int F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Serializable H;

    public /* synthetic */ nxb(int i, int i2, int i3, np0 np0Var, yj8 yj8Var, ak8 ak8Var) {
        this.G = ak8Var;
        this.B = np0Var;
        this.D = i;
        this.E = i2;
        this.H = yj8Var;
        this.F = i3;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.F;
        int i2 = this.E;
        int i3 = this.D;
        np0 np0Var = this.B;
        Object obj2 = this.H;
        Object obj3 = this.G;
        switch (b) {
            case 0:
                ak8 ak8Var = (ak8) obj3;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.i("uTexture", (j84) ak8Var.A, 0);
                float[] fArr = np0Var.k;
                uc3Var.e("uPosMatrix", fArr);
                uc3Var.e("uTexMatrix", fArr);
                j84 j84Var = (j84) ak8Var.A;
                uc3Var.j("uSize", j84Var.a, j84Var.b);
                uc3Var.e("uReduce", new float[]{i3, i2, ((yj8) obj2).A, i});
                break;
            default:
                j84 j84Var2 = (j84) obj3;
                uc3 uc3Var2 = (uc3) obj;
                uc3Var2.getClass();
                uc3Var2.i("uTexture", j84Var2, 0);
                uc3Var2.e("uPosMatrix", (float[]) obj2);
                uc3Var2.e("uTexMatrix", np0Var.k);
                uc3Var2.j("uSize", j84Var2.a, j84Var2.b);
                uc3Var2.e("uReduce", new float[]{i3, i2, 0.0f, i});
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ nxb(j84 j84Var, float[] fArr, np0 np0Var, int i, int i2, int i3) {
        this.G = j84Var;
        this.H = fArr;
        this.B = np0Var;
        this.D = i;
        this.E = i2;
        this.F = i3;
    }
}
