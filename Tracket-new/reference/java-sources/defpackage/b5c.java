package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b5c implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ c5c B;

    public /* synthetic */ b5c(c5c c5cVar, byte b) {
        this.A = b;
        this.B = c5cVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        c5c c5cVar = this.B;
        switch (b) {
            case 0:
                c5cVar.e = true;
                c5cVar.j.invoke();
                return y2cVar;
            default:
                DrawScope drawScope = (DrawScope) obj;
                lo4 lo4Var = c5cVar.b;
                float f = c5cVar.o;
                float f2 = c5cVar.p;
                DrawContext drawContext = drawScope.getDrawContext();
                long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                drawContext.getCanvas().save();
                try {
                    drawContext.getTransform().mo98scale0AR0LA0(f, f2, 0L);
                    lo4Var.a(drawScope);
                    return y2cVar;
                } finally {
                    ma5.y(drawContext, jMo91getSizeNHjbRc);
                }
        }
    }
}
