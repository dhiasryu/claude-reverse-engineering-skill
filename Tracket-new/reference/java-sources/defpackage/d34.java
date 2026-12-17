package defpackage;

import androidx.compose.ui.focus.FocusStateImpl;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d34 extends bi6 implements f34 {
    public mb4 P;
    public FocusStateImpl Q;

    @Override // defpackage.f34
    public final void N(FocusStateImpl focusStateImpl) {
        if (ge5.i(this.Q, focusStateImpl)) {
            return;
        }
        this.Q = focusStateImpl;
        this.P.invoke(focusStateImpl);
    }
}
