package com.google.android.gms.measurement.internal;

import android.annotation.TargetApi;
import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import androidx.annotation.MainThread;
import com.tapjoy.TapjoyConstants;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.w1 */
/* JADX INFO: loaded from: classes2.dex */
@TargetApi(14)
@MainThread
final class C5714w1 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzia f22967a;

    /* synthetic */ C5714w1(zzia zziaVar, zzhy zzhyVar) {
        this.f22967a = zziaVar;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        zzfv zzfvVar;
        Uri data;
        try {
            try {
                this.f22967a.f22966a.mo17108p().m17255u().m17236a("onActivityCreated");
                Intent intent = activity.getIntent();
                if (intent == null || (data = intent.getData()) == null || !data.isHierarchical()) {
                    zzfvVar = this.f22967a.f22966a;
                } else {
                    this.f22967a.f22966a.m17332N();
                    String stringExtra = intent.getStringExtra("android.intent.extra.REFERRER_NAME");
                    boolean z8 = true;
                    String str = true != ("android-app://com.google.android.googlequicksearchbox/https/www.google.com".equals(stringExtra) || "https://www.google.com".equals(stringExtra) || "android-app://com.google.appcrawler".equals(stringExtra)) ? "auto" : "gs";
                    String queryParameter = data.getQueryParameter(TapjoyConstants.TJC_REFERRER);
                    if (bundle != null) {
                        z8 = false;
                    }
                    this.f22967a.f22966a.mo17105b().m17313y(new RunnableC5709v1(this, z8, data, str, queryParameter));
                    zzfvVar = this.f22967a.f22966a;
                }
            } catch (RuntimeException e9) {
                this.f22967a.f22966a.mo17108p().m17251q().m17237b("Throwable caught in onActivityCreated", e9);
                zzfvVar = this.f22967a.f22966a;
            }
            zzio zzioVarM17329K = zzfvVar.m17329K();
        } finally {
            this.f22967a.f22966a.m17329K().m17435y(activity, bundle);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        this.f22967a.f22966a.m17329K().m17436z(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    @MainThread
    public final void onActivityPaused(Activity activity) {
        this.f22967a.f22966a.m17329K().m17426A(activity);
        zzkd zzkdVarM17331M = this.f22967a.f22966a.m17331M();
        zzkdVarM17331M.f22966a.mo17105b().m17313y(new RunnableC5630g3(zzkdVarM17331M, zzkdVarM17331M.f22966a.mo17106c().mo6633b()));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    @MainThread
    public final void onActivityResumed(Activity activity) {
        zzkd zzkdVarM17331M = this.f22967a.f22966a.m17331M();
        zzkdVarM17331M.f22966a.mo17105b().m17313y(new RunnableC5624f3(zzkdVarM17331M, zzkdVarM17331M.f22966a.mo17106c().mo6633b()));
        this.f22967a.f22966a.m17329K().m17427B(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        this.f22967a.f22966a.m17329K().m17428D(activity, bundle);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
