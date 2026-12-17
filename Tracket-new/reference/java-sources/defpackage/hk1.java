package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hk1 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ xj1 B;

    public /* synthetic */ hk1(xj1 xj1Var, byte b) {
        this.A = b;
        this.B = xj1Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        xj1 xj1Var = this.B;
        DrawScope drawScope = (DrawScope) obj;
        switch (b) {
            case 0:
                drawScope.getClass();
                kk1.f(drawScope, xj1Var, false, false);
                break;
            default:
                drawScope.getClass();
                kk1.f(drawScope, xj1Var, false, false);
                break;
        }
        return y2cVar;
    }
}
