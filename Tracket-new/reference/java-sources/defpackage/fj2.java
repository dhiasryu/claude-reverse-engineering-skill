package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fj2 implements ji1 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ gj2 B;

    public /* synthetic */ fj2(gj2 gj2Var, byte b) {
        this.A = b;
        this.B = gj2Var;
    }

    @Override // defpackage.ji1
    public final long a() {
        byte b = this.A;
        gj2 gj2Var = this.B;
        switch (b) {
            case 0:
                long j = ((vx8) gj2Var.U.B).c;
                if (j != 16) {
                    return j;
                }
                fx8 fx8Var = (fx8) dvg.h(gj2Var, jx8.b);
                if (fx8Var != null) {
                    long j2 = fx8Var.a;
                    if (j2 != 16) {
                        return j2;
                    }
                }
                return ((Color) dvg.h(gj2Var, lv1.a)).m24unboximpl();
            case 1:
                return ((t86) dvg.h(gj2Var, w86.a)).a.g;
            default:
                return ((t86) dvg.h(gj2Var, w86.a)).a.f;
        }
    }
}
