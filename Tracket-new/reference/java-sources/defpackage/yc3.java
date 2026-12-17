package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yc3 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ j84 B;
    public final /* synthetic */ np0 D;

    public /* synthetic */ yc3(np0 np0Var, j84 j84Var) {
        this.A = (byte) 4;
        this.D = np0Var;
        this.B = j84Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        np0 np0Var = this.D;
        j84 j84Var = this.B;
        switch (b) {
            case 0:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.i("uTexture", j84Var, 0);
                uc3Var.e("uTexMatrix", np0Var.k);
                uc3Var.d("uOpacity", 1.0f);
                break;
            case 1:
                uc3 uc3Var2 = (uc3) obj;
                uc3Var2.getClass();
                uc3Var2.i("uTexture", j84Var, 0);
                uc3Var2.e("uTexMatrix", np0Var.k);
                uc3Var2.d("uOpacity", 1.0f);
                break;
            case 2:
                uc3 uc3Var3 = (uc3) obj;
                uc3Var3.getClass();
                uc3Var3.i("uTexture", j84Var, 0);
                uc3Var3.e("uTexMatrix", np0Var.k);
                uc3Var3.d("uOpacity", 1.0f);
                break;
            case 3:
                uc3 uc3Var4 = (uc3) obj;
                uc3Var4.getClass();
                uc3Var4.i("uTexture", j84Var, 0);
                uc3Var4.e("uTexMatrix", np0Var.k);
                uc3Var4.d("uOpacity", 1.0f);
                break;
            case 4:
                uc3 uc3Var5 = (uc3) obj;
                uc3Var5.getClass();
                uc3Var5.e("uTexMatrix", np0Var.k);
                uc3Var5.i("uField", j84Var, 0);
                uc3Var5.d("uShortSide", Math.min(np0Var.h, np0Var.i));
                break;
            default:
                j84 j84Var2 = (j84) obj;
                j84Var2.getClass();
                vxb.e(np0Var, j84Var, j84Var2, j84Var2, new float[]{0.0f, 0.0f, 0.0f, 3.0f});
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ yc3(j84 j84Var, np0 np0Var, byte b) {
        this.A = b;
        this.B = j84Var;
        this.D = np0Var;
    }
}
