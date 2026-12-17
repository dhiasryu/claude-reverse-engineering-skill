package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class b49 implements mb4 {
    public final /* synthetic */ float A;
    public final /* synthetic */ float B;
    public final /* synthetic */ sn4 D;

    public b49(float f, float f2, sn4 sn4Var) {
        this.A = f;
        this.B = f2;
        this.D = sn4Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        DrawScope drawScope = (DrawScope) obj;
        drawScope.getClass();
        float f = this.A;
        float f2 = this.B;
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo98scale0AR0LA0(f, f2, 0L);
            usc.a(drawScope, this.D);
            return y2c.a;
        } finally {
            ma5.y(drawContext, jMo91getSizeNHjbRc);
        }
    }
}
