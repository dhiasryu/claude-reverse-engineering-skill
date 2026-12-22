package com.android.billingclient.api;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.ResultReceiver;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.internal.play_billing.zza;

/* JADX INFO: loaded from: classes.dex */
public class ProxyBillingActivity extends Activity {

    /* JADX INFO: renamed from: a */
    @Nullable
    private ResultReceiver f2596a;

    /* JADX INFO: renamed from: b */
    private boolean f2597b;

    /* JADX INFO: renamed from: a */
    private final Intent m1762a() {
        Intent intent = new Intent("com.android.vending.billing.PURCHASES_UPDATED");
        intent.setPackage(getApplicationContext().getPackageName());
        return intent;
    }

    @Override // android.app.Activity
    protected void onActivityResult(int i9, int i10, @Nullable Intent intent) {
        super.onActivityResult(i9, i10, intent);
        if (i9 == 100) {
            int iM1869a = zza.m16852c(intent, "ProxyBillingActivity").m1869a();
            if (i10 != -1) {
                StringBuilder sb = new StringBuilder(85);
                sb.append("Activity finished with resultCode ");
                sb.append(i10);
                sb.append(" and billing's responseCode: ");
                sb.append(iM1869a);
                zza.m16851b("ProxyBillingActivity", sb.toString());
            } else if (iM1869a != 0) {
                i10 = -1;
                StringBuilder sb2 = new StringBuilder(85);
                sb2.append("Activity finished with resultCode ");
                sb2.append(i10);
                sb2.append(" and billing's responseCode: ");
                sb2.append(iM1869a);
                zza.m16851b("ProxyBillingActivity", sb2.toString());
            } else {
                iM1869a = 0;
            }
            ResultReceiver resultReceiver = this.f2596a;
            if (resultReceiver != null) {
                resultReceiver.send(iM1869a, intent == null ? null : intent.getExtras());
            } else {
                Intent intentM1762a = m1762a();
                if (intent != null) {
                    intentM1762a.putExtras(intent.getExtras());
                }
                sendBroadcast(intentM1762a);
            }
        } else {
            StringBuilder sb3 = new StringBuilder(69);
            sb3.append("Got onActivityResult with wrong requestCode: ");
            sb3.append(i9);
            sb3.append("; skipping...");
            zza.m16851b("ProxyBillingActivity", sb3.toString());
        }
        this.f2597b = false;
        finish();
    }

    @Override // android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        PendingIntent pendingIntent;
        super.onCreate(bundle);
        if (bundle != null) {
            zza.m16850a("ProxyBillingActivity", "Launching Play Store billing flow from savedInstanceState");
            this.f2597b = bundle.getBoolean("send_cancelled_broadcast_if_finished", false);
            if (bundle.containsKey("result_receiver")) {
                this.f2596a = (ResultReceiver) bundle.getParcelable("result_receiver");
                return;
            }
            return;
        }
        zza.m16850a("ProxyBillingActivity", "Launching Play Store billing flow");
        if (getIntent().hasExtra("BUY_INTENT")) {
            pendingIntent = (PendingIntent) getIntent().getParcelableExtra("BUY_INTENT");
        } else if (getIntent().hasExtra("SUBS_MANAGEMENT_INTENT")) {
            pendingIntent = (PendingIntent) getIntent().getParcelableExtra("SUBS_MANAGEMENT_INTENT");
            this.f2596a = (ResultReceiver) getIntent().getParcelableExtra("result_receiver");
        } else {
            pendingIntent = null;
        }
        try {
            this.f2597b = true;
            startIntentSenderForResult(pendingIntent.getIntentSender(), 100, new Intent(), 0, 0, 0);
        } catch (IntentSender.SendIntentException e9) {
            String strValueOf = String.valueOf(e9);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 53);
            sb.append("Got exception while trying to start a purchase flow: ");
            sb.append(strValueOf);
            zza.m16851b("ProxyBillingActivity", sb.toString());
            ResultReceiver resultReceiver = this.f2596a;
            if (resultReceiver != null) {
                resultReceiver.send(6, null);
            } else {
                Intent intentM1762a = m1762a();
                intentM1762a.putExtra("RESPONSE_CODE", 6);
                intentM1762a.putExtra("DEBUG_MESSAGE", "An internal error occurred.");
                sendBroadcast(intentM1762a);
            }
            this.f2597b = false;
            finish();
        }
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        if (isFinishing() && this.f2597b) {
            Intent intentM1762a = m1762a();
            intentM1762a.putExtra("RESPONSE_CODE", 1);
            intentM1762a.putExtra("DEBUG_MESSAGE", "Billing dialog closed.");
            sendBroadcast(intentM1762a);
        }
    }

    @Override // android.app.Activity
    protected void onSaveInstanceState(@NonNull Bundle bundle) {
        ResultReceiver resultReceiver = this.f2596a;
        if (resultReceiver != null) {
            bundle.putParcelable("result_receiver", resultReceiver);
        }
        bundle.putBoolean("send_cancelled_broadcast_if_finished", this.f2597b);
    }
}
