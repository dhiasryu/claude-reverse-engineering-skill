package com.android.billingclient.api;

import android.app.Activity;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.IntentSender;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.util.Log;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.android.gms.internal.play_billing.zzjz;
import com.google.android.gms.internal.play_billing.zzke;
import com.google.android.gms.internal.play_billing.zzkg;
import com.google.android.gms.internal.play_billing.zzla;
import com.google.android.gms.internal.play_billing.zzld;
import p000.AbstractC5700z4;
import p000.C4503gn;
import p000.C5186m;
import p000.he4;
import p000.ko3;
import p000.ph4;

/* JADX INFO: loaded from: classes.dex */
public class ProxyBillingActivity extends Activity {

    /* JADX INFO: renamed from: a */
    public ResultReceiver f3337a;

    /* JADX INFO: renamed from: b */
    public boolean f3338b;

    /* JADX INFO: renamed from: c */
    public boolean f3339c;

    /* JADX INFO: renamed from: d */
    public int f3340d;

    /* JADX INFO: renamed from: e */
    public long f3341e;

    /* JADX INFO: renamed from: f */
    public boolean f3342f;

    /* JADX INFO: renamed from: g */
    public ph4 f3343g;

    /* JADX INFO: renamed from: h */
    public ko3 f3344h;

    /* JADX INFO: renamed from: a */
    public static zzjs m1849a(int i, Intent intent) {
        if (intent != null) {
            if (intent.getExtras() == null) {
                return zzjs.NULL_BUNDLE_IN_ACTIVITY_RESULT;
            }
            return i == 5 ? zzjs.PLAY_STORE_ON_CREATE_RUNTIME_EXCEPTION : zzjs.REASON_UNSPECIFIED;
        }
        if (i == -1) {
            return zzjs.NULL_DATA_WITH_OK_RESULT_CODE_IN_PROXY_BILLING_ACTIVITY_RESULT;
        }
        if (i == 0) {
            return zzjs.NULL_DATA_WITH_CANCELLED_RESULT_CODE_IN_PROXY_BILLING_ACTIVITY_RESULT;
        }
        if (i != 3) {
            return i != 4 ? zzjs.NULL_DATA_WITH_OTHER_RESULT_CODE_IN_PROXY_BILLING_ACTIVITY_RESULT : zzjs.NULL_DATA_WITH_PLAY_CANCELED_WITHOUT_COMPLETE_ACTION_RESULT_CODE;
        }
        return zzjs.NULL_DATA_WITH_PLAY_CANCELED_RESULT_CODE;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004c  */
    /* JADX INFO: renamed from: b */
    public final Intent m1850b(zzjs zzjsVar, long j, boolean z) {
        C4503gn c4503gn;
        Intent intentM1851c = m1851c();
        zzjz zzjzVar = zzjz.BROADCAST_ACTION_UNSPECIFIED;
        if (z) {
            ph4 ph4Var = this.f3343g;
            if (ph4Var != null && (c4503gn = ph4Var.f49972a) != null) {
                intentM1851c.putExtra("RESPONSE_CODE", c4503gn.f40148a);
                intentM1851c.putExtra("DEBUG_MESSAGE", c4503gn.f40150c);
            } else if (ph4Var == null || ph4Var.f49973b) {
                intentM1851c.putExtra("RESPONSE_CODE", 6);
                intentM1851c.putExtra("DEBUG_MESSAGE", "An internal error occurred.");
                C5186m c5186mM26619a = C4503gn.m26619a();
                c5186mM26619a.f46887a = 6;
                c5186mM26619a.f46889c = "An internal error occurred.";
                intentM1851c.putExtra("FAILURE_LOGGING_PAYLOAD", he4.m27027b(zzjsVar, 2, c5186mM26619a.m29847a(), null, zzjzVar).m19144b());
            } else {
                intentM1851c.putExtra("RESPONSE_CODE", 3);
                intentM1851c.putExtra("DEBUG_MESSAGE", "Play Store is blocked.");
                C5186m c5186mM26619a2 = C4503gn.m26619a();
                c5186mM26619a2.f46887a = 3;
                c5186mM26619a2.f46889c = "Play Store is blocked.";
                intentM1851c.putExtra("FAILURE_LOGGING_PAYLOAD", he4.m27027b(zzjs.PLAY_STORE_APP_BLOCKED, 2, c5186mM26619a2.m29847a(), null, zzjzVar).m19144b());
            }
        } else {
            intentM1851c.putExtra("RESPONSE_CODE", 6);
            intentM1851c.putExtra("DEBUG_MESSAGE", "An internal error occurred.");
            C5186m c5186mM26619a3 = C4503gn.m26619a();
            c5186mM26619a3.f46887a = 6;
            c5186mM26619a3.f46889c = "An internal error occurred.";
            intentM1851c.putExtra("FAILURE_LOGGING_PAYLOAD", he4.m27027b(zzjsVar, 2, c5186mM26619a3.m29847a(), null, zzjzVar).m19144b());
        }
        intentM1851c.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
        intentM1851c.putExtra("billingClientTransactionId", j);
        intentM1851c.putExtra("wasServiceAutoReconnected", this.f3342f);
        return intentM1851c;
    }

    /* JADX INFO: renamed from: c */
    public final Intent m1851c() {
        Intent intent = new Intent("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
        intent.setPackage(getApplicationContext().getPackageName());
        return intent;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0039 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x003b  */
    /* JADX WARN: Code duplicated, block: B:22:0x003d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x005b  */
    /* JADX WARN: Code duplicated, block: B:31:0x005c A[PHI: r11
      0x005c: PHI (r11v1 int) = (r11v0 int), (r11v13 int) binds: [B:28:0x0057, B:30:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:39:0x007b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0083  */
    /* JADX WARN: Code duplicated, block: B:42:0x0085  */
    /* JADX WARN: Code duplicated, block: B:44:0x008b  */
    /* JADX WARN: Code duplicated, block: B:46:0x009b  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:6:0x0013  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        boolean z;
        int i3;
        int i4;
        String string;
        Intent intentM1851c;
        boolean z2;
        int i5;
        ResultReceiver resultReceiver;
        Bundle extras;
        super.onActivityResult(i, i2, intent);
        if (i == 100) {
            if (intent == null) {
                z = false;
            } else {
                z = true;
            }
            i3 = zzc.m19113e(intent, "ProxyBillingActivity").f40148a;
            i4 = -1;
            if (i2 != -1) {
                Log.isLoggable("ProxyBillingActivity", 5);
                i4 = i2;
            } else if (i3 != 0) {
                i2 = -1;
                Log.isLoggable("ProxyBillingActivity", 5);
                i4 = i2;
            }
            if (true == z) {
                Log.isLoggable("ProxyBillingActivity", 5);
            } else {
                Log.isLoggable("ProxyBillingActivity", 5);
            }
            if (m1849a(i4, intent).equals(zzjs.REASON_UNSPECIFIED)) {
                string = intent.getExtras().getString("ALTERNATIVE_BILLING_USER_CHOICE_DATA");
                if (string != null) {
                    Intent intent2 = new Intent("com.android.vending.billing.ALTERNATIVE_BILLING");
                    intent2.setPackage(getApplicationContext().getPackageName());
                    intent2.putExtra("ALTERNATIVE_BILLING_USER_CHOICE_DATA", string);
                    intent2.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                    intentM1851c = intent2;
                } else {
                    intentM1851c = m1851c();
                    intentM1851c.putExtras(intent.getExtras());
                    intentM1851c.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                }
                intentM1851c.putExtra("billingClientTransactionId", this.f3341e);
                intentM1851c.putExtra("wasServiceAutoReconnected", this.f3342f);
            } else {
                zzjs zzjsVarM1849a = m1849a(i4, intent);
                long j = this.f3341e;
                if (intent == null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                intentM1851c = m1850b(zzjsVarM1849a, j, z2);
            }
            if (i == 110) {
                intentM1851c.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            sendBroadcast(intentM1851c);
        } else if (i == 110) {
            if (intent == null) {
                z = false;
            } else {
                z = true;
            }
            i3 = zzc.m19113e(intent, "ProxyBillingActivity").f40148a;
            i4 = -1;
            if (i2 != -1) {
                Log.isLoggable("ProxyBillingActivity", 5);
                i4 = i2;
            } else if (i3 != 0) {
                i2 = -1;
                Log.isLoggable("ProxyBillingActivity", 5);
                i4 = i2;
            }
            if (true == z || intent.getExtras() == null) {
                Log.isLoggable("ProxyBillingActivity", 5);
            }
            if (m1849a(i4, intent).equals(zzjs.REASON_UNSPECIFIED)) {
                zzjs zzjsVarM1849a2 = m1849a(i4, intent);
                long j2 = this.f3341e;
                if (intent == null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                intentM1851c = m1850b(zzjsVarM1849a2, j2, z2);
            } else {
                string = intent.getExtras().getString("ALTERNATIVE_BILLING_USER_CHOICE_DATA");
                if (string != null) {
                    Intent intent3 = new Intent("com.android.vending.billing.ALTERNATIVE_BILLING");
                    intent3.setPackage(getApplicationContext().getPackageName());
                    intent3.putExtra("ALTERNATIVE_BILLING_USER_CHOICE_DATA", string);
                    intent3.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                    intentM1851c = intent3;
                } else {
                    intentM1851c = m1851c();
                    intentM1851c.putExtras(intent.getExtras());
                    intentM1851c.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                }
                intentM1851c.putExtra("billingClientTransactionId", this.f3341e);
                intentM1851c.putExtra("wasServiceAutoReconnected", this.f3342f);
            }
            if (i == 110) {
                intentM1851c.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            sendBroadcast(intentM1851c);
        } else if (i == 101) {
            int i6 = zzc.f27757a;
            if (intent == null) {
                Log.isLoggable("ProxyBillingActivity", 5);
                intent = null;
            } else {
                Bundle extras2 = intent.getExtras();
                if (extras2 == null) {
                    Log.isLoggable("ProxyBillingActivity", 5);
                } else {
                    i5 = extras2.getInt("IN_APP_MESSAGE_RESPONSE_CODE", 0);
                }
                resultReceiver = this.f3337a;
                if (resultReceiver != null) {
                    if (intent == null) {
                        extras = null;
                    } else {
                        extras = intent.getExtras();
                    }
                    resultReceiver.send(i5, extras);
                }
            }
            i5 = 0;
            resultReceiver = this.f3337a;
            if (resultReceiver != null) {
                if (intent == null) {
                    extras = null;
                } else {
                    extras = intent.getExtras();
                }
                resultReceiver.send(i5, extras);
            }
        } else {
            int i7 = zzc.f27757a;
            Log.isLoggable("ProxyBillingActivity", 5);
        }
        this.f3338b = false;
        ph4 ph4Var = this.f3343g;
        if (ph4Var != null) {
            ph4Var.f49972a = null;
        }
        finish();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        boolean zContainsKey;
        int i;
        PendingIntent pendingIntent;
        ProxyBillingActivity proxyBillingActivity;
        Bundle bundle2;
        Bundle bundle3;
        super.onCreate(bundle);
        if (bundle == null) {
            zContainsKey = getIntent() == null ? false : getIntent().hasExtra("IN_APP_MESSAGE_INTENT");
        } else {
            zContainsKey = bundle.containsKey("in_app_message_result_receiver");
        }
        if (!zContainsKey) {
            try {
                i = getPackageManager().getPackageInfo(getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException unused) {
                zzc.m19116h("ProxyBillingActivity");
                i = -1;
            }
            if (this.f3344h == null) {
                Context applicationContext = getApplicationContext();
                zzke zzkeVarM19237A = zzkg.m19237A();
                zzkeVarM19237A.m19235i(getPackageName());
                zzkeVarM19237A.m19236j();
                zzkeVarM19237A.m19232f(i);
                zzkeVarM19237A.m19231e(Build.VERSION.SDK_INT);
                zzkeVarM19237A.m19234h();
                this.f3344h = new ko3(applicationContext, (zzkg) zzkeVarM19237A.m19165c());
            }
            synchronized (this) {
                try {
                    this.f3343g = new ph4(this.f3344h);
                    IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION");
                    intentFilter.addAction("com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION");
                    AbstractC5700z4.m33873B(this, this.f3343g, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST");
                } catch (NoSuchMethodError | RuntimeException e) {
                    this.f3343g = null;
                    boolean z = e instanceof NoSuchMethodError;
                    ko3 ko3Var = this.f3344h;
                    if (z) {
                        zzla zzlaVarM19264q = zzld.m19264q();
                        zzlaVarM19264q.m19166d();
                        zzld.m19265r((zzld) zzlaVarM19264q.f27781b, 2);
                        ko3Var.m29552v((zzld) zzlaVarM19264q.m19165c());
                    } else {
                        zzla zzlaVarM19264q2 = zzld.m19264q();
                        zzlaVarM19264q2.m19166d();
                        zzld.m19265r((zzld) zzlaVarM19264q2.f27781b, 1);
                        ko3Var.m29552v((zzld) zzlaVarM19264q2.m19165c());
                    }
                    zzc.m19116h("ProxyBillingActivity");
                }
            }
        }
        if (bundle != null) {
            zzc.m19115g("ProxyBillingActivity", "Launching Play Store billing flow from savedInstanceState");
            this.f3338b = bundle.getBoolean("send_cancelled_broadcast_if_finished", false);
            if (bundle.containsKey("in_app_message_result_receiver")) {
                this.f3337a = (ResultReceiver) bundle.getParcelable("in_app_message_result_receiver");
            }
            this.f3339c = bundle.getBoolean("IS_FLOW_FROM_FIRST_PARTY_CLIENT", false);
            this.f3340d = bundle.getInt("activity_code", 100);
            if (bundle.containsKey("billingClientTransactionId")) {
                this.f3341e = bundle.getLong("billingClientTransactionId");
            }
            if (bundle.containsKey("wasServiceAutoReconnected")) {
                this.f3342f = bundle.getBoolean("wasServiceAutoReconnected");
                return;
            }
            return;
        }
        zzc.m19115g("ProxyBillingActivity", "Launching Play Store billing flow");
        this.f3340d = 100;
        if (getIntent().hasExtra("BUY_INTENT")) {
            pendingIntent = (PendingIntent) getIntent().getParcelableExtra("BUY_INTENT");
            if (getIntent().hasExtra("IS_FLOW_FROM_FIRST_PARTY_CLIENT") && getIntent().getBooleanExtra("IS_FLOW_FROM_FIRST_PARTY_CLIENT", false)) {
                this.f3339c = true;
                this.f3340d = AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY;
            }
        } else if (getIntent().hasExtra("IN_APP_MESSAGE_INTENT")) {
            pendingIntent = (PendingIntent) getIntent().getParcelableExtra("IN_APP_MESSAGE_INTENT");
            this.f3337a = (ResultReceiver) getIntent().getParcelableExtra("in_app_message_result_receiver");
            this.f3340d = 101;
        } else {
            pendingIntent = null;
        }
        if (getIntent().hasExtra("billingClientTransactionId")) {
            this.f3341e = getIntent().getLongExtra("billingClientTransactionId", 0L);
        }
        if (getIntent().hasExtra("wasServiceAutoReconnected")) {
            this.f3342f = getIntent().getBooleanExtra("wasServiceAutoReconnected", false);
        }
        try {
            this.f3338b = true;
            int i2 = Build.VERSION.SDK_INT;
            try {
                if (i2 < 36) {
                    if (i2 >= 34) {
                        bundle3 = ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle();
                    } else {
                        bundle2 = null;
                    }
                    proxyBillingActivity = this;
                    proxyBillingActivity.startIntentSenderForResult(pendingIntent.getIntentSender(), this.f3340d, new Intent(), 0, 0, 0, bundle2);
                    return;
                }
                bundle3 = ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(3).toBundle();
                proxyBillingActivity.startIntentSenderForResult(pendingIntent.getIntentSender(), this.f3340d, new Intent(), 0, 0, 0, bundle2);
                return;
            } catch (IntentSender.SendIntentException unused2) {
                zzc.m19116h("ProxyBillingActivity");
                ResultReceiver resultReceiver = proxyBillingActivity.f3337a;
                if (resultReceiver != null) {
                    resultReceiver.send(0, null);
                } else {
                    Intent intentM1850b = proxyBillingActivity.m1850b(zzjs.INTENT_SENDER_EXCEPTION, proxyBillingActivity.f3341e, false);
                    if (proxyBillingActivity.f3339c) {
                        intentM1850b.putExtra("IS_FIRST_PARTY_PURCHASE", true);
                    }
                    proxyBillingActivity.sendBroadcast(intentM1850b);
                }
                proxyBillingActivity.f3338b = false;
                proxyBillingActivity.finish();
                return;
            }
            bundle2 = bundle3;
            proxyBillingActivity = this;
        } catch (IntentSender.SendIntentException unused3) {
            proxyBillingActivity = this;
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        C4503gn c4503gn;
        super.onDestroy();
        ph4 ph4Var = this.f3343g;
        if (ph4Var != null) {
            c4503gn = ph4Var.f49972a;
            try {
                unregisterReceiver(ph4Var);
            } catch (RuntimeException unused) {
                zzc.m19116h("ProxyBillingActivity");
            }
        } else {
            c4503gn = null;
        }
        if (isFinishing() && this.f3338b) {
            Intent intentM1851c = m1851c();
            if (c4503gn != null) {
                intentM1851c.putExtra("RESPONSE_CODE", c4503gn.f40148a);
                intentM1851c.putExtra("DEBUG_MESSAGE", c4503gn.f40150c);
            } else {
                intentM1851c.putExtra("RESPONSE_CODE", 1);
                intentM1851c.putExtra("DEBUG_MESSAGE", "Billing dialog closed.");
            }
            if (this.f3339c) {
                intentM1851c.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            int i = this.f3340d;
            if (i == 110 || i == 100) {
                intentM1851c.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                intentM1851c.putExtra("billingClientTransactionId", this.f3341e);
            }
            sendBroadcast(intentM1851c);
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.f3337a;
        if (resultReceiver != null) {
            bundle.putParcelable("in_app_message_result_receiver", resultReceiver);
        }
        bundle.putBoolean("send_cancelled_broadcast_if_finished", this.f3338b);
        bundle.putBoolean("IS_FLOW_FROM_FIRST_PARTY_CLIENT", this.f3339c);
        bundle.putInt("activity_code", this.f3340d);
        bundle.putLong("billingClientTransactionId", this.f3341e);
        bundle.putBoolean("wasServiceAutoReconnected", this.f3342f);
    }
}
