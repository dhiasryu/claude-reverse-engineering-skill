package p000;

import android.app.Application;
import android.app.Dialog;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.os.Handler;
import android.text.TextUtils;
import com.facebook.internal.AnalyticsEvents;
import com.google.android.gms.internal.consent_sdk.zzao;
import com.google.android.gms.internal.consent_sdk.zzaq;
import com.google.android.gms.internal.consent_sdk.zzbe;
import com.google.android.gms.internal.consent_sdk.zzbz;
import com.google.android.gms.internal.consent_sdk.zzc;
import com.google.android.gms.internal.consent_sdk.zzcc;
import com.google.android.gms.internal.consent_sdk.zzcr;
import com.google.android.gms.internal.consent_sdk.zzd;
import com.google.android.gms.internal.consent_sdk.zze;
import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.android.ump.ConsentForm;
import java.util.Objects;
import java.util.Queue;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class z94 implements zzd {

    /* JADX INFO: renamed from: a */
    public final Application f58021a;

    /* JADX INFO: renamed from: b */
    public final zzbz f58022b;

    /* JADX INFO: renamed from: c */
    public final Handler f58023c;

    /* JADX INFO: renamed from: d */
    public final Executor f58024d;

    /* JADX INFO: renamed from: e */
    public final zze f58025e;

    /* JADX INFO: renamed from: f */
    public final zzao f58026f;

    /* JADX INFO: renamed from: g */
    public final zzbe f58027g;

    /* JADX INFO: renamed from: h */
    public final zzaq f58028h;

    public z94(Application application, zzbz zzbzVar, Handler handler, Executor executor, zze zzeVar, zzao zzaoVar, zzbe zzbeVar, zzaq zzaqVar) {
        this.f58021a = application;
        this.f58022b = zzbzVar;
        this.f58023c = handler;
        this.f58024d = executor;
        this.f58025e = zzeVar;
        this.f58026f = zzaoVar;
        this.f58027g = zzbeVar;
        this.f58028h = zzaqVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m33922a(String str) {
        "Receive consent action: ".concat(String.valueOf(str));
        Uri uri = Uri.parse(str);
        String queryParameter = uri.getQueryParameter("action");
        String queryParameter2 = uri.getQueryParameter("args");
        zzd[] zzdVarArr = {this, this.f58026f};
        zze zzeVar = this.f58025e;
        zzeVar.getClass();
        zzeVar.f26697a.execute(new zzc(queryParameter, queryParameter2, zzdVarArr));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:27:0x005a  */
    /* JADX WARN: Code duplicated, block: B:30:0x005f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0072  */
    /* JADX WARN: Code duplicated, block: B:37:0x0085  */
    /* JADX WARN: Code duplicated, block: B:39:0x009a  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ca  */
    @Override // com.google.android.gms.internal.consent_sdk.zzd
    /* JADX INFO: renamed from: e */
    public final boolean mo17522e(String str, JSONObject jSONObject) {
        int i;
        Dialog dialog;
        j64 j64Var;
        ConsentForm.OnConsentFormDismissedListener onConsentFormDismissedListener;
        zzbe zzbeVar = this.f58027g;
        switch (str) {
            case "load_complete":
                k64 k64Var = (k64) zzbeVar.f26567j.getAndSet(null);
                if (k64Var != null) {
                    if (!zzbeVar.f26570m && !zzbeVar.f26571n) {
                        zzcr zzcrVar = zzbeVar.f26563f;
                        zzcrVar.m17536a((Queue) zzcrVar.f26674g.get(), 4, 5, null);
                    }
                    k64Var.onConsentFormLoadSuccess(zzbeVar);
                    return true;
                }
            case "configure_app_assets":
                this.f58024d.execute(new zzcc(this));
                return true;
            case "browser":
                String strOptString = jSONObject.optString("url");
                TextUtils.isEmpty(strOptString);
                Uri uri = Uri.parse(strOptString);
                if (uri.getScheme() == null) {
                    "Action[browser]: empty scheme: ".concat(String.valueOf(strOptString));
                }
                try {
                    this.f58022b.startActivity(new Intent("android.intent.action.VIEW", uri));
                    return true;
                } catch (ActivityNotFoundException unused) {
                    "Action[browser]: can not open url: ".concat(String.valueOf(strOptString));
                    return true;
                }
            case "dismiss":
                switch (jSONObject.optString(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS)) {
                    case "CONSENT_SIGNAL_NON_PERSONALIZED_ADS":
                    case "personalized":
                    case "CONSENT_SIGNAL_SUFFICIENT":
                    case "CONSENT_SIGNAL_PERSONALIZED_ADS":
                    case "non_personalized":
                        i = 3;
                        dialog = zzbeVar.f26564g;
                        if (dialog != null) {
                            dialog.dismiss();
                            zzbeVar.f26564g = null;
                        }
                        zzbeVar.f26559b.f26607a = null;
                        j64Var = (j64) zzbeVar.f26569l.getAndSet(null);
                        if (j64Var != null) {
                            j64Var.f42738b.f26558a.unregisterActivityLifecycleCallbacks(j64Var);
                        }
                        onConsentFormDismissedListener = (ConsentForm.OnConsentFormDismissedListener) zzbeVar.f26568k.getAndSet(null);
                        if (onConsentFormDismissedListener != null) {
                            zzbeVar.f26560c.f26551b.edit().putInt("consent_status", i).commit();
                            onConsentFormDismissedListener.onConsentFormDismissed(null);
                            return true;
                        }
                    case "CONSENT_SIGNAL_NOT_REQUIRED":
                        i = 1;
                        dialog = zzbeVar.f26564g;
                        if (dialog != null) {
                            dialog.dismiss();
                            zzbeVar.f26564g = null;
                        }
                        zzbeVar.f26559b.f26607a = null;
                        j64Var = (j64) zzbeVar.f26569l.getAndSet(null);
                        if (j64Var != null) {
                            j64Var.f42738b.f26558a.unregisterActivityLifecycleCallbacks(j64Var);
                        }
                        onConsentFormDismissedListener = (ConsentForm.OnConsentFormDismissedListener) zzbeVar.f26568k.getAndSet(null);
                        if (onConsentFormDismissedListener != null) {
                            zzbeVar.f26560c.f26551b.edit().putInt("consent_status", i).commit();
                            onConsentFormDismissedListener.onConsentFormDismissed(null);
                            return true;
                        }
                    default:
                        zzg zzgVar = new zzg(1, "We are getting something wrong with the webview.");
                        Dialog dialog2 = zzbeVar.f26564g;
                        if (dialog2 != null) {
                            dialog2.dismiss();
                            zzbeVar.f26564g = null;
                        }
                        zzbeVar.f26559b.f26607a = null;
                        j64 j64Var2 = (j64) zzbeVar.f26569l.getAndSet(null);
                        if (j64Var2 != null) {
                            j64Var2.f42738b.f26558a.unregisterActivityLifecycleCallbacks(j64Var2);
                        }
                        ConsentForm.OnConsentFormDismissedListener onConsentFormDismissedListener2 = (ConsentForm.OnConsentFormDismissedListener) zzbeVar.f26568k.getAndSet(null);
                        if (onConsentFormDismissedListener2 != null) {
                            zzbeVar.m17528c(zzgVar);
                            onConsentFormDismissedListener2.onConsentFormDismissed(zzgVar.m17553a());
                            return true;
                        }
                }
            default:
                return false;
        }
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzd
    public final Executor zza() {
        final Handler handler = this.f58023c;
        Objects.requireNonNull(handler);
        return new Executor() { // from class: com.google.android.gms.internal.consent_sdk.zzcb
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                handler.post(runnable);
            }
        };
    }
}
