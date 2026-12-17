package defpackage;

import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.os.Bundle;
import com.google.android.gms.internal.consent_sdk.zzg;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xmd implements Application.ActivityLifecycleCallbacks {
    public final Activity A;
    public final /* synthetic */ vod B;

    public xmd(vod vodVar, Activity activity) {
        this.B = vodVar;
        this.A = activity;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        vod vodVar = this.B;
        Dialog dialog = vodVar.g;
        AtomicReference atomicReference = vodVar.l;
        if (dialog == null || !vodVar.m) {
            return;
        }
        dialog.setOwnerActivity(activity);
        k4e k4eVar = vodVar.b;
        if (k4eVar != null) {
            k4eVar.a = activity;
        }
        xmd xmdVar = (xmd) atomicReference.getAndSet(null);
        if (xmdVar != null) {
            xmdVar.B.a.unregisterActivityLifecycleCallbacks(xmdVar);
            xmd xmdVar2 = new xmd(vodVar, activity);
            vodVar.a.registerActivityLifecycleCallbacks(xmdVar2);
            atomicReference.set(xmdVar2);
        }
        Dialog dialog2 = vodVar.g;
        if (dialog2 != null) {
            dialog2.show();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        Dialog dialog;
        if (activity == this.A) {
            boolean zIsChangingConfigurations = activity.isChangingConfigurations();
            vod vodVar = this.B;
            if (zIsChangingConfigurations && vodVar.m && (dialog = vodVar.g) != null) {
                dialog.dismiss();
                return;
            }
            zzg zzgVar = new zzg(3, "Activity is destroyed.");
            Dialog dialog2 = vodVar.g;
            if (dialog2 != null) {
                dialog2.dismiss();
                vodVar.g = null;
            }
            vodVar.b.a = null;
            xmd xmdVar = (xmd) vodVar.l.getAndSet(null);
            if (xmdVar != null) {
                xmdVar.B.a.unregisterActivityLifecycleCallbacks(xmdVar);
            }
            i9 i9Var = (i9) vodVar.k.getAndSet(null);
            if (i9Var == null) {
                return;
            }
            vodVar.d(zzgVar);
            i9Var.a(zzgVar.a());
        }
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
