package androidx.fragment.app.strictmode;

import android.view.ViewGroup;
import defpackage.f74;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class WrongFragmentContainerViolation extends Violation {
    public final ViewGroup B;

    public WrongFragmentContainerViolation(f74 f74Var, ViewGroup viewGroup) {
        super(f74Var, "Attempting to add fragment " + f74Var + " to container " + viewGroup + " which is not a FragmentContainerView");
        this.B = viewGroup;
    }
}
