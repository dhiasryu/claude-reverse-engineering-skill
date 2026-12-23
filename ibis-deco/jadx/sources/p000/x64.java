package p000;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbgl;
import com.google.android.gms.internal.ads.zzdyf;
import com.google.android.gms.internal.ads.zzgew;
import com.google.android.gms.internal.ads.zzgve;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class x64 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    public Activity f56279a;

    /* JADX INFO: renamed from: b */
    public Application f56280b;

    /* JADX INFO: renamed from: h */
    public gb3 f56286h;

    /* JADX INFO: renamed from: j */
    public long f56288j;

    /* JADX INFO: renamed from: c */
    public final Object f56281c = new Object();

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f56282d = new AtomicBoolean(true);

    /* JADX INFO: renamed from: e */
    public boolean f56283e = false;

    /* JADX INFO: renamed from: f */
    public final ArrayList f56284f = new ArrayList();

    /* JADX INFO: renamed from: g */
    public final ArrayList f56285g = new ArrayList();

    /* JADX INFO: renamed from: i */
    public boolean f56287i = false;

    /* JADX INFO: renamed from: a */
    public final void m33367a(Activity activity) {
        synchronized (this.f56281c) {
            try {
                if (!activity.getClass().getName().startsWith("com.google.android.gms.ads")) {
                    this.f56279a = activity;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        synchronized (this.f56281c) {
            try {
                Activity activity2 = this.f56279a;
                if (activity2 == null) {
                    return;
                }
                boolean zEquals = activity2.equals(activity);
                c30 c30Var = null;
                if (zEquals) {
                    this.f56279a = null;
                }
                ArrayList arrayList = this.f56285g;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    zzdyf zzdyfVar = (zzdyf) obj;
                    try {
                        if (zzdyfVar.f21214b.getAndSet(false)) {
                            zzgew zzgewVar = zzdyfVar.f21213a;
                            zzgewVar.getClass();
                            zzgve.m16118a(zzgewVar.f23877a, zzgewVar.f23878b, new rm4(zzgewVar, c30Var, 4));
                        }
                    } catch (Exception e) {
                        zzt.f14099C.f14109h.m14664d("AppActivityTracker.ActivityListener.onActivityDestroyed", e);
                        int i2 = zze.f14010b;
                        zzo.m12481c();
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
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        m33367a(activity);
        synchronized (this.f56281c) {
            try {
                ArrayList arrayList = this.f56285g;
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    zzdyf zzdyfVar = (zzdyf) obj;
                    try {
                        if (zzdyfVar.f21214b.get()) {
                            zzgew zzgewVar = zzdyfVar.f21213a;
                            zzgewVar.getClass();
                            zzgve.m16118a(zzgewVar.f23877a, zzgewVar.f23878b, new rm4(zzgewVar, null, i));
                        }
                    } catch (Exception e) {
                        zzt.f14099C.f14109h.m14664d("AppActivityTracker.ActivityListener.onActivityPaused", e);
                        int i3 = zze.f14010b;
                        zzo.m12481c();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f56283e = true;
        gb3 gb3Var = this.f56286h;
        if (gb3Var != null) {
            zzs.f14046l.removeCallbacks(gb3Var);
        }
        gb3 gb3Var2 = new gb3(this, 26);
        this.f56286h = gb3Var2;
        zzs.f14046l.postDelayed(gb3Var2, this.f56288j);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        m33367a(activity);
        int i = 0;
        this.f56283e = false;
        boolean andSet = this.f56282d.getAndSet(true);
        gb3 gb3Var = this.f56286h;
        if (gb3Var != null) {
            zzs.f14046l.removeCallbacks(gb3Var);
        }
        synchronized (this.f56281c) {
            try {
                ArrayList arrayList = this.f56285g;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    zzdyf zzdyfVar = (zzdyf) obj;
                    try {
                        if (zzdyfVar.f21214b.get()) {
                            zzgew zzgewVar = zzdyfVar.f21213a;
                            zzgewVar.getClass();
                            zzgve.m16118a(zzgewVar.f23877a, zzgewVar.f23878b, new rm4(zzgewVar, null, 5));
                        }
                    } catch (Exception e) {
                        zzt.f14099C.f14109h.m14664d("AppActivityTracker.ActivityListener.onActivityResumed", e);
                        int i3 = zze.f14010b;
                        zzo.m12481c();
                    }
                }
                if (andSet) {
                    int i4 = zze.f14010b;
                    zzo.m12479a("App is still foreground.");
                } else {
                    ArrayList arrayList2 = this.f56284f;
                    int size2 = arrayList2.size();
                    while (i < size2) {
                        Object obj2 = arrayList2.get(i);
                        i++;
                        try {
                            ((zzbgl) obj2).mo1118P(true);
                        } catch (Exception unused) {
                            int i5 = zze.f14010b;
                            zzo.m12481c();
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        m33367a(activity);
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
