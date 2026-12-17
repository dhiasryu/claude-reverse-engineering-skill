package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.DrawTransform;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wt3 implements mb4 {
    public final /* synthetic */ float A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ up8 D;
    public final /* synthetic */ wq4 E;
    public final /* synthetic */ rk7 F;
    public final /* synthetic */ cu3 G;
    public final /* synthetic */ xt3 H;
    public final /* synthetic */ bb5 I;
    public final /* synthetic */ long J;
    public final /* synthetic */ oj8 K;
    public final /* synthetic */ long L;

    public wt3(float f, boolean z, up8 up8Var, wq4 wq4Var, boolean z2, oj8 oj8Var, rk7 rk7Var, cu3 cu3Var, xt3 xt3Var, up8 up8Var2, oj8 oj8Var2, bb5 bb5Var, long j, oj8 oj8Var3, long j2) {
        this.A = f;
        this.B = z;
        this.D = up8Var;
        this.E = wq4Var;
        this.F = rk7Var;
        this.G = cu3Var;
        this.H = xt3Var;
        this.I = bb5Var;
        this.J = j;
        this.K = oj8Var3;
        this.L = j2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        float f;
        DrawScope drawScope = (DrawScope) obj;
        drawScope.getClass();
        DrawTransform transform = drawScope.getDrawContext().getTransform();
        float f2 = this.A;
        transform.inset(f2, f2, f2, f2);
        try {
            xt3.o(drawScope, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, 1.0f);
            return y2c.a;
        } finally {
            f = -f2;
            drawScope.getDrawContext().getTransform().inset(f, f, f, f);
        }
    }
}
