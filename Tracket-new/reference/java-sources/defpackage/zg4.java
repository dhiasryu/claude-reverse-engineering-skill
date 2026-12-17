package defpackage;

import com.tracket.rendering.composing.ShaderConfig;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zg4 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ float E;

    public /* synthetic */ zg4(np0 np0Var, j84 j84Var, float f, byte b) {
        this.A = b;
        this.B = np0Var;
        this.D = j84Var;
        this.E = f;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        float f = this.E;
        j84 j84Var = this.D;
        np0 np0Var = this.B;
        switch (b) {
            case 0:
                ((j84) obj).getClass();
                np0Var.K(ShaderConfig.K1).a(new zg4(np0Var, j84Var, f, (byte) 1), true);
                break;
            default:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", np0Var.k);
                uc3Var.i("uTexture", j84Var, 0);
                uc3Var.d("uOpacity", f);
                break;
        }
        return y2cVar;
    }
}
