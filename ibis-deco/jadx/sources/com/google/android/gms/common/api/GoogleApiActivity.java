package com.google.android.gms.common.api;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.facebook.share.internal.MessengerShareContentUtility;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.annotation.KeepName;
import com.google.android.gms.common.api.internal.GoogleApiManager;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: classes.dex */
@KeepName
public class GoogleApiActivity extends Activity implements DialogInterface.OnCancelListener {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    protected int f6932a = 0;

    @RecentlyNonNull
    /* JADX INFO: renamed from: a */
    public static Intent m5900a(@RecentlyNonNull Context context, @RecentlyNonNull PendingIntent pendingIntent, int i9, boolean z8) {
        Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
        intent.putExtra("pending_intent", pendingIntent);
        intent.putExtra("failing_client_id", i9);
        intent.putExtra("notify_manager", z8);
        return intent;
    }

    /* JADX INFO: renamed from: b */
    private final void m5901b() {
        Bundle extras = getIntent().getExtras();
        if (extras == null) {
            Log.e("GoogleApiActivity", "Activity started without extras");
            finish();
            return;
        }
        PendingIntent pendingIntent = (PendingIntent) extras.get("pending_intent");
        Integer num = (Integer) extras.get("error_code");
        if (pendingIntent == null && num == null) {
            Log.e("GoogleApiActivity", "Activity started without resolution");
            finish();
            return;
        }
        if (pendingIntent == null) {
            GoogleApiAvailability.m5803r().m5815s(this, ((Integer) Preconditions.m6390k(num)).intValue(), 2, this);
            this.f6932a = 1;
            return;
        }
        try {
            startIntentSenderForResult(pendingIntent.getIntentSender(), 1, null, 0, 0, 0);
            this.f6932a = 1;
        } catch (ActivityNotFoundException e9) {
            if (extras.getBoolean("notify_manager", true)) {
                GoogleApiManager.m5982m(this).m5994x(new ConnectionResult(22, null), getIntent().getIntExtra("failing_client_id", -1));
            } else {
                String strValueOf = String.valueOf(pendingIntent);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 36);
                sb.append("Activity not found while launching ");
                sb.append(strValueOf);
                sb.append(".");
                String string = sb.toString();
                if (Build.FINGERPRINT.contains(MessengerShareContentUtility.TEMPLATE_GENERIC_TYPE)) {
                    string = String.valueOf(string).concat(" This may occur when resolving Google Play services connection issues on emulators with Google APIs but not Google Play Store.");
                }
                Log.e("GoogleApiActivity", string, e9);
            }
            this.f6932a = 1;
            finish();
        } catch (IntentSender.SendIntentException e10) {
            Log.e("GoogleApiActivity", "Failed to launch pendingIntent", e10);
            finish();
        }
    }

    @Override // android.app.Activity
    protected final void onActivityResult(int i9, int i10, @RecentlyNonNull Intent intent) {
        super.onActivityResult(i9, i10, intent);
        if (i9 == 1) {
            boolean booleanExtra = getIntent().getBooleanExtra("notify_manager", true);
            this.f6932a = 0;
            setResult(i10, intent);
            if (booleanExtra) {
                GoogleApiManager googleApiManagerM5982m = GoogleApiManager.m5982m(this);
                if (i10 == -1) {
                    googleApiManagerM5982m.m5989s();
                } else if (i10 == 0) {
                    googleApiManagerM5982m.m5994x(new ConnectionResult(13, null), getIntent().getIntExtra("failing_client_id", -1));
                }
            }
        } else if (i9 == 2) {
            this.f6932a = 0;
            setResult(i10, intent);
        }
        finish();
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(@RecentlyNonNull DialogInterface dialogInterface) {
        this.f6932a = 0;
        setResult(0);
        finish();
    }

    @Override // android.app.Activity
    protected final void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            this.f6932a = bundle.getInt("resolution");
        }
        if (this.f6932a != 1) {
            m5901b();
        }
    }

    @Override // android.app.Activity
    protected final void onSaveInstanceState(@RecentlyNonNull Bundle bundle) {
        bundle.putInt("resolution", this.f6932a);
        super.onSaveInstanceState(bundle);
    }
}
