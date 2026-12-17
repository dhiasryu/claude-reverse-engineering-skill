package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pa6 implements lbc {
    public final /* synthetic */ ta6 b;

    public pa6(ta6 ta6Var) {
        this.b = ta6Var;
    }

    @Override // defpackage.lbc
    public final void b() {
        ta6 ta6Var = this.b;
        Surface surface = ta6Var.D1;
        if (surface != null) {
            ey9 ey9Var = ta6Var.k1;
            Handler handler = (Handler) ey9Var.B;
            if (handler != null) {
                handler.post(new u02(ey9Var, surface, SystemClock.elapsedRealtime()));
            }
            ta6Var.G1 = true;
        }
    }

    @Override // defpackage.lbc
    public final void c() {
        ta6 ta6Var = this.b;
        if (ta6Var.D1 != null) {
            ta6Var.U0(0, 1);
        }
    }

    @Override // defpackage.lbc
    public final void d() {
        gm3 gm3Var = this.b.i0;
        if (gm3Var != null) {
            gm3Var.a();
        }
    }

    @Override // defpackage.lbc
    public final void a(nbc nbcVar) {
    }
}
