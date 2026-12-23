package com.google.android.gms.common;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.app.DialogFragment;
import android.content.DialogInterface;
import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes3.dex */
public class ErrorDialogFragment extends DialogFragment {

    /* JADX INFO: renamed from: a */
    public Dialog f14432a;

    /* JADX INFO: renamed from: b */
    public DialogInterface.OnCancelListener f14433b;

    /* JADX INFO: renamed from: c */
    public AlertDialog f14434c;

    @Override // android.app.DialogFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.f14433b;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }

    @Override // android.app.DialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        Dialog dialog = this.f14432a;
        if (dialog != null) {
            return dialog;
        }
        setShowsDialog(false);
        if (this.f14434c == null) {
            Activity activity = getActivity();
            Preconditions.m12981h(activity);
            this.f14434c = new AlertDialog.Builder(activity).create();
        }
        return this.f14434c;
    }
}
