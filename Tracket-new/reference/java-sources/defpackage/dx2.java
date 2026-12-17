package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dx2 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ int D;
    public final /* synthetic */ w93 E;
    public final /* synthetic */ float F;
    public final /* synthetic */ float G;
    public final /* synthetic */ Object H;

    public /* synthetic */ dx2(np0 np0Var, Object obj, int i, w93 w93Var, float f, float f2, byte b) {
        this.A = b;
        this.B = np0Var;
        this.H = obj;
        this.D = i;
        this.E = w93Var;
        this.F = f;
        this.G = f2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.H;
        switch (b) {
            case 0:
                final uc3 uc3Var = (uc3) obj2;
                final j84 j84Var = (j84) obj;
                j84Var.getClass();
                final np0 np0Var = this.B;
                final int i = this.D;
                final w93 w93Var = this.E;
                final float f = this.F;
                final float f2 = this.G;
                cfh.d(np0Var, 0.0f, null, new mb4() { // from class: ex2
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj3) {
                        ((j84) obj3).getClass();
                        uc3Var.a(new dx2(np0Var, j84Var, i, w93Var, f, f2, (byte) 1), true);
                        return y2c.a;
                    }
                }, 7);
                break;
            default:
                uc3 uc3Var2 = (uc3) obj;
                uc3Var2.getClass();
                np0 np0Var2 = this.B;
                uc3Var2.e("uTexMatrix", np0Var2.k);
                uc3Var2.i("uTexture", (j84) obj2, 0);
                uc3Var2.b(this.D, "uTintColor");
                uc3Var2.d("uStrength", 1.0f);
                uc3Var2.d("uPreserveLuma", 0.0f);
                long jH = cfh.h(np0Var2, this.F, this.G, this.E);
                uc3Var2.d("uOffsetX", -Float.intBitsToFloat((int) (jH >> 32)));
                uc3Var2.d("uOffsetY", -Float.intBitsToFloat((int) (jH & 4294967295L)));
                break;
        }
        return y2cVar;
    }
}
