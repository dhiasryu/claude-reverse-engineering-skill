package defpackage;

import android.opengl.GLES20;
import com.tracket.rendering.composing.ShaderConfig;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jp0 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;

    public /* synthetic */ jp0(np0 np0Var, byte b) {
        this.A = b;
        this.B = np0Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        np0 np0Var = this.B;
        switch (b) {
            case 0:
                Function0 function0 = (Function0) obj;
                function0.getClass();
                np0Var.j.a();
                try {
                    GLES20.glViewport(0, 0, np0Var.d, np0Var.e);
                    function0.invoke();
                    s38.b();
                    return y2cVar;
                } finally {
                    j84.i();
                }
            case 1:
                ((j84) obj).getClass();
                np0Var.K(ShaderConfig.Y1).a(new jp0(np0Var, (byte) 2), true);
                return y2cVar;
            case 2:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", np0Var.k);
                uc3Var.h(0, "uTexture");
                uc3Var.d("uOpacity", 0.0f);
                return y2cVar;
            case 3:
                ((j84) obj).getClass();
                np0Var.K(ShaderConfig.Y1).a(new jp0(np0Var, (byte) 4), true);
                return y2cVar;
            case 4:
                uc3 uc3Var2 = (uc3) obj;
                uc3Var2.getClass();
                uc3Var2.e("uTexMatrix", np0Var.k);
                uc3Var2.h(0, "uTexture");
                uc3Var2.d("uOpacity", 0.0f);
                return y2cVar;
            case 5:
                uc3 uc3Var3 = (uc3) obj;
                uc3Var3.getClass();
                uc3Var3.c();
                uc3Var3.e("uTexMatrix", np0Var.v());
                uc3Var3.d("uOpacity", 1.0f);
                return y2cVar;
            case 6:
                uc3 uc3Var4 = (uc3) obj;
                uc3Var4.getClass();
                uc3Var4.e("uTexMatrix", np0Var.v());
                uc3Var4.c();
                uc3Var4.d("uDstOpaque", np0Var.E);
                return y2cVar;
            case 7:
                uc3 uc3Var5 = (uc3) obj;
                uc3Var5.getClass();
                uc3Var5.h(0, "uTexture");
                uc3Var5.e("uTexMatrix", np0Var.k);
                uc3Var5.d("uOpacity", 1.0f);
                return y2cVar;
            case 8:
                uc3 uc3Var6 = (uc3) obj;
                uc3Var6.getClass();
                uc3Var6.h(0, "uTexture");
                uc3Var6.e("uTexMatrix", np0Var.k);
                uc3Var6.d("uOpacity", 1.0f);
                return y2cVar;
            default:
                uc3 uc3Var7 = (uc3) obj;
                uc3Var7.getClass();
                uc3Var7.e("uTexMatrix", np0Var.k);
                uc3Var7.h(0, "uTexture");
                uc3Var7.d("uOpacity", 1.0f);
                return y2cVar;
        }
    }
}
