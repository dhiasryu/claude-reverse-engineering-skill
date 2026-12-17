package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t21 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ float B;
    public final /* synthetic */ float D;
    public final /* synthetic */ float E;

    public /* synthetic */ t21(float f, float f2, float f3, byte b) {
        this.A = b;
        this.B = f;
        this.D = f2;
        this.E = f3;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        float f = this.B;
        y2c y2cVar = y2c.a;
        float f2 = this.E;
        float f3 = this.D;
        switch (b) {
            case 0:
                psb psbVar = (psb) obj;
                psbVar.getClass();
                return ose.g(psbVar, f, f3, f2);
            case 1:
                ur8 ur8Var = (ur8) obj;
                ur8Var.getClass();
                ur8Var.b(f);
                ur8Var.p((-f3) * f2);
                return y2cVar;
            default:
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                float f4 = this.B;
                if (f4 > 0.0f) {
                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(ColorKt.Color(4292030255L), 0.7f, 0.0f, 0.0f, 0.0f, 14, null), f4, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                }
                return y2cVar;
        }
    }
}
