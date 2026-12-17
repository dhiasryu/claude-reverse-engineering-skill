package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w5c extends y47 {
    public final tj7 G = rye.i(new m1a(0));
    public final tj7 H = rye.i(Boolean.FALSE);
    public final c5c I;
    public final tj7 J;
    public float K;
    public wg1 L;

    public w5c(lo4 lo4Var, x5c x5cVar) {
        c5c c5cVar = new c5c(lo4Var, x5cVar);
        c5cVar.j = new s2b(this, (byte) 10);
        this.I = c5cVar;
        this.J = new tj7(y2c.a, g8h.G);
        this.K = 1.0f;
    }

    @Override // defpackage.y47
    public final boolean b(float f) {
        this.K = f;
        return true;
    }

    @Override // defpackage.y47
    public final boolean c(wg1 wg1Var) {
        this.L = wg1Var;
        return true;
    }

    @Override // defpackage.y47
    public final long i() {
        return ((m1a) this.G.getValue()).a;
    }

    @Override // defpackage.y47
    public final void j(DrawScope drawScope) {
        wg1 wg1Var = this.L;
        c5c c5cVar = this.I;
        if (wg1Var == null) {
            wg1Var = (wg1) c5cVar.k.getValue();
        }
        if (((Boolean) this.H.getValue()).booleanValue() && drawScope.getLayoutDirection() == LayoutDirection.B) {
            long jMo169getCenterF1C5BW0 = drawScope.mo169getCenterF1C5BW0();
            DrawContext drawContext = drawScope.getDrawContext();
            long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
            drawContext.getCanvas().save();
            try {
                drawContext.getTransform().mo98scale0AR0LA0(-1.0f, 1.0f, jMo169getCenterF1C5BW0);
                c5cVar.e(drawScope, this.K, wg1Var);
                ma5.y(drawContext, jMo91getSizeNHjbRc);
            } catch (Throwable th) {
                ma5.y(drawContext, jMo91getSizeNHjbRc);
                throw th;
            }
        } else {
            c5cVar.e(drawScope, this.K, wg1Var);
        }
        this.J.getValue();
    }
}
