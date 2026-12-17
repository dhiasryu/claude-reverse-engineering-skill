package defpackage;

import android.graphics.Shader;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yq4 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ float D;
    public final /* synthetic */ Function0 E;
    public final /* synthetic */ long F;
    public final /* synthetic */ long G;
    public final /* synthetic */ Object H;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ yq4(int i, float f, Function0 function0, long j, long j2, mb4 mb4Var) {
        this.B = i;
        this.D = f;
        this.E = function0;
        this.F = j;
        this.G = j2;
        this.H = mb4Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        long jFloatToRawIntBits;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.H;
        Function0 function0 = this.E;
        float fMo77toDpu2uoSUM = this.D;
        switch (b) {
            case 0:
                wq4 wq4Var = (wq4) obj2;
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                Shader shader = function0 != null ? (Shader) function0.invoke() : null;
                if (shader != null) {
                    DrawScope.m163drawRectAsUm42w$default(drawScope, new eu0(shader), 0L, 0L, 0.0f, null, null, 0, 126, null);
                } else {
                    long j = this.F;
                    if (Color.m16getAlphaimpl(j) > 0.0f) {
                        DrawScope.m164drawRectnJ9OG0$default(drawScope, j, 0L, 0L, 0.0f, null, null, 0, 126, null);
                    }
                }
                if (this.B) {
                    jFloatToRawIntBits = ugd.f(fMo77toDpu2uoSUM, this.G);
                } else {
                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMo77toDpu2uoSUM)) << 32) | (((long) Float.floatToRawIntBits(fMo77toDpu2uoSUM)) & 4294967295L);
                }
                float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                DrawContext drawContext = drawScope.getDrawContext();
                long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                drawContext.getCanvas().save();
                try {
                    drawContext.getTransform().mo98scale0AR0LA0(fIntBitsToFloat, fIntBitsToFloat2, 0L);
                    wq4Var.b(drawScope);
                    return y2cVar;
                } finally {
                    ma5.y(drawContext, jMo91getSizeNHjbRc);
                }
            default:
                mb4 mb4Var = (mb4) obj2;
                DrawScope drawScope2 = (DrawScope) obj;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L));
                boolean z = this.B;
                if (z && Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) <= Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32))) {
                    fMo77toDpu2uoSUM += drawScope2.mo77toDpu2uoSUM(fIntBitsToFloat3);
                }
                float fMo77toDpu2uoSUM2 = fMo77toDpu2uoSUM / drawScope2.mo77toDpu2uoSUM(Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)));
                float fFloatValue = ((Number) function0.invoke()).floatValue();
                float fMin = Math.min(fFloatValue, fMo77toDpu2uoSUM2) + fFloatValue;
                if (fMin <= 1.0f) {
                    w58.f(drawScope2, fMin, 1.0f, this.F, fIntBitsToFloat3, z ? 1 : 0);
                }
                w58.f(drawScope2, 0.0f, fFloatValue, this.G, fIntBitsToFloat3, z ? 1 : 0);
                mb4Var.invoke(drawScope2);
                return y2cVar;
        }
    }

    public /* synthetic */ yq4(Function0 function0, long j, boolean z, long j2, float f, wq4 wq4Var) {
        this.E = function0;
        this.F = j;
        this.B = z;
        this.G = j2;
        this.D = f;
        this.H = wq4Var;
    }
}
