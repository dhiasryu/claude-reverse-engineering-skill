package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j81 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ float B;
    public final /* synthetic */ float D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    public /* synthetic */ j81(float f, float f2, np0 np0Var, j84 j84Var, j84 j84Var2, float[] fArr) {
        this.A = (byte) 4;
        this.F = j84Var;
        this.G = j84Var2;
        this.E = np0Var;
        this.B = f;
        this.D = f2;
        this.H = fArr;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        float f = this.D;
        float f2 = this.B;
        y2c y2cVar = y2c.a;
        Object obj2 = this.H;
        Object obj3 = this.E;
        Object obj4 = this.G;
        Object obj5 = this.F;
        switch (b) {
            case 0:
                np0 np0Var = (np0) obj3;
                w93 w93Var = (w93) obj5;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", np0Var.k);
                uc3Var.h(0, "uTexture");
                uc3Var.j("uCenter", ((b04) w93Var.a(j77.i)).a, ((b04) w93Var.a(k77.i)).a);
                uc3Var.e("uGeometryFromDst", boe.j((a96) obj4));
                uc3Var.e("uDstFromGeometry", boe.j((a96) obj2));
                uc3Var.d("uSeparation", f2);
                uc3Var.d("uMix", f);
                uc3Var.e("uFrameUv", cfh.e(np0Var, w93Var));
                break;
            case 1:
                Brush brush = (Brush) obj2;
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(8.0f);
                float fFloatValue = ((Number) ((th1) obj3).invoke()).floatValue();
                float fH = anh.h(((Number) ((th1) obj5).invoke()).floatValue(), 0.0f, 1.0f);
                float fH2 = anh.h(((Number) ((th1) obj4).invoke()).floatValue(), 0.0f, 1.0f);
                oj8 oj8Var = new oj8(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2);
                long jColor = ColorKt.Color(s5a.s(anh.h(fFloatValue, 0.0f, 360.0f), 1.0f, 1.0f, 255));
                du0 du0Var = Brush.Companion;
                Color.Companion.getClass();
                DrawScope.m165drawRoundRectZuiqVtQ$default(drawScope, du0.a(du0Var, pc1.o(Color.m4boximpl(ColorKt.Color(4294967295L)), Color.m4boximpl(jColor)), 0.0f, 0.0f, 14), oj8Var.h(), oj8Var.g(), (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) & 4294967295L), 0.0f, null, null, 0, 240, null);
                DrawScope.m165drawRoundRectZuiqVtQ$default(drawScope, brush, oj8Var.h(), oj8Var.g(), (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) & 4294967295L), 0.0f, null, null, 24, 112, null);
                s5a.q(drawScope, (((long) Float.floatToRawIntBits(fIntBitsToFloat * fH)) << 32) | (((long) Float.floatToRawIntBits((1.0f - fH2) * fIntBitsToFloat2)) & 4294967295L), this.B, this.D, ColorKt.Color(s5a.s(fFloatValue, fH, fH2, 255)));
                break;
            case 2:
                yf9 yf9Var = (yf9) obj;
                yf9Var.getClass();
                vf9.b(yf9Var, (String) obj3);
                float f3 = this.B;
                vf9.f(yf9Var, new o58(anh.h(f3, 0.0f, 1.0f), new ac1(0.0f, 1.0f)));
                yf9Var.a(kf9.i, new u3(null, new g43(f3, this.D, (lp6) obj5, (lp6) obj4, (lp6) obj2)));
                break;
            case 3:
                ((j84) obj).getClass();
                ((uc3) obj2).a(new g43((np0) obj3, (a96) obj4, (w93) obj5, this.B, this.D, (byte) 4), true);
                break;
            default:
                j84 j84Var = (j84) obj5;
                j84 j84Var2 = (j84) obj4;
                uc3 uc3Var2 = (uc3) obj;
                uc3Var2.getClass();
                uc3Var2.i("uTexture", j84Var, 0);
                uc3Var2.i("uOther", j84Var2, 1);
                uc3Var2.e("uTexMatrix", ((np0) obj3).k);
                uc3Var2.j("uSize", j84Var.a, j84Var.b);
                uc3Var2.j("uOtherSize", j84Var2.a, j84Var2.b);
                uc3Var2.j("uStep", f2, f);
                uc3Var2.e("uKernel", (float[]) obj2);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ j81(uc3 uc3Var, np0 np0Var, a96 a96Var, w93 w93Var, float f, float f2) {
        this.A = (byte) 3;
        this.H = uc3Var;
        this.E = np0Var;
        this.G = a96Var;
        this.F = w93Var;
        this.B = f;
        this.D = f2;
    }

    public /* synthetic */ j81(Object obj, Object obj2, Object obj3, Object obj4, float f, float f2, byte b) {
        this.A = b;
        this.E = obj;
        this.F = obj2;
        this.G = obj3;
        this.H = obj4;
        this.B = f;
        this.D = f2;
    }

    public /* synthetic */ j81(String str, float f, float f2, lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3) {
        this.A = (byte) 2;
        this.E = str;
        this.B = f;
        this.D = f2;
        this.F = lp6Var;
        this.G = lp6Var2;
        this.H = lp6Var3;
    }
}
