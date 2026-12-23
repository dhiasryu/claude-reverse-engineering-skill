package p000;

import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.os.Bundle;
import com.google.android.gms.internal.consent_sdk.zzbe;
import com.google.android.gms.internal.consent_sdk.zzbz;
import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.android.ump.ConsentForm;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class j64 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    public final Activity f42737a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzbe f42738b;

    public j64(zzbe zzbeVar, Activity activity) {
        Objects.requireNonNull(zzbeVar);
        this.f42738b = zzbeVar;
        this.f42737a = activity;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        zzbe zzbeVar = this.f42738b;
        Dialog dialog = zzbeVar.f26564g;
        AtomicReference atomicReference = zzbeVar.f26569l;
        if (dialog == null || !zzbeVar.f26570m) {
            return;
        }
        dialog.setOwnerActivity(activity);
        zzbz zzbzVar = zzbeVar.f26559b;
        if (zzbzVar != null) {
            zzbzVar.f26607a = activity;
        }
        j64 j64Var = (j64) atomicReference.getAndSet(null);
        if (j64Var != null) {
            j64Var.f42738b.f26558a.unregisterActivityLifecycleCallbacks(j64Var);
            j64 j64Var2 = new j64(zzbeVar, activity);
            zzbeVar.f26558a.registerActivityLifecycleCallbacks(j64Var2);
            atomicReference.set(j64Var2);
        }
        Dialog dialog2 = zzbeVar.f26564g;
        if (dialog2 != null) {
            dialog2.show();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        Dialog dialog;
        if (activity != this.f42737a) {
            return;
        }
        zzbe zzbeVar = this.f42738b;
        if (activity.isChangingConfigurations() && zzbeVar.f26570m && (dialog = zzbeVar.f26564g) != null) {
            dialog.dismiss();
            return;
        }
        zzg zzgVar = new zzg(3, "Activity is destroyed.");
        Dialog dialog2 = zzbeVar.f26564g;
        if (dialog2 != null) {
            dialog2.dismiss();
            zzbeVar.f26564g = null;
        }
        zzbeVar.f26559b.f26607a = null;
        j64 j64Var = (j64) zzbeVar.f26569l.getAndSet(null);
        if (j64Var != null) {
            j64Var.f42738b.f26558a.unregisterActivityLifecycleCallbacks(j64Var);
        }
        ConsentForm.OnConsentFormDismissedListener onConsentFormDismissedListener = (ConsentForm.OnConsentFormDismissedListener) zzbeVar.f26568k.getAndSet(null);
        if (onConsentFormDismissedListener == null) {
            return;
        }
        zzbeVar.m17528c(zzgVar);
        onConsentFormDismissedListener.onConsentFormDismissed(zzgVar.m17553a());
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
