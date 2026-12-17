package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class be2 extends bi6 implements yu2 {
    public final lo6 P;
    public boolean Q;
    public boolean R;
    public boolean S;

    public be2(lo6 lo6Var) {
        this.P = lo6Var;
    }

    @Override // defpackage.yu2
    public final void R(sn5 sn5Var) {
        CanvasDrawScope canvasDrawScope = sn5Var.A;
        sn5Var.drawContent();
        if (this.Q) {
            Color.Companion.getClass();
            DrawScope.m164drawRectnJ9OG0$default(sn5Var, Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.3f, 0.0f, 0.0f, 0.0f, 14, null), 0L, canvasDrawScope.mo170getSizeNHjbRc(), 0.0f, null, null, 0, 122, null);
        } else if (this.R || this.S) {
            Color.Companion.getClass();
            DrawScope.m164drawRectnJ9OG0$default(sn5Var, Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null), 0L, canvasDrawScope.mo170getSizeNHjbRc(), 0.0f, null, null, 0, 122, null);
        }
    }

    @Override // defpackage.bi6
    public final void c0() {
        hge.g(Y(), null, null, new h8((Object) this, (ex1) null, (byte) 15), 3);
    }
}
