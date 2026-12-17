package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class yt3 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ float B;
    public final /* synthetic */ float D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public yt3(p5 p5Var, long j, float f, float f2, au3 au3Var, up8 up8Var, wq4 wq4Var) {
        this.E = p5Var;
        this.B = f;
        this.D = f2;
        this.F = au3Var;
        this.G = wq4Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.G;
        float f = this.D;
        float f2 = this.B;
        Object obj3 = this.F;
        Object obj4 = this.E;
        switch (b) {
            case 0:
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                ((au3) obj3).getClass();
                long j = ((p5) obj4).B;
                if (Color.m16getAlphaimpl(j) > 0.0f) {
                    DrawScope.m164drawRectnJ9OG0$default(drawScope, j, 0L, 0L, 0.0f, null, null, 0, 126, null);
                }
                float f3 = -f2;
                float f4 = -f;
                lq0.z(drawScope, f3, f4);
                try {
                    ((wq4) obj2).b(drawScope);
                    return y2cVar;
                } finally {
                    drawScope.getDrawContext().getTransform().translate(-f3, -f4);
                }
            default:
                DrawScope drawScope2 = (DrawScope) obj;
                drawScope2.getClass();
                hk4 hk4Var = (hk4) obj4;
                if (hk4Var.f < 0.9999f) {
                    usc.a(drawScope2, (sn4) obj3);
                    Color.Companion.getClass();
                    DrawScope.m164drawRectnJ9OG0$default(drawScope2, Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 1.0f - hk4Var.f, 0.0f, 0.0f, 0.0f, 14, null), 0L, 0L, 0.0f, null, null, 6, 62, null);
                }
                float f5 = 1.0f / f2;
                float f6 = 1.0f / f;
                DrawContext drawContext = drawScope2.getDrawContext();
                long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                drawContext.getCanvas().save();
                try {
                    drawContext.getTransform().mo98scale0AR0LA0(f5, f6, 0L);
                    usc.a(drawScope2, (sn4) obj2);
                    return y2cVar;
                } finally {
                    ma5.y(drawContext, jMo91getSizeNHjbRc);
                }
        }
    }

    public yt3(hk4 hk4Var, sn4 sn4Var, float f, float f2, sn4 sn4Var2) {
        this.E = hk4Var;
        this.F = sn4Var;
        this.B = f;
        this.D = f2;
        this.G = sn4Var2;
    }
}
