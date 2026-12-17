package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ij7 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lp6 B;

    public /* synthetic */ ij7(lp6 lp6Var, byte b) {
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
                ((mb4) lp6Var.getValue()).invoke(Integer.valueOf(ColorKt.m34toArgb8_81llA(((Color) obj).m24unboximpl())));
                break;
            default:
                dn5 dn5Var = (dn5) obj;
                dn5Var.getClass();
                lp6Var.setValue(Boolean.valueOf(!i8g.g(dn5Var, true).l()));
                break;
        }
        return y2cVar;
    }
}
