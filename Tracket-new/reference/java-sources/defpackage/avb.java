package defpackage;

import android.opengl.GLES20;
import com.tracket.rendering.composing.ShaderConfig;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class avb implements mb4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ oj8 E;
    public final /* synthetic */ float F;
    public final /* synthetic */ int G;
    public final /* synthetic */ int H;
    public final /* synthetic */ float I;
    public final /* synthetic */ Object J;

    public /* synthetic */ avb(np0 np0Var, int i, int i2, mb4 mb4Var, j84 j84Var, oj8 oj8Var, float f, float f2) {
        this.B = np0Var;
        this.G = i;
        this.H = i2;
        this.J = mb4Var;
        this.D = j84Var;
        this.E = oj8Var;
        this.F = f;
        this.I = f2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        Object obj2 = this.J;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                np0 np0Var = this.B;
                j84 j84Var2 = this.D;
                oj8 oj8Var = this.E;
                float f = this.F;
                int i = this.H;
                int i2 = this.G;
                np0Var.Q(i2, i, new avb(np0Var, j84Var, j84Var2, oj8Var, f, i, i2, this.I));
                ((mb4) obj2).invoke(j84Var);
                return y2cVar;
            default:
                final j84 j84Var3 = (j84) obj2;
                final oj8 oj8Var2 = this.E;
                float f2 = this.F;
                final j84 j84Var4 = (j84) obj;
                j84Var4.getClass();
                final np0 np0Var2 = this.B;
                np0Var2.getClass();
                j84Var4.a();
                try {
                    GLES20.glViewport(0, 0, j84Var4.a, j84Var4.b);
                    np0Var2.K(ShaderConfig.g0).a(new gf((Object) j84Var3, (Object) np0Var2, (Object) oj8Var2, f2, (byte) 9), true);
                    s38.b();
                    j84.i();
                    final float f3 = this.I;
                    final int i3 = this.G;
                    final int i4 = this.H;
                    np0.B(this.D, new Function0() { // from class: jvb
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            ShaderConfig shaderConfig = ShaderConfig.g0;
                            np0 np0Var3 = np0Var2;
                            np0Var3.K(shaderConfig).a(new ip0(f3, i3, i4, np0Var3, j84Var4, j84Var3, oj8Var2), true);
                            return y2c.a;
                        }
                    });
                    return y2cVar;
                } catch (Throwable th) {
                    j84.i();
                    throw th;
                }
        }
    }

    public /* synthetic */ avb(np0 np0Var, j84 j84Var, j84 j84Var2, oj8 oj8Var, float f, int i, int i2, float f2) {
        this.B = np0Var;
        this.D = j84Var;
        this.J = j84Var2;
        this.E = oj8Var;
        this.F = f;
        this.G = i;
        this.H = i2;
        this.I = f2;
    }
}
