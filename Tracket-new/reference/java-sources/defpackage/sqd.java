package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sqd implements Application.ActivityLifecycleCallbacks {
    public Activity A;
    public Application B;
    public zod I;
    public long K;
    public final Object D = new Object();
    public final AtomicBoolean E = new AtomicBoolean(true);
    public boolean F = false;
    public final ArrayList G = new ArrayList();
    public final ArrayList H = new ArrayList();
    public boolean J = false;

    public final void a(Activity activity) {
        synchronized (this.D) {
            if (!activity.getClass().getName().startsWith("com.google.android.gms.ads")) {
                this.A = activity;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        synchronized (this.D) {
            try {
                Activity activity2 = this.A;
                if (activity2 == null) {
                    return;
                }
                if (activity2.equals(activity)) {
                    this.A = null;
                }
                ArrayList arrayList = this.H;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    try {
                        ((twe) obj).d();
                    } catch (Exception e) {
                        coh.B.h.d("AppActivityTracker.ActivityListener.onActivityDestroyed", e);
                        int i2 = wxe.b;
                        wxe.g("", e);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        a(activity);
        synchronized (this.D) {
            ArrayList arrayList = this.H;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                try {
                    ((twe) obj).c();
                } catch (Exception e) {
                    coh.B.h.d("AppActivityTracker.ActivityListener.onActivityPaused", e);
                    int i2 = wxe.b;
                    wxe.g("", e);
                }
            }
        }
        this.F = true;
        zod zodVar = this.I;
        if (zodVar != null) {
            plh.l.removeCallbacks(zodVar);
        }
        u9f u9fVar = plh.l;
        zod zodVar2 = new zod(this, (byte) 2);
        this.I = zodVar2;
        u9fVar.postDelayed(zodVar2, this.K);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        a(activity);
        int i = 0;
        this.F = false;
        boolean andSet = this.E.getAndSet(true);
        zod zodVar = this.I;
        if (zodVar != null) {
            plh.l.removeCallbacks(zodVar);
        }
        synchronized (this.D) {
            ArrayList arrayList = this.H;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                try {
                    ((twe) obj).b();
                } catch (Exception e) {
                    coh.B.h.d("AppActivityTracker.ActivityListener.onActivityResumed", e);
                    int i3 = wxe.b;
                    wxe.g("", e);
                }
            }
            if (andSet) {
                int i4 = wxe.b;
                wxe.d("App is still foreground.");
            } else {
                ArrayList arrayList2 = this.G;
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    try {
                        ((tqd) obj2).e0(true);
                    } catch (Exception e2) {
                        int i5 = wxe.b;
                        wxe.g("", e2);
                    }
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        a(activity);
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
