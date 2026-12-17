package defpackage;

import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.Visual$Text;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g43 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ float B;
    public final /* synthetic */ float D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ g43(float f, float f2, np0 np0Var, mb4 mb4Var, BlendMode blendMode) {
        this.A = (byte) 2;
        this.E = mb4Var;
        this.F = np0Var;
        this.B = f;
        this.G = blendMode;
        this.D = f2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        boolean z = true;
        byte b2 = 0;
        float f = this.D;
        float f2 = this.B;
        y2c y2cVar = y2c.a;
        Object obj2 = this.G;
        Object obj3 = this.F;
        Object obj4 = this.E;
        switch (b) {
            case 0:
                lp6 lp6Var = (lp6) obj4;
                lp6 lp6Var2 = (lp6) obj3;
                lp6 lp6Var3 = (lp6) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                if (Math.abs(fFloatValue) <= Float.MAX_VALUE) {
                    ((Function0) lp6Var.getValue()).invoke();
                    ((mb4) lp6Var2.getValue()).invoke(Float.valueOf((anh.h(fFloatValue, 0.0f, 1.0f) - f2) * f));
                    ((Function0) lp6Var3.getValue()).invoke();
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                np0 np0Var = (np0) obj4;
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                cfh.c(f2, f, np0Var, new xc3((uc3) obj2, j84Var, np0Var, b2), (BlendMode) obj3);
                return y2cVar;
            case 2:
                np0 np0Var2 = (np0) obj3;
                j84 j84Var2 = (j84) obj;
                j84Var2.getClass();
                ((mb4) obj4).invoke(j84Var2);
                cfh.d(np0Var2, f2, (BlendMode) obj2, new zg4(np0Var2, j84Var2, f, b2), 4);
                return y2cVar;
            case 3:
                ((j84) obj).getClass();
                ((uc3) obj4).a(new ov5((np0) obj3, (j84) obj2, this.B, this.D, (byte) 0), true);
                return y2cVar;
            case 4:
                w93 w93Var = (w93) obj2;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", ((np0) obj4).k);
                mz1.s(uc3Var, "uTexture", 0, (a96) obj3, "uGeometryFromDst");
                uc3Var.j("uCenter", ((b04) w93Var.a(j77.i)).a, ((b04) w93Var.a(k77.i)).a);
                uc3Var.d("uDirection", anh.h(((b04) w93Var.a(n87.i)).a, -360.0f, 360.0f));
                uc3Var.d("uWidth", anh.h(((b04) w93Var.a(hg7.i)).a, 0.01f, 1.0f));
                uc3Var.d("uFeather", anh.h(((b04) w93Var.a(m97.i)).a, 0.0f, 1.0f));
                uc3Var.d("uStrength", f2);
                uc3Var.b(((wj1) w93Var.a(c97.f)).a | Color.BLACK, "uColor");
                uc3Var.d("uTint", anh.h(((b04) w93Var.a(uc7.i)).a, 0.0f, 1.0f));
                uc3Var.d("uMix", f);
                return y2cVar;
            default:
                Canvas canvas = (Canvas) obj;
                canvas.getClass();
                ((f5b) obj4).h(canvas, ((Visual$Text) obj3).h, (b5b) obj2, this.B, this.D);
                return y2cVar;
        }
    }

    public /* synthetic */ g43(float f, float f2, lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3) {
        this.A = (byte) 0;
        this.B = f;
        this.D = f2;
        this.E = lp6Var;
        this.F = lp6Var2;
        this.G = lp6Var3;
    }

    public /* synthetic */ g43(np0 np0Var, float f, BlendMode blendMode, float f2, uc3 uc3Var) {
        this.A = (byte) 1;
        this.E = np0Var;
        this.B = f;
        this.F = blendMode;
        this.D = f2;
        this.G = uc3Var;
    }

    public /* synthetic */ g43(Object obj, Object obj2, Object obj3, float f, float f2, byte b) {
        this.A = b;
        this.E = obj;
        this.F = obj2;
        this.G = obj3;
        this.B = f;
        this.D = f2;
    }
}
