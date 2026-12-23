package com.android.billingclient.api;

import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.IntentSenderRequest;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.google.android.gms.internal.play_billing.zzc;
import p000.AbstractActivityC5471sz;
import p000.AbstractC4724j5;
import p000.AbstractC5264o3;
import p000.AbstractC5328p3;
import p000.C4559i5;
import p000.InterfaceC4448f5;
import p000.qc3;

/* JADX INFO: loaded from: classes.dex */
public class ProxyBillingActivityV2 extends AbstractActivityC5471sz {

    /* JADX INFO: renamed from: H */
    public AbstractC4724j5 f3345H;

    /* JADX INFO: renamed from: I */
    public AbstractC4724j5 f3346I;

    /* JADX INFO: renamed from: J */
    public AbstractC4724j5 f3347J;

    /* JADX INFO: renamed from: K */
    public AbstractC4724j5 f3348K;

    /* JADX INFO: renamed from: L */
    public AbstractC4724j5 f3349L;

    /* JADX INFO: renamed from: M */
    public AbstractC4724j5 f3350M;

    /* JADX INFO: renamed from: N */
    public ResultReceiver f3351N;

    /* JADX INFO: renamed from: O */
    public ResultReceiver f3352O;

    /* JADX INFO: renamed from: P */
    public ResultReceiver f3353P;

    /* JADX INFO: renamed from: Q */
    public ResultReceiver f3354Q;

    /* JADX INFO: renamed from: R */
    public ResultReceiver f3355R;

    /* JADX INFO: renamed from: S */
    public ResultReceiver f3356S;

    /* JADX INFO: renamed from: n */
    public static final qc3 m1852n() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
            qc3 qc3Var = new qc3(activityOptionsMakeBasic, 2);
            if (i >= 34) {
                AbstractC5328p3.m31000i(activityOptionsMakeBasic, 3);
                return qc3Var;
            }
            if (i >= 33) {
                AbstractC5264o3.m30619i(activityOptionsMakeBasic, true);
            }
            return qc3Var;
        }
        if (i < 34) {
            return null;
        }
        ActivityOptions activityOptionsMakeBasic2 = ActivityOptions.makeBasic();
        qc3 qc3Var2 = new qc3(activityOptionsMakeBasic2, 2);
        if (i >= 34) {
            AbstractC5328p3.m31000i(activityOptionsMakeBasic2, 1);
            return qc3Var2;
        }
        if (i >= 33) {
            AbstractC5264o3.m30619i(activityOptionsMakeBasic2, true);
        }
        return qc3Var2;
    }

    @Override // p000.AbstractActivityC5471sz, p000.AbstractActivityC5434rz, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        final int i = 2;
        final int i2 = 0;
        this.f3345H = registerForActivityResult(new C4559i5(2), new InterfaceC4448f5() { // from class: xg4
            @Override // p000.InterfaceC4448f5
            /* JADX INFO: renamed from: c */
            public final void mo567c(Object obj) {
                int i3 = i2;
                ProxyBillingActivityV2 proxyBillingActivityV2 = ProxyBillingActivityV2.this;
                ActivityResult activityResult = (ActivityResult) obj;
                switch (i3) {
                    case 0:
                        Intent intent = activityResult.f528b;
                        int i4 = zzc.m19113e(intent, "ProxyBillingActivityV2").f40148a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.f3351N;
                        if (resultReceiver != null) {
                            resultReceiver.send(i4, intent != null ? intent.getExtras() : null);
                        }
                        if (activityResult.f527a != -1 || i4 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 1:
                        Intent intent2 = activityResult.f528b;
                        int i5 = activityResult.f527a;
                        Bundle extras = intent2 != null ? intent2.getExtras() : null;
                        if (i5 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i6 = zzc.f27757a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i5);
                        }
                        int i7 = zzc.m19113e(intent2, "ProxyBillingActivityV2").f40148a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.f3354Q;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i7, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i7 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 2:
                        Intent intent3 = activityResult.f528b;
                        int i8 = zzc.m19113e(intent3, "ProxyBillingActivityV2").f40148a;
                        ResultReceiver resultReceiver3 = proxyBillingActivityV2.f3355R;
                        if (resultReceiver3 != null) {
                            resultReceiver3.send(i8, intent3 != null ? intent3.getExtras() : null);
                        }
                        if (activityResult.f527a != -1 || i8 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent4 = activityResult.f528b;
                        int i9 = zzc.m19113e(intent4, "ProxyBillingActivityV2").f40148a;
                        ResultReceiver resultReceiver4 = proxyBillingActivityV2.f3356S;
                        if (resultReceiver4 != null) {
                            resultReceiver4.send(i9, intent4 != null ? intent4.getExtras() : null);
                        }
                        if (activityResult.f527a != -1 || i9 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        this.f3346I = registerForActivityResult(new C4559i5(2), new InterfaceC4448f5() { // from class: dh4
            @Override // p000.InterfaceC4448f5
            /* JADX INFO: renamed from: c */
            public final void mo567c(Object obj) {
                int i3 = i2;
                ProxyBillingActivityV2 proxyBillingActivityV2 = ProxyBillingActivityV2.this;
                ActivityResult activityResult = (ActivityResult) obj;
                switch (i3) {
                    case 0:
                        Intent intent = activityResult.f528b;
                        int i4 = zzc.m19113e(intent, "ProxyBillingActivityV2").f40148a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.f3352O;
                        if (resultReceiver != null) {
                            resultReceiver.send(i4, intent != null ? intent.getExtras() : null);
                        }
                        if (activityResult.f527a != -1 || i4 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent2 = activityResult.f528b;
                        int i5 = activityResult.f527a;
                        Bundle extras = intent2 != null ? intent2.getExtras() : null;
                        if (i5 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i6 = zzc.f27757a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i5);
                        }
                        int i7 = zzc.m19113e(intent2, "ProxyBillingActivityV2").f40148a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.f3353P;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i7, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i7 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        final int i3 = 1;
        this.f3347J = registerForActivityResult(new C4559i5(2), new InterfaceC4448f5() { // from class: dh4
            @Override // p000.InterfaceC4448f5
            /* JADX INFO: renamed from: c */
            public final void mo567c(Object obj) {
                int i4 = i3;
                ProxyBillingActivityV2 proxyBillingActivityV2 = ProxyBillingActivityV2.this;
                ActivityResult activityResult = (ActivityResult) obj;
                switch (i4) {
                    case 0:
                        Intent intent = activityResult.f528b;
                        int i5 = zzc.m19113e(intent, "ProxyBillingActivityV2").f40148a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.f3352O;
                        if (resultReceiver != null) {
                            resultReceiver.send(i5, intent != null ? intent.getExtras() : null);
                        }
                        if (activityResult.f527a != -1 || i5 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent2 = activityResult.f528b;
                        int i6 = activityResult.f527a;
                        Bundle extras = intent2 != null ? intent2.getExtras() : null;
                        if (i6 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i7 = zzc.f27757a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i6);
                        }
                        int i8 = zzc.m19113e(intent2, "ProxyBillingActivityV2").f40148a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.f3353P;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i8, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i8 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        this.f3348K = registerForActivityResult(new C4559i5(2), new InterfaceC4448f5() { // from class: xg4
            @Override // p000.InterfaceC4448f5
            /* JADX INFO: renamed from: c */
            public final void mo567c(Object obj) {
                int i4 = i3;
                ProxyBillingActivityV2 proxyBillingActivityV2 = ProxyBillingActivityV2.this;
                ActivityResult activityResult = (ActivityResult) obj;
                switch (i4) {
                    case 0:
                        Intent intent = activityResult.f528b;
                        int i5 = zzc.m19113e(intent, "ProxyBillingActivityV2").f40148a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.f3351N;
                        if (resultReceiver != null) {
                            resultReceiver.send(i5, intent != null ? intent.getExtras() : null);
                        }
                        if (activityResult.f527a != -1 || i5 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 1:
                        Intent intent2 = activityResult.f528b;
                        int i6 = activityResult.f527a;
                        Bundle extras = intent2 != null ? intent2.getExtras() : null;
                        if (i6 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i7 = zzc.f27757a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i6);
                        }
                        int i8 = zzc.m19113e(intent2, "ProxyBillingActivityV2").f40148a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.f3354Q;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i8, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i8 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 2:
                        Intent intent3 = activityResult.f528b;
                        int i9 = zzc.m19113e(intent3, "ProxyBillingActivityV2").f40148a;
                        ResultReceiver resultReceiver3 = proxyBillingActivityV2.f3355R;
                        if (resultReceiver3 != null) {
                            resultReceiver3.send(i9, intent3 != null ? intent3.getExtras() : null);
                        }
                        if (activityResult.f527a != -1 || i9 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent4 = activityResult.f528b;
                        int i10 = zzc.m19113e(intent4, "ProxyBillingActivityV2").f40148a;
                        ResultReceiver resultReceiver4 = proxyBillingActivityV2.f3356S;
                        if (resultReceiver4 != null) {
                            resultReceiver4.send(i10, intent4 != null ? intent4.getExtras() : null);
                        }
                        if (activityResult.f527a != -1 || i10 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        this.f3349L = registerForActivityResult(new C4559i5(2), new InterfaceC4448f5() { // from class: xg4
            @Override // p000.InterfaceC4448f5
            /* JADX INFO: renamed from: c */
            public final void mo567c(Object obj) {
                int i4 = i;
                ProxyBillingActivityV2 proxyBillingActivityV2 = ProxyBillingActivityV2.this;
                ActivityResult activityResult = (ActivityResult) obj;
                switch (i4) {
                    case 0:
                        Intent intent = activityResult.f528b;
                        int i5 = zzc.m19113e(intent, "ProxyBillingActivityV2").f40148a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.f3351N;
                        if (resultReceiver != null) {
                            resultReceiver.send(i5, intent != null ? intent.getExtras() : null);
                        }
                        if (activityResult.f527a != -1 || i5 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 1:
                        Intent intent2 = activityResult.f528b;
                        int i6 = activityResult.f527a;
                        Bundle extras = intent2 != null ? intent2.getExtras() : null;
                        if (i6 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i7 = zzc.f27757a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i6);
                        }
                        int i8 = zzc.m19113e(intent2, "ProxyBillingActivityV2").f40148a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.f3354Q;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i8, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i8 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 2:
                        Intent intent3 = activityResult.f528b;
                        int i9 = zzc.m19113e(intent3, "ProxyBillingActivityV2").f40148a;
                        ResultReceiver resultReceiver3 = proxyBillingActivityV2.f3355R;
                        if (resultReceiver3 != null) {
                            resultReceiver3.send(i9, intent3 != null ? intent3.getExtras() : null);
                        }
                        if (activityResult.f527a != -1 || i9 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent4 = activityResult.f528b;
                        int i10 = zzc.m19113e(intent4, "ProxyBillingActivityV2").f40148a;
                        ResultReceiver resultReceiver4 = proxyBillingActivityV2.f3356S;
                        if (resultReceiver4 != null) {
                            resultReceiver4.send(i10, intent4 != null ? intent4.getExtras() : null);
                        }
                        if (activityResult.f527a != -1 || i10 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        final int i4 = 3;
        this.f3350M = registerForActivityResult(new C4559i5(2), new InterfaceC4448f5() { // from class: xg4
            @Override // p000.InterfaceC4448f5
            /* JADX INFO: renamed from: c */
            public final void mo567c(Object obj) {
                int i5 = i4;
                ProxyBillingActivityV2 proxyBillingActivityV2 = ProxyBillingActivityV2.this;
                ActivityResult activityResult = (ActivityResult) obj;
                switch (i5) {
                    case 0:
                        Intent intent = activityResult.f528b;
                        int i6 = zzc.m19113e(intent, "ProxyBillingActivityV2").f40148a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.f3351N;
                        if (resultReceiver != null) {
                            resultReceiver.send(i6, intent != null ? intent.getExtras() : null);
                        }
                        if (activityResult.f527a != -1 || i6 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 1:
                        Intent intent2 = activityResult.f528b;
                        int i7 = activityResult.f527a;
                        Bundle extras = intent2 != null ? intent2.getExtras() : null;
                        if (i7 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i8 = zzc.f27757a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i7);
                        }
                        int i9 = zzc.m19113e(intent2, "ProxyBillingActivityV2").f40148a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.f3354Q;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i9, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i9 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 2:
                        Intent intent3 = activityResult.f528b;
                        int i10 = zzc.m19113e(intent3, "ProxyBillingActivityV2").f40148a;
                        ResultReceiver resultReceiver3 = proxyBillingActivityV2.f3355R;
                        if (resultReceiver3 != null) {
                            resultReceiver3.send(i10, intent3 != null ? intent3.getExtras() : null);
                        }
                        if (activityResult.f527a != -1 || i10 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent4 = activityResult.f528b;
                        int i11 = zzc.m19113e(intent4, "ProxyBillingActivityV2").f40148a;
                        ResultReceiver resultReceiver4 = proxyBillingActivityV2.f3356S;
                        if (resultReceiver4 != null) {
                            resultReceiver4.send(i11, intent4 != null ? intent4.getExtras() : null);
                        }
                        if (activityResult.f527a != -1 || i11 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        if (bundle != null) {
            if (bundle.containsKey("alternative_billing_only_dialog_result_receiver")) {
                this.f3351N = (ResultReceiver) bundle.getParcelable("alternative_billing_only_dialog_result_receiver");
            }
            if (bundle.containsKey("external_payment_dialog_result_receiver")) {
                this.f3352O = (ResultReceiver) bundle.getParcelable("external_payment_dialog_result_receiver");
            }
            if (bundle.containsKey("external_offer_flow_result_receiver")) {
                this.f3353P = (ResultReceiver) bundle.getParcelable("external_offer_flow_result_receiver");
            }
            if (bundle.containsKey("launch_external_link_result_receiver")) {
                this.f3354Q = (ResultReceiver) bundle.getParcelable("launch_external_link_result_receiver");
            }
            if (bundle.containsKey("billing_program_information_dialog_result_receiver")) {
                this.f3355R = (ResultReceiver) bundle.getParcelable("billing_program_information_dialog_result_receiver");
            }
            if (bundle.containsKey("subscription_management_action_result_receiver")) {
                this.f3356S = (ResultReceiver) bundle.getParcelable("subscription_management_action_result_receiver");
                return;
            }
            return;
        }
        zzc.m19115g("ProxyBillingActivityV2", "Launching Play Store billing dialog");
        if (getIntent().hasExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT")) {
            PendingIntent pendingIntent = (PendingIntent) getIntent().getParcelableExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT");
            this.f3351N = (ResultReceiver) getIntent().getParcelableExtra("alternative_billing_only_dialog_result_receiver");
            AbstractC4724j5 abstractC4724j5 = this.f3345H;
            pendingIntent.getClass();
            IntentSender intentSender = pendingIntent.getIntentSender();
            intentSender.getClass();
            abstractC4724j5.mo950b(new IntentSenderRequest(intentSender, null, 0, 0), m1852n());
            return;
        }
        if (getIntent().hasExtra("external_payment_dialog_pending_intent")) {
            PendingIntent pendingIntent2 = (PendingIntent) getIntent().getParcelableExtra("external_payment_dialog_pending_intent");
            this.f3352O = (ResultReceiver) getIntent().getParcelableExtra("external_payment_dialog_result_receiver");
            AbstractC4724j5 abstractC4724j6 = this.f3346I;
            pendingIntent2.getClass();
            IntentSender intentSender2 = pendingIntent2.getIntentSender();
            intentSender2.getClass();
            abstractC4724j6.mo950b(new IntentSenderRequest(intentSender2, null, 0, 0), m1852n());
            return;
        }
        if (getIntent().hasExtra("external_offer_flow_pending_intent")) {
            PendingIntent pendingIntent3 = (PendingIntent) getIntent().getParcelableExtra("external_offer_flow_pending_intent");
            this.f3353P = (ResultReceiver) getIntent().getParcelableExtra("external_offer_flow_result_receiver");
            AbstractC4724j5 abstractC4724j7 = this.f3347J;
            pendingIntent3.getClass();
            IntentSender intentSender3 = pendingIntent3.getIntentSender();
            intentSender3.getClass();
            abstractC4724j7.mo950b(new IntentSenderRequest(intentSender3, null, 0, 0), m1852n());
            return;
        }
        if (getIntent().hasExtra("launch_external_link_flow_pending_intent")) {
            PendingIntent pendingIntent4 = (PendingIntent) getIntent().getParcelableExtra("launch_external_link_flow_pending_intent");
            this.f3354Q = (ResultReceiver) getIntent().getParcelableExtra("launch_external_link_result_receiver");
            AbstractC4724j5 abstractC4724j8 = this.f3348K;
            pendingIntent4.getClass();
            IntentSender intentSender4 = pendingIntent4.getIntentSender();
            intentSender4.getClass();
            abstractC4724j8.mo950b(new IntentSenderRequest(intentSender4, null, 0, 0), m1852n());
            return;
        }
        if (getIntent().hasExtra("billing_program_information_dialog_pending_intent")) {
            PendingIntent pendingIntent5 = (PendingIntent) getIntent().getParcelableExtra("billing_program_information_dialog_pending_intent");
            this.f3355R = (ResultReceiver) getIntent().getParcelableExtra("billing_program_information_dialog_result_receiver");
            AbstractC4724j5 abstractC4724j9 = this.f3349L;
            pendingIntent5.getClass();
            IntentSender intentSender5 = pendingIntent5.getIntentSender();
            intentSender5.getClass();
            abstractC4724j9.mo950b(new IntentSenderRequest(intentSender5, null, 0, 0), m1852n());
            return;
        }
        if (getIntent().hasExtra("SUBSCRIPTION_MANAGEMENT_INTENT")) {
            PendingIntent pendingIntent6 = (PendingIntent) getIntent().getParcelableExtra("SUBSCRIPTION_MANAGEMENT_INTENT");
            this.f3356S = (ResultReceiver) getIntent().getParcelableExtra("subscription_management_action_result_receiver");
            AbstractC4724j5 abstractC4724j10 = this.f3350M;
            pendingIntent6.getClass();
            IntentSender intentSender6 = pendingIntent6.getIntentSender();
            intentSender6.getClass();
            abstractC4724j10.mo950b(new IntentSenderRequest(intentSender6, null, 0, 0), m1852n());
        }
    }

    @Override // p000.AbstractActivityC5471sz, p000.AbstractActivityC5434rz, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.f3351N;
        if (resultReceiver != null) {
            bundle.putParcelable("alternative_billing_only_dialog_result_receiver", resultReceiver);
        }
        ResultReceiver resultReceiver2 = this.f3352O;
        if (resultReceiver2 != null) {
            bundle.putParcelable("external_payment_dialog_result_receiver", resultReceiver2);
        }
        ResultReceiver resultReceiver3 = this.f3353P;
        if (resultReceiver3 != null) {
            bundle.putParcelable("external_offer_flow_result_receiver", resultReceiver3);
        }
        ResultReceiver resultReceiver4 = this.f3354Q;
        if (resultReceiver4 != null) {
            bundle.putParcelable("launch_external_link_result_receiver", resultReceiver4);
        }
        ResultReceiver resultReceiver5 = this.f3355R;
        if (resultReceiver5 != null) {
            bundle.putParcelable("billing_program_information_dialog_result_receiver", resultReceiver5);
        }
        ResultReceiver resultReceiver6 = this.f3356S;
        if (resultReceiver6 != null) {
            bundle.putParcelable("subscription_management_action_result_receiver", resultReceiver6);
        }
    }
}
