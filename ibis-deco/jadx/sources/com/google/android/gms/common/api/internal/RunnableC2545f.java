package com.google.android.gms.common.api.internal;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.PendingIntent;
import android.content.DialogInterface;
import android.content.Intent;
import android.widget.ProgressBar;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.internal.Preconditions;
import p000.gw3;
import p000.iw3;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.f */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC2545f implements Runnable {

    /* JADX INFO: renamed from: a */
    public final gw3 f14580a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zap f14581b;

    public RunnableC2545f(zap zapVar, gw3 gw3Var) {
        this.f14581b = zapVar;
        this.f14580a = gw3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zap zapVar = this.f14581b;
        if (zapVar.f14694a) {
            gw3 gw3Var = this.f14580a;
            ConnectionResult connectionResult = gw3Var.f40414b;
            int i = connectionResult.f14427b;
            GoogleApiAvailability googleApiAvailability = zapVar.f14697d;
            googleApiAvailability.getClass();
            if (i != 9) {
                switch (i) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                        break;
                    default:
                        switch (i) {
                            case 17:
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                                break;
                            default:
                                "Not showing dialog since ConnectionResult is not user-facing: ".concat(String.valueOf(connectionResult));
                                zapVar.m12933a(connectionResult, gw3Var.f40413a);
                                break;
                        }
                }
            }
            if (connectionResult.m12795S()) {
                LifecycleFragment lifecycleFragment = zapVar.mLifecycleFragment;
                Activity activity = zapVar.getActivity();
                PendingIntent pendingIntentM12794R = connectionResult.m12794R();
                Preconditions.m12981h(pendingIntentM12794R);
                int i2 = GoogleApiActivity.f14494b;
                Intent intent = new Intent(activity, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", pendingIntentM12794R);
                intent.putExtra("failing_client_id", gw3Var.f40413a);
                intent.putExtra("notify_manager", false);
                lifecycleFragment.startActivityForResult(intent, 1);
                return;
            }
            if (googleApiAvailability.m12806b(zapVar.getActivity(), connectionResult.f14427b, null) != null) {
                googleApiAvailability.m12802f(zapVar.getActivity(), zapVar.mLifecycleFragment, connectionResult.f14427b, zapVar);
                googleApiAvailability.m12804h(zapVar.getActivity().getApplicationContext(), connectionResult, true);
                return;
            }
            if (connectionResult.f14427b != 18) {
                zapVar.m12933a(connectionResult, gw3Var.f40413a);
                return;
            }
            Activity activity2 = zapVar.getActivity();
            ProgressBar progressBar = new ProgressBar(activity2, null, R.attr.progressBarStyleLarge);
            progressBar.setIndeterminate(true);
            progressBar.setVisibility(0);
            AlertDialog.Builder builder = new AlertDialog.Builder(activity2);
            builder.setView(progressBar);
            builder.setMessage(com.google.android.gms.common.internal.zak.m13035b(activity2, 18));
            builder.setPositiveButton("", (DialogInterface.OnClickListener) null);
            AlertDialog alertDialogCreate = builder.create();
            GoogleApiAvailability.m12800j(activity2, alertDialogCreate, "GooglePlayServicesUpdatingDialog", zapVar);
            GoogleApiAvailability.m12799i(zapVar.getActivity().getApplicationContext(), new iw3(this, alertDialogCreate));
            googleApiAvailability.m12804h(zapVar.getActivity().getApplicationContext(), connectionResult, true);
        }
    }
}
