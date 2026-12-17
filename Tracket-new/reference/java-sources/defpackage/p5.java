package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p5 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ long B;

    public /* synthetic */ p5(long j, byte b) {
        this.A = b;
        this.B = j;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                String str = (String) obj;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                str.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= eg4Var.g(str) ? 4 : 2;
                }
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                    eg4Var.b0();
                } else {
                    q5.b(str, this.B, null, eg4Var, iIntValue & 14, 4);
                }
                break;
            default:
                DrawScope drawScope = (DrawScope) obj;
                ((Float) obj3).floatValue();
                drawScope.getClass();
                long j = this.B;
                if (Color.m16getAlphaimpl(j) > 0.0f) {
                    DrawScope.m164drawRectnJ9OG0$default(drawScope, j, 0L, 0L, 0.0f, null, null, 0, 126, null);
                }
                break;
        }
        return y2cVar;
    }
}
