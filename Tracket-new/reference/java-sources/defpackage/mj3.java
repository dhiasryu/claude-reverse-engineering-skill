package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.app.DialogFragment;
import android.content.DialogInterface;
import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class mj3 extends DialogFragment {
    public AlertDialog A;
    public DialogInterface.OnCancelListener B;
    public AlertDialog D;

    @Override // android.app.DialogFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.B;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }

    @Override // android.app.DialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        AlertDialog alertDialog = this.A;
        if (alertDialog != null) {
            return alertDialog;
        }
        setShowsDialog(false);
        AlertDialog alertDialog2 = this.D;
        if (alertDialog2 != null) {
            return alertDialog2;
        }
        Activity activity = getActivity();
        ygh.j(activity);
        AlertDialog alertDialogCreate = new AlertDialog.Builder(activity).create();
        this.D = alertDialogCreate;
        return alertDialogCreate;
    }
}
