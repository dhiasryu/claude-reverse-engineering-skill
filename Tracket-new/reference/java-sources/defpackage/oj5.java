package defpackage;

import android.view.KeyEvent;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oj5 extends bi6 implements nj5 {
    public mb4 P;
    public mb4 Q;

    @Override // defpackage.nj5
    public final boolean j(KeyEvent keyEvent) {
        mb4 mb4Var = this.Q;
        if (mb4Var != null) {
            return ((Boolean) mb4Var.invoke(new jj5(keyEvent))).booleanValue();
        }
        return false;
    }

    @Override // defpackage.nj5
    public final boolean w(KeyEvent keyEvent) {
        mb4 mb4Var = this.P;
        if (mb4Var != null) {
            return ((Boolean) mb4Var.invoke(new jj5(keyEvent))).booleanValue();
        }
        return false;
    }
}
