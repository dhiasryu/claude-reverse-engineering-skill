package p000;

import android.transition.Transition;
import androidx.fragment.app.AbstractC0052e;
import androidx.fragment.app.AbstractComponentCallbacksC0058k;
import androidx.fragment.app.C0071x;

/* JADX INFO: loaded from: classes.dex */
public final class cd0 extends AbstractC0052e {

    /* JADX INFO: renamed from: c */
    public final Object f3069c;

    /* JADX INFO: renamed from: d */
    public final boolean f3070d;

    /* JADX INFO: renamed from: e */
    public final Object f3071e;

    public cd0(C0071x c0071x, C5390qs c5390qs, boolean z, boolean z2) {
        super(c0071x, c5390qs);
        int i = c0071x.f1058a;
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = c0071x.f1060c;
        if (i == 2) {
            this.f3069c = z ? abstractComponentCallbacksC0058k.getReenterTransition() : abstractComponentCallbacksC0058k.getEnterTransition();
            this.f3070d = z ? abstractComponentCallbacksC0058k.getAllowReturnTransitionOverlap() : abstractComponentCallbacksC0058k.getAllowEnterTransitionOverlap();
        } else {
            this.f3069c = z ? abstractComponentCallbacksC0058k.getReturnTransition() : abstractComponentCallbacksC0058k.getExitTransition();
            this.f3070d = true;
        }
        if (!z2) {
            this.f3071e = null;
        } else if (z) {
            this.f3071e = abstractComponentCallbacksC0058k.getSharedElementReturnTransition();
        } else {
            this.f3071e = abstractComponentCallbacksC0058k.getSharedElementEnterTransition();
        }
    }

    /* JADX INFO: renamed from: c */
    public final ex0 m1660c(Object obj) {
        if (obj == null) {
            return null;
        }
        cx0 cx0Var = xw0.f56892a;
        if (obj instanceof Transition) {
            return cx0Var;
        }
        ex0 ex0Var = xw0.f56893b;
        if (ex0Var != null && ex0Var.mo25182e(obj)) {
            return ex0Var;
        }
        throw new IllegalArgumentException("Transition " + obj + " for fragment " + this.f980a.f1060c + " is not a valid framework Transition or AndroidX Transition");
    }
}
