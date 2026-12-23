package com.google.android.gms.common;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC0054g;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes3.dex */
public class SupportErrorDialogFragment extends DialogInterfaceOnCancelListenerC0054g {

    /* JADX INFO: renamed from: a */
    public Dialog f14458a;

    /* JADX INFO: renamed from: b */
    public DialogInterface.OnCancelListener f14459b;

    /* JADX INFO: renamed from: c */
    public AlertDialog f14460c;

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0054g, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.f14459b;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0054g
    public final Dialog onCreateDialog(Bundle bundle) {
        Dialog dialog = this.f14458a;
        if (dialog != null) {
            return dialog;
        }
        setShowsDialog(false);
        if (this.f14460c == null) {
            Context context = getContext();
            Preconditions.m12981h(context);
            this.f14460c = new AlertDialog.Builder(context).create();
        }
        return this.f14460c;
    }
}
