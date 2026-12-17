package defpackage;

import android.widget.PopupWindow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class we6 implements PopupWindow.OnDismissListener {
    public final /* synthetic */ xe6 A;

    public we6(xe6 xe6Var) {
        this.A = xe6Var;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.A.c();
    }
}
