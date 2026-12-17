package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.SolidColor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pj0 implements ji1 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ pj0(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.ji1
    public final long a() {
        long jA;
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                qj0 qj0Var = (qj0) obj;
                Brush brush = qj0Var.Q;
                SolidColor solidColor = brush instanceof SolidColor ? (SolidColor) brush : null;
                if (solidColor != null) {
                    jA = solidColor.m43getValue0d7_KjU();
                } else if (brush != null) {
                    Color.Companion.getClass();
                    jA = uc1.a();
                } else {
                    jA = qj0Var.P;
                }
                long j = jA;
                return j != 16 ? Color.m13copywmQWz5c$default(j, Color.m16getAlphaimpl(j) * qj0Var.R, 0.0f, 0.0f, 0.0f, 14, null) : j;
            default:
                return ((vx8) obj).c;
        }
    }
}
