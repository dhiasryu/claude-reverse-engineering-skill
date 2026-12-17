package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class np2 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ pp2 A;

    public np2(pp2 pp2Var) {
        this.A = pp2Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        pp2 pp2Var = this.A;
        Dialog dialog = pp2Var.D0;
        if (dialog != null) {
            pp2Var.onDismiss(dialog);
        }
    }
}
