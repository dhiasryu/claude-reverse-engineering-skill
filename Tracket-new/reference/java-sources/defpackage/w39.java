package defpackage;

import android.os.Trace;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.DrawTransform;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class w39 implements mb4 {
    public final /* synthetic */ float A;
    public final /* synthetic */ y39 B;
    public final /* synthetic */ sn4 D;
    public final /* synthetic */ wq4 E;
    public final /* synthetic */ hk4 F;

    public w39(float f, y39 y39Var, sn4 sn4Var, wq4 wq4Var, hk4 hk4Var) {
        this.A = f;
        this.B = y39Var;
        this.D = sn4Var;
        this.E = wq4Var;
        this.F = hk4Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        DrawScope drawScope = (DrawScope) obj;
        drawScope.getClass();
        DrawTransform transform = drawScope.getDrawContext().getTransform();
        float f = this.A;
        transform.inset(f, f, f, f);
        try {
            Trace.beginSection("HazeGlass.compose");
            try {
                this.B.s(drawScope, this.D, this.E, this.F, 1.0f, 0.0f);
                Trace.endSection();
                float f2 = -f;
                drawScope.getDrawContext().getTransform().inset(f2, f2, f2, f2);
                return y2c.a;
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } catch (Throwable th2) {
            float f3 = -f;
            drawScope.getDrawContext().getTransform().inset(f3, f3, f3, f3);
            throw th2;
        }
    }
}
