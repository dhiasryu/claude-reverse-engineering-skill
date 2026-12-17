package defpackage;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class mta extends pp2 {
    public AlertDialog I0;
    public DialogInterface.OnCancelListener J0;
    public AlertDialog K0;

    @Override // defpackage.pp2
    public final Dialog A() {
        AlertDialog alertDialog = this.I0;
        if (alertDialog != null) {
            return alertDialog;
        }
        this.z0 = false;
        AlertDialog alertDialog2 = this.K0;
        if (alertDialog2 != null) {
            return alertDialog2;
        }
        h74 h74Var = this.V;
        uu uuVar = h74Var == null ? null : h74Var.B;
        ygh.j(uuVar);
        AlertDialog alertDialogCreate = new AlertDialog.Builder(uuVar).create();
        this.K0 = alertDialogCreate;
        return alertDialogCreate;
    }

    @Override // defpackage.pp2, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.J0;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }
}
