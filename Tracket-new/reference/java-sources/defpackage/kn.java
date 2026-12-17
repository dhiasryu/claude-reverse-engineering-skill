package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kn implements Application.ActivityLifecycleCallbacks {
    public final double A;
    public final /* synthetic */ xmf B;

    public kn(xmf xmfVar, ii8 ii8Var) {
        this.B = xmfVar;
        fi8 fi8Var = ii8Var.a;
        he2 he2Var = t45.a;
        Object obj = fi8Var.b.e.a.get(t45.d);
        this.A = ((Number) (obj == null ? Double.valueOf(1.0d) : obj)).doubleValue();
    }

    public final void a(Context context) {
        long j;
        double d = this.A;
        if (d != 1.0d) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(this);
            xmf xmfVar = this.B;
            ii8 ii8Var = (ii8) ((WeakReference) xmfVar.D).get();
            if (ii8Var == null) {
                xmfVar.e();
                return;
            }
            mi8 mi8VarC = ii8Var.c();
            if (mi8VarC != null) {
                synchronized (mi8VarC.c) {
                    j = mi8VarC.a.A;
                }
                mi8VarC.a((long) (d * j));
            }
        }
    }

    public final void b(Context context) {
        long j;
        if (this.A != 1.0d) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).unregisterActivityLifecycleCallbacks(this);
            xmf xmfVar = this.B;
            ii8 ii8Var = (ii8) ((WeakReference) xmfVar.D).get();
            if (ii8Var == null) {
                xmfVar.e();
                return;
            }
            mi8 mi8VarC = ii8Var.c();
            if (mi8VarC != null) {
                synchronized (mi8VarC.c) {
                    j = mi8VarC.a.A;
                }
                mi8VarC.a(j);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        b(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
