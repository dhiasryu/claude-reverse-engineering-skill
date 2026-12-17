package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ygb implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lp6 B;

    public /* synthetic */ ygb(lp6 lp6Var, byte b) {
        this.A = b;
        this.B = lp6Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.B;
        switch (b) {
            case 0:
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                ((mb4) lp6Var.getValue()).invoke(drawScope);
                break;
            case 1:
                DrawScope drawScope2 = (DrawScope) obj;
                drawScope2.getClass();
                ((mb4) lp6Var.getValue()).invoke(drawScope2);
                break;
            case 2:
                DrawScope drawScope3 = (DrawScope) obj;
                drawScope3.getClass();
                ((mb4) lp6Var.getValue()).invoke(drawScope3);
                break;
            case 3:
                lp6Var.setValue((dn5) obj);
                break;
            default:
                lp6Var.setValue(new tw6(((dn5) obj).q(0L)));
                break;
        }
        return y2cVar;
    }
}
