package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gvb implements mb4 {
    public final /* synthetic */ j84 A;
    public final /* synthetic */ float B;
    public final /* synthetic */ float D;
    public final /* synthetic */ int E;
    public final /* synthetic */ boolean F;
    public final /* synthetic */ mb4 G;
    public final /* synthetic */ np0 H;

    public /* synthetic */ gvb(float f, float f2, int i, np0 np0Var, j84 j84Var, mb4 mb4Var, boolean z) {
        this.A = j84Var;
        this.B = f;
        this.D = f2;
        this.E = i;
        this.F = z;
        this.G = mb4Var;
        this.H = np0Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        j84 j84Var = (j84) obj;
        j84Var.getClass();
        float[] fArr = {this.B, this.D, this.E, this.F ? 2.0f : 1.0f};
        np0 np0Var = this.H;
        j84 j84Var2 = this.A;
        vxb.e(np0Var, j84Var, j84Var2, j84Var2, fArr);
        this.G.invoke(j84Var);
        return y2c.a;
    }
}
