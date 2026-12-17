package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qn4 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ sn4 B;

    public /* synthetic */ qn4(sn4 sn4Var, byte b) {
        this.A = b;
        this.B = sn4Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        sn4 sn4Var = this.B;
        DrawScope drawScope = (DrawScope) obj;
        switch (b) {
            case 0:
                ol olVar = sn4Var.l;
                if (sn4Var.n && sn4Var.A && olVar != null) {
                    DrawContext drawContext = drawScope.getDrawContext();
                    long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                    drawContext.getCanvas().save();
                    try {
                        drawContext.getTransform().mo93clipPathmtrdDE(olVar, 1);
                        sn4Var.d(drawScope);
                    } finally {
                        ma5.y(drawContext, jMo91getSizeNHjbRc);
                    }
                } else {
                    sn4Var.d(drawScope);
                }
                return y2cVar;
            case 1:
                drawScope.getClass();
                usc.a(drawScope, sn4Var);
                return y2cVar;
            case 2:
                drawScope.getClass();
                if (sn4Var != null) {
                    usc.a(drawScope, sn4Var);
                }
                return y2cVar;
            default:
                drawScope.getClass();
                usc.a(drawScope, sn4Var);
                return y2cVar;
        }
    }
}
