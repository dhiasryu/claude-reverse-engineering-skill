package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h44 extends bi6 implements x34 {
    @Override // defpackage.x34
    public final void v(v34 v34Var) {
        View viewH = xh.h(this);
        v34Var.c(this.A.O && xh.h(this).hasFocusable());
        View viewFindFocus = viewH.findFocus();
        if (viewFindFocus != null) {
            v34Var.d(n34.a(viewFindFocus, viewH));
        }
    }
}
