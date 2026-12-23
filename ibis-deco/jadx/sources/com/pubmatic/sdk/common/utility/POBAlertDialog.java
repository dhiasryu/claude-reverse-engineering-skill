package com.pubmatic.sdk.common.utility;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;

/* JADX INFO: loaded from: classes4.dex */
public class POBAlertDialog {

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.utility.POBAlertDialog$a */
    public class DialogInterfaceOnCancelListenerC4096a implements DialogInterface.OnCancelListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBDialogListener f35032a;

        public DialogInterfaceOnCancelListenerC4096a(POBDialogListener pOBDialogListener) {
            this.f35032a = pOBDialogListener;
        }

        @Override // android.content.DialogInterface.OnCancelListener
        public void onCancel(DialogInterface dialogInterface) {
            this.f35032a.onCancel(dialogInterface, 0);
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.utility.POBAlertDialog$b */
    public class DialogInterfaceOnClickListenerC4097b implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBDialogListener f35033a;

        public DialogInterfaceOnClickListenerC4097b(POBDialogListener pOBDialogListener) {
            this.f35033a = pOBDialogListener;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            this.f35033a.onCancel(dialogInterface, i);
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.utility.POBAlertDialog$c */
    public class DialogInterfaceOnClickListenerC4098c implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBDialogListener f35034a;

        public DialogInterfaceOnClickListenerC4098c(POBDialogListener pOBDialogListener) {
            this.f35034a = pOBDialogListener;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            this.f35034a.onSuccess(dialogInterface, i);
        }
    }

    public interface POBDialogListener {
        void onCancel(DialogInterface dialogInterface, int i);

        void onSuccess(DialogInterface dialogInterface, int i);
    }

    public static AlertDialog.Builder build(Context context, String str, String str2, POBDialogListener pOBDialogListener) {
        boolean z;
        try {
            z = !((Activity) context).isFinishing();
        } catch (Exception unused) {
            z = true;
        }
        if (context == null || !z) {
            return null;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(context, R.style.Theme.Material.Dialog.Alert);
        builder.setTitle(str).setMessage(str2).setCancelable(true).setPositiveButton("YES", new DialogInterfaceOnClickListenerC4098c(pOBDialogListener)).setNegativeButton("NO", new DialogInterfaceOnClickListenerC4097b(pOBDialogListener)).setOnCancelListener(new DialogInterfaceOnCancelListenerC4096a(pOBDialogListener)).create();
        return builder;
    }
}
