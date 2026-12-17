package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ix2 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ long F;
    public final /* synthetic */ float G;
    public final /* synthetic */ Object H;

    public /* synthetic */ ix2(float f, long j, rk7 rk7Var, zb5 zb5Var, bc1 bc1Var, rk7 rk7Var2) {
        this.A = (byte) 2;
        this.G = f;
        this.F = j;
        this.B = rk7Var;
        this.D = zb5Var;
        this.E = bc1Var;
        this.H = rk7Var2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        float f = this.G;
        y2c y2cVar = y2c.a;
        Object obj2 = this.H;
        Object obj3 = this.E;
        Object obj4 = this.D;
        Object obj5 = this.B;
        switch (b) {
            case 0:
                np0 np0Var = (np0) obj5;
                ((j84) obj).getClass();
                np0Var.K(ShaderConfig.t0).a(new ix2(np0Var, (a96) obj4, (a96) obj3, this.F, this.G, (w93) obj2, (byte) 1), true);
                break;
            case 1:
                np0 np0Var2 = (np0) obj5;
                a96 a96Var = (a96) obj4;
                w93 w93Var = (w93) obj2;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", np0Var2.k);
                mz1.s(uc3Var, "uTexture", 0, a96Var, "uFrom");
                uc3Var.e("uTo", boe.j((a96) obj3));
                long j = this.F;
                uc3Var.j("uAspect", Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
                uc3Var.j("uCenter", ((b04) w93Var.a(j77.i)).a, ((b04) w93Var.a(k77.i)).a);
                cf7 cf7Var = cf7.i;
                uc3Var.d("uPeriod", -((float) Math.log(((Number) anh.n(Float.valueOf(((b04) w93Var.a(cf7Var)).a), cf7Var.g)).floatValue())));
                uc3Var.d("uTwist", (float) ((((double) ((b04) w93Var.a(xe7.i)).a) * 3.141592653589793d) / 180.0d));
                uc3Var.d("uPhase", (((b04) w93Var.a(sh7.i)).a % 360.0f) / 360.0f);
                uc3Var.d("uPixel", qta.e(a96Var, np0Var2.h, np0Var2.i, j));
                uc3Var.d("uMix", f);
                break;
            default:
                zb5 zb5Var = (zb5) obj4;
                bc1 bc1Var = (bc1) obj3;
                rk7 rk7Var = (rk7) obj2;
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(f);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - fMo81toPx0680j_4;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - (fMo81toPx0680j_4 * 2.0f);
                float fD = vc5.d(fMo81toPx0680j_4, bc1Var, fIntBitsToFloat2, 1.0f);
                float fD2 = vc5.d(fMo81toPx0680j_4, bc1Var, fIntBitsToFloat2, 0.0f);
                long j2 = this.F;
                long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j2, Color.m16getAlphaimpl(j2) * 0.28f, 0.0f, 0.0f, 0.0f, 14, null);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L);
                float f2 = fIntBitsToFloat - fMo81toPx0680j_4;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(fD2 - fD)) & 4294967295L);
                float fMo81toPx0680j_5 = drawScope.mo81toPx0680j_4(1.8f);
                DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fMo81toPx0680j_5)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_5)) & 4294967295L), new Stroke(drawScope.mo81toPx0680j_4(1.2f), 0.0f, 0, 0, null, 30, null), 0.0f, null, 0, 224, null);
                ol olVar = (ol) ((rk7) obj5);
                olVar.l();
                int i = zb5Var instanceof yb5 ? 300 : 60;
                int i2 = 0;
                while (true) {
                    float f3 = i2 / i;
                    float f4 = (f3 * f2) + fMo81toPx0680j_4;
                    float fD3 = vc5.d(fMo81toPx0680j_4, bc1Var, fIntBitsToFloat2, i2 == i ? 1.0f : zb5Var.a(f3));
                    if (i2 == 0) {
                        olVar.j(f4, fD3);
                    } else {
                        olVar.i(f4, fD3);
                    }
                    if (i2 == i) {
                        DrawScope.m160drawPathLG529CI$default(drawScope, olVar, j2, 0.0f, new Stroke(drawScope.mo81toPx0680j_4(1.8f), 0.0f, 1, 1, null, 18, null), null, 0, 52, null);
                        Iterator it2 = pc1.o(new tw6((((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(fD2)) & 4294967295L)), new tw6((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L))).iterator();
                        while (it2.hasNext()) {
                            long j3 = ((tw6) it2.next()).a;
                            float fMo81toPx0680j_6 = drawScope.mo81toPx0680j_4(1.5f);
                            float f5 = 0.72f * fMo81toPx0680j_6;
                            ol olVar2 = (ol) rk7Var;
                            olVar2.l();
                            int i3 = (int) (j3 >> 32);
                            int i4 = (int) (j3 & 4294967295L);
                            olVar2.j(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4) - fMo81toPx0680j_6);
                            olVar2.i(Float.intBitsToFloat(i3) + f5, Float.intBitsToFloat(i4));
                            olVar2.i(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4) + fMo81toPx0680j_6);
                            olVar2.i(Float.intBitsToFloat(i3) - f5, Float.intBitsToFloat(i4));
                            olVar2.f();
                            DrawScope.m160drawPathLG529CI$default(drawScope, olVar2, j2, 0.0f, null, null, 0, 60, null);
                            DrawScope.m160drawPathLG529CI$default(drawScope, olVar2, j2, 0.0f, new Stroke(drawScope.mo81toPx0680j_4(2.0f), 0.0f, 0, 1, null, 22, null), null, 0, 52, null);
                        }
                    } else {
                        i2++;
                    }
                    break;
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ ix2(np0 np0Var, a96 a96Var, a96 a96Var2, long j, float f, w93 w93Var, byte b) {
        this.A = b;
        this.B = np0Var;
        this.D = a96Var;
        this.E = a96Var2;
        this.F = j;
        this.G = f;
        this.H = w93Var;
    }
}
