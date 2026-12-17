package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vg8 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ int E;
    public final /* synthetic */ float F;

    public /* synthetic */ vg8(np0 np0Var, Object obj, int i, float f, byte b) {
        this.A = b;
        this.B = np0Var;
        this.D = obj;
        this.E = i;
        this.F = f;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        float f = this.F;
        int i = this.E;
        np0 np0Var = this.B;
        y2c y2cVar = y2c.a;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                w93 w93Var = (w93) obj2;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", np0Var.k);
                uc3Var.h(0, "uTexture");
                long jG = cfh.g(np0Var, ((b04) w93Var.a(j77.i)).a, ((b04) w93Var.a(k77.i)).a, w93Var);
                uc3Var.j("uCenterOffset", Float.intBitsToFloat((int) (jG >> 32)) - 0.5f, Float.intBitsToFloat((int) (jG & 4294967295L)) - 0.5f);
                uc3Var.f(i, "uSamples");
                uc3Var.d("uStrength", f);
                break;
            case 1:
                w93 w93Var2 = (w93) obj2;
                uc3 uc3Var2 = (uc3) obj;
                uc3Var2.getClass();
                uc3Var2.e("uTexMatrix", np0Var.k);
                uc3Var2.h(0, "uTexture");
                long jG2 = cfh.g(np0Var, ((b04) w93Var2.a(j77.i)).a, ((b04) w93Var2.a(k77.i)).a, w93Var2);
                uc3Var2.j("uCenterOffset", Float.intBitsToFloat((int) (jG2 >> 32)) - 0.5f, Float.intBitsToFloat((int) (jG2 & 4294967295L)) - 0.5f);
                uc3Var2.f(i, "uSamples");
                uc3Var2.d("uStrength", f);
                break;
            default:
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                np0 np0Var2 = this.B;
                cfh.d(np0Var2, 0.0f, null, new ug8((uc3) obj2, np0Var2, j84Var, this.E, this.F, (byte) 2), 7);
                break;
        }
        return y2cVar;
    }
}
