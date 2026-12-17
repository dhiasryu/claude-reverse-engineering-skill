package defpackage;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wx6 implements OnBackAnimationCallback {
    public final /* synthetic */ xx6 a;

    public wx6(xx6 xx6Var) {
        this.a = xx6Var;
    }

    public final void onBackCancelled() {
        this.a.a();
    }

    public final void onBackInvoked() {
        this.a.b();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        backEvent.getClass();
        this.a.c(q6h.d(backEvent));
    }

    public final void onBackStarted(BackEvent backEvent) {
        backEvent.getClass();
        nr6 nr6VarD = q6h.d(backEvent);
        xx6 xx6Var = this.a;
        or6 or6Var = xx6Var.a;
        if (or6Var == null) {
            tw2.p("This input is not added to any dispatcher.");
        } else {
            if (xx6Var.b) {
                return;
            }
            or6Var.e(xx6Var, nr6VarD);
            xx6Var.b = true;
        }
    }
}
