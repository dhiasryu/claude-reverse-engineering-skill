package defpackage;

import android.view.ViewTreeObserver;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hdc implements ViewTreeObserver.OnPreDrawListener {
    public boolean A;
    public final /* synthetic */ si8 B;
    public final /* synthetic */ ViewTreeObserver D;
    public final /* synthetic */ p31 E;

    public hdc(si8 si8Var, ViewTreeObserver viewTreeObserver, p31 p31Var) {
        this.B = si8Var;
        this.D = viewTreeObserver;
        this.E = p31Var;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() throws DispatchException {
        si8 si8Var = this.B;
        j1a j1aVarB = si8Var.b();
        if (j1aVarB != null) {
            ViewTreeObserver viewTreeObserver = this.D;
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(this);
            } else {
                si8Var.b.getViewTreeObserver().removeOnPreDrawListener(this);
            }
            if (!this.A) {
                this.A = true;
                this.E.resumeWith(j1aVarB);
            }
        }
        return true;
    }
}
