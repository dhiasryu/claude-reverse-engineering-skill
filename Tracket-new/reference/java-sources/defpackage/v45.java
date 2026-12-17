package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v45 extends y47 {
    public final v35 G;

    public v45(v35 v35Var) {
        this.G = v35Var;
    }

    @Override // defpackage.y47
    public final long i() {
        v35 v35Var = this.G;
        int width = v35Var.getWidth();
        float f = width > 0 ? width : Float.NaN;
        int height = v35Var.getHeight();
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(height > 0 ? height : Float.NaN)) & 4294967295L);
    }

    @Override // defpackage.y47
    public final void j(DrawScope drawScope) {
        v35 v35Var = this.G;
        int width = v35Var.getWidth();
        float fIntBitsToFloat = width > 0 ? Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / width : 1.0f;
        int height = v35Var.getHeight();
        float fIntBitsToFloat2 = height > 0 ? Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) / height : 1.0f;
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo98scale0AR0LA0(fIntBitsToFloat, fIntBitsToFloat2, 0L);
            v35Var.b(sg.b(drawScope.getDrawContext().getCanvas()));
        } finally {
            ma5.y(drawContext, jMo91getSizeNHjbRc);
        }
    }
}
