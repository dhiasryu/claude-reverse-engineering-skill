package defpackage;

import android.content.Context;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nh6 extends f0 implements sp2 {
    public final Window L;
    public final tj7 M;
    public boolean N;

    public nh6(Context context, Window window) {
        super(context);
        this.L = window;
        this.M = rye.i(ond.a);
    }

    @Override // defpackage.f0
    public final void a(int i, eg4 eg4Var) {
        eg4Var.j0(576708319);
        int i2 = (eg4Var.i(this) ? 4 : 2) | i;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            ((ac4) this.M.getValue()).invoke(eg4Var, 0);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new p44(this, i, (byte) 10);
        }
    }

    @Override // defpackage.f0
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.N;
    }

    @Override // defpackage.sp2
    public final Window getWindow() {
        return this.L;
    }
}
