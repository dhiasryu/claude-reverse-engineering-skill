package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zt3 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ sn4 B;

    public /* synthetic */ zt3(sn4 sn4Var, byte b) {
        this.A = b;
        this.B = sn4Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        sn4 sn4Var = this.B;
        switch (b) {
            case 0:
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                usc.a(drawScope, sn4Var);
                break;
            case 1:
                DrawScope drawScope2 = (DrawScope) obj;
                drawScope2.getClass();
                usc.a(drawScope2, sn4Var);
                break;
            case 2:
                DrawScope drawScope3 = (DrawScope) obj;
                drawScope3.getClass();
                usc.a(drawScope3, sn4Var);
                break;
            default:
                DrawScope drawScope4 = (DrawScope) obj;
                drawScope4.getClass();
                usc.a(drawScope4, sn4Var);
                break;
        }
        return y2cVar;
    }
}
