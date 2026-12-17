package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class an implements mb4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ long B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ Object E;

    public /* synthetic */ an(long j, Function0 function0, boolean z) {
        this.B = j;
        this.E = function0;
        this.D = z;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.E;
        boolean z = this.D;
        switch (b) {
            case 0:
                hy0 hy0Var = (hy0) obj;
                return hy0Var.b(new sm((Function0) obj2, z, zu0.d(hy0Var, Float.intBitsToFloat((int) (hy0Var.A.mo256getSizeNHjbRc() >> 32)) / 2.0f), new hp0(this.B, 5)));
            case 1:
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(6.0f);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - fMo81toPx0680j_4;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - fMo81toPx0680j_4;
                oj8 oj8Var = new oj8(fMo81toPx0680j_4, fMo81toPx0680j_4, fIntBitsToFloat, fIntBitsToFloat2);
                Color.Companion.getClass();
                DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.18f, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) & 4294967295L), drawScope.mo81toPx0680j_4(1.0f), 0, ks0.j(0.0f, new float[]{drawScope.mo81toPx0680j_4(3.0f), drawScope.mo81toPx0680j_4(3.0f)}), 0.0f, null, 0, 464, null);
                DrawScope.m160drawPathLG529CI$default(drawScope, jg1.j((pf1) obj2, oj8Var, 48), Color.m13copywmQWz5c$default(this.B, z ? 1.0f : 0.45f, 0.0f, 0.0f, 0.0f, 14, null), 0.0f, new Stroke(drawScope.mo81toPx0680j_4(1.6f), 0.0f, 1, 0, null, 26, null), null, 0, 52, null);
                return y2cVar;
            default:
                tp tpVar = (tp) obj2;
                DrawScope drawScope2 = (DrawScope) obj;
                drawScope2.getClass();
                if (z) {
                    DrawScope.m164drawRectnJ9OG0$default(drawScope2, this.B, 0L, (((long) Float.floatToRawIntBits(((Number) tpVar.getValue()).floatValue() * Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), 0.0f, null, null, 0, 122, null);
                }
                return y2cVar;
        }
    }

    public /* synthetic */ an(pf1 pf1Var, long j, boolean z) {
        this.E = pf1Var;
        this.B = j;
        this.D = z;
    }

    public /* synthetic */ an(boolean z, long j, tp tpVar) {
        this.D = z;
        this.B = j;
        this.E = tpVar;
    }
}
