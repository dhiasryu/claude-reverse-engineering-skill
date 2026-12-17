package defpackage;

import android.opengl.GLES20;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ip0 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ np0 D;
    public final /* synthetic */ int E;
    public final /* synthetic */ int F;
    public final /* synthetic */ j84 G;
    public final /* synthetic */ float H;
    public final /* synthetic */ Object I;

    public /* synthetic */ ip0(float f, int i, int i2, np0 np0Var, j84 j84Var, j84 j84Var2, oj8 oj8Var) {
        this.A = (byte) 3;
        this.G = j84Var;
        this.D = np0Var;
        this.E = i;
        this.F = i2;
        this.H = f;
        this.B = j84Var2;
        this.I = oj8Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        float[] fArr = zoe.f;
        float f = this.H;
        int i = this.F;
        int i2 = this.E;
        np0 np0Var = this.D;
        y2c y2cVar = y2c.a;
        Object obj2 = this.I;
        Object obj3 = this.B;
        j84 j84Var = this.G;
        switch (b) {
            case 0:
                rt9 rt9Var = (rt9) obj3;
                j84 j84Var2 = (j84) obj;
                j84Var2.getClass();
                rt9Var.a.i();
                gi4 gi4Var = rt9Var.a;
                GLES20.glViewport(0, 0, i2, i);
                gi4Var.f("uTexture", j84Var.l[0], 0);
                gi4Var.d("uTexMatrix", np0Var.k);
                gi4Var.c("uSigma", f);
                gi4Var.c("uHardness", 0.0f);
                zoe.k(1.0f / i2, 0.0f);
                gi4Var.d("uBlurDirection", fArr);
                gi4Var.a();
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16384);
                Object obj4 = fn8.a;
                fn8.e();
                GLES20.glDrawArrays(5, 0, 4);
                ((mb4) obj2).invoke(j84Var2);
                break;
            case 1:
                rt9 rt9Var2 = (rt9) obj3;
                j84 j84Var3 = (j84) obj;
                j84Var3.getClass();
                rt9Var2.a.i();
                gi4 gi4Var2 = rt9Var2.a;
                int i3 = this.E;
                int i4 = this.F;
                GLES20.glViewport(0, 0, i3, i4);
                gi4Var2.f("uTexture", j84Var.l[0], 0);
                np0 np0Var2 = this.D;
                gi4Var2.d("uTexMatrix", np0Var2.k);
                float f2 = this.H;
                gi4Var2.c("uSigma", f2);
                gi4Var2.c("uHardness", 0.0f);
                zoe.k(0.0f, 1.0f / i4);
                gi4Var2.d("uBlurDirection", fArr);
                gi4Var2.a();
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16384);
                Object obj5 = fn8.a;
                fn8.e();
                GLES20.glDrawArrays(5, 0, 4);
                np0Var2.Q(i3, i4, new ip0(rt9Var2, (mb4) obj2, i3, i4, j84Var3, np0Var2, f2, (byte) 2));
                break;
            case 2:
                rt9 rt9Var3 = (rt9) obj3;
                j84 j84Var4 = (j84) obj;
                j84Var4.getClass();
                rt9Var3.a.i();
                gi4 gi4Var3 = rt9Var3.a;
                GLES20.glViewport(0, 0, i2, i);
                gi4Var3.f("uTexture", j84Var.l[0], 0);
                gi4Var3.d("uTexMatrix", np0Var.k);
                gi4Var3.c("uSigma", f);
                gi4Var3.c("uHardness", 0.0f);
                zoe.k(1.0f / i2, 0.0f);
                gi4Var3.d("uBlurDirection", fArr);
                gi4Var3.a();
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16384);
                Object obj6 = fn8.a;
                fn8.e();
                GLES20.glDrawArrays(5, 0, 4);
                ((mb4) obj2).invoke(j84Var4);
                break;
            default:
                oj8 oj8Var = (oj8) obj2;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.i("uTexture", j84Var, 0);
                uc3Var.e("uTexMatrix", np0Var.k);
                uc3Var.e("uViewport", new float[]{0.0f, 0.0f, 1.0f, 1.0f});
                float f3 = i2;
                uc3Var.j("uStep", 0.0f, 1.0f / f3);
                List list = vxb.a;
                uc3Var.e("uBounds", vxb.f(new oj8(0.0f, 0.0f, 1.0f, 1.0f), i, i2, true));
                uc3Var.d("uReduce", 0.0f);
                uc3Var.d("uSigma", (f * f3) / ((oj8Var.d - oj8Var.b) * ((j84) obj3).b));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ ip0(rt9 rt9Var, np0 np0Var, int i, int i2, j84 j84Var, float f, mb4 mb4Var) {
        this.A = (byte) 1;
        this.B = rt9Var;
        this.D = np0Var;
        this.E = i;
        this.F = i2;
        this.G = j84Var;
        this.H = f;
        this.I = mb4Var;
    }

    public /* synthetic */ ip0(rt9 rt9Var, mb4 mb4Var, int i, int i2, j84 j84Var, np0 np0Var, float f, byte b) {
        this.A = b;
        this.B = rt9Var;
        this.I = mb4Var;
        this.E = i;
        this.F = i2;
        this.G = j84Var;
        this.D = np0Var;
        this.H = f;
    }
}
