package defpackage;

import android.graphics.Canvas;
import android.graphics.Point;
import android.view.View;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class go1 extends View.DragShadowBuilder {
    public final sj2 a;
    public final long b;
    public final mb4 c;

    public go1(sj2 sj2Var, long j, mb4 mb4Var) {
        this.a = sj2Var;
        this.b = j;
        this.c = mb4Var;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onDrawShadow(Canvas canvas) {
        CanvasDrawScope canvasDrawScope = new CanvasDrawScope();
        Canvas canvas2 = sg.a;
        rg rgVar = new rg();
        rgVar.a = canvas;
        CanvasDrawScope.DrawParams drawParams = canvasDrawScope.getDrawParams();
        pj2 pj2VarComponent1 = drawParams.component1();
        LayoutDirection layoutDirectionComponent2 = drawParams.component2();
        t31 t31VarComponent3 = drawParams.component3();
        long jM87component4NHjbRc = drawParams.m87component4NHjbRc();
        CanvasDrawScope.DrawParams drawParams2 = canvasDrawScope.getDrawParams();
        drawParams2.setDensity(this.a);
        drawParams2.setLayoutDirection(LayoutDirection.A);
        drawParams2.setCanvas(rgVar);
        drawParams2.m90setSizeuvyYCjk(this.b);
        rgVar.save();
        this.c.invoke(canvasDrawScope);
        rgVar.restore();
        CanvasDrawScope.DrawParams drawParams3 = canvasDrawScope.getDrawParams();
        drawParams3.setDensity(pj2VarComponent1);
        drawParams3.setLayoutDirection(layoutDirectionComponent2);
        drawParams3.setCanvas(t31VarComponent3);
        drawParams3.m90setSizeuvyYCjk(jM87component4NHjbRc);
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onProvideShadowMetrics(Point point, Point point2) {
        long j = this.b;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        sj2 sj2Var = this.a;
        point.set(sj2Var.mo75roundToPx0680j_4(sj2Var.mo77toDpu2uoSUM(fIntBitsToFloat)), sj2Var.mo75roundToPx0680j_4(sj2Var.mo77toDpu2uoSUM(Float.intBitsToFloat((int) (j & 4294967295L)))));
        point2.set(point.x / 2, point.y / 2);
    }
}
