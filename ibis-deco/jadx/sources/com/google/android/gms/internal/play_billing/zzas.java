package com.google.android.gms.internal.play_billing;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import android.util.Log;
import com.android.billingclient.api.ProxyBillingActivity;
import java.util.concurrent.CancellationException;
import p000.ta4;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzas extends zzav implements zzat {
    @Override // com.google.android.gms.internal.play_billing.zzav
    /* JADX INFO: renamed from: r */
    public final boolean mo19082r(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) zzaw.m19097a(parcel);
        zzav.m19096N(parcel);
        ta4 ta4Var = (ta4) this;
        ResultReceiver resultReceiver = ta4Var.f53110b;
        if (resultReceiver == null) {
            int i2 = zzc.f27757a;
            Log.isLoggable("BillingClient", 5);
        } else if (bundle == null) {
            resultReceiver.send(0, null);
        } else {
            Activity activity = (Activity) ta4Var.f53109a.get();
            PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("KEY_LAUNCH_INTENT");
            if (activity == null || pendingIntent == null) {
                resultReceiver.send(0, null);
                int i3 = zzc.f27757a;
                Log.isLoggable("BillingClient", 5);
            } else {
                try {
                    Intent intent = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
                    intent.putExtra("in_app_message_result_receiver", resultReceiver);
                    intent.putExtra("IN_APP_MESSAGE_INTENT", pendingIntent);
                    activity.startActivity(intent);
                } catch (CancellationException unused) {
                    resultReceiver.send(0, null);
                    zzc.m19116h("BillingClient");
                }
            }
        }
        parcel2.writeNoException();
        return true;
    }
}
