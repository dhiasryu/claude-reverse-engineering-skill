package defpackage;

import android.opengl.GLES20;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kp0 implements mb4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ int D;
    public final /* synthetic */ int E;
    public final /* synthetic */ float F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    public /* synthetic */ kp0(uc3 uc3Var, np0 np0Var, int i, int i2, w93 w93Var, float f) {
        this.G = uc3Var;
        this.B = np0Var;
        this.D = i;
        this.E = i2;
        this.H = w93Var;
        this.F = f;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.H;
        Object obj3 = this.G;
        switch (b) {
            case 0:
                rt9 rt9Var = (rt9) obj3;
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                rt9Var.a.i();
                gi4 gi4Var = rt9Var.a;
                int i = this.D;
                int i2 = this.E;
                GLES20.glViewport(0, 0, i, i2);
                np0 np0Var = this.B;
                np0Var.J(gi4Var, "uTexture", 0);
                gi4Var.d("uTexMatrix", np0Var.k);
                float f = this.F;
                gi4Var.c("uSigma", f);
                gi4Var.c("uHardness", 0.0f);
                zoe.k(0.0f, 1.0f / i2);
                gi4Var.d("uBlurDirection", zoe.f);
                gi4Var.a();
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16384);
                Object obj4 = fn8.a;
                fn8.e();
                GLES20.glDrawArrays(5, 0, 4);
                np0Var.Q(i, i2, new ip0(rt9Var, (mb4) obj2, i, i2, j84Var, np0Var, f, (byte) 0));
                break;
            default:
                ((j84) obj).getClass();
                ((uc3) obj3).a(new tq3(this.B, this.D, this.E, (w93) obj2, this.F), true);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ kp0(rt9 rt9Var, np0 np0Var, int i, int i2, float f, mb4 mb4Var) {
        this.G = rt9Var;
        this.B = np0Var;
        this.D = i;
        this.E = i2;
        this.F = f;
        this.H = mb4Var;
    }
}
