package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Build;
import android.os.Bundle;
import android.util.SparseIntArray;
import com.google.firebase.perf.metrics.Trace;
import com.google.firebase.perf.session.SessionManager;
import com.google.firebase.perf.v1.ApplicationProcessState;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yy implements Application.ActivityLifecycleCallbacks {
    public static final zk R = zk.d();
    public static volatile yy S;
    public final WeakHashMap A;
    public final WeakHashMap B;
    public final WeakHashMap D;
    public final WeakHashMap E;
    public final HashMap F;
    public final HashSet G;
    public final HashSet H;
    public final AtomicInteger I;
    public final pyb J;
    public final kr1 K;
    public final toh L;
    public xib M;
    public xib N;
    public ApplicationProcessState O;
    public boolean P;
    public boolean Q;

    public yy(pyb pybVar, toh tohVar) {
        kr1 kr1VarE = kr1.e();
        zk zkVar = p94.e;
        this.A = new WeakHashMap();
        this.B = new WeakHashMap();
        this.D = new WeakHashMap();
        this.E = new WeakHashMap();
        this.F = new HashMap();
        this.G = new HashSet();
        this.H = new HashSet();
        this.I = new AtomicInteger(0);
        this.O = ApplicationProcessState.BACKGROUND;
        this.P = false;
        this.Q = true;
        this.J = pybVar;
        this.L = tohVar;
        this.K = kr1VarE;
    }

    public static yy a() {
        if (S == null) {
            synchronized (yy.class) {
                if (S == null) {
                    S = new yy(pyb.T, new toh());
                }
            }
        }
        return S;
    }

    public final void b(String str) {
        synchronized (this.F) {
            Long l = (Long) this.F.get(str);
            HashMap map = this.F;
            if (l == null) {
                map.put(str, 1L);
            } else {
                map.put(str, Long.valueOf(l.longValue() + 1));
            }
        }
    }

    public final void c() {
        synchronized (this.H) {
            Iterator it2 = this.H.iterator();
            while (it2.hasNext()) {
                if (((zx3) it2.next()) != null) {
                    try {
                        zk zkVar = yx3.b;
                    } catch (IllegalStateException e) {
                        zx3.a.g("FirebaseApp is not initialized. Firebase Performance will not be collecting any performance metrics until initialized. %s", e);
                    }
                }
            }
        }
    }

    public final void d(Activity activity) {
        c17 c17Var;
        WeakHashMap weakHashMap = this.E;
        Trace trace = (Trace) weakHashMap.get(activity);
        if (trace == null) {
            return;
        }
        weakHashMap.remove(activity);
        p94 p94Var = (p94) this.B.get(activity);
        b29 b29Var = p94Var.b;
        HashMap map = p94Var.c;
        zk zkVar = p94.e;
        if (p94Var.d) {
            if (!map.isEmpty()) {
                zkVar.a("Sub-recordings are still ongoing! Sub-recordings should be stopped first before stopping Activity screen trace.");
                map.clear();
            }
            c17 c17VarA = p94Var.a();
            try {
                b29Var.q(p94Var.a);
            } catch (IllegalArgumentException | NullPointerException e) {
                if ((e instanceof NullPointerException) && Build.VERSION.SDK_INT > 28) {
                    throw e;
                }
                zkVar.g("View not hardware accelerated. Unable to collect FrameMetrics. %s", e.toString());
                c17VarA = new c17();
            }
            ((h30) b29Var.B).D = new SparseIntArray[9];
            p94Var.d = false;
            c17Var = c17VarA;
        } else {
            zkVar.a("Cannot stop because no recording was started");
            c17Var = new c17();
        }
        if (c17Var.b()) {
            f99.a(trace, (o94) c17Var.a());
            trace.stop();
        } else {
            R.g("Failed to record frame data for %s.", activity.getClass().getSimpleName());
        }
    }

    public final void e(String str, xib xibVar, xib xibVar2) {
        if (this.K.n()) {
            blb blbVarW = elb.w();
            blbVarW.q(str);
            blbVarW.o(xibVar.A);
            blbVarW.p(xibVar.c(xibVar2));
            blbVarW.i(SessionManager.getInstance().perfSession().a());
            int andSet = this.I.getAndSet(0);
            synchronized (this.F) {
                blbVarW.k(this.F);
                if (andSet != 0) {
                    blbVarW.m(andSet, "_tsns");
                }
                this.F.clear();
            }
            this.J.c((elb) blbVarW.build(), ApplicationProcessState.FOREGROUND_BACKGROUND);
        }
    }

    public final void f(Activity activity) {
        if (this.K.n()) {
            p94 p94Var = new p94(activity);
            this.B.put(activity, p94Var);
            if (activity instanceof uu) {
                z74 z74Var = new z74(this.L, this.J, this, p94Var);
                this.D.put(activity, z74Var);
                uuf uufVar = ((h74) ((uu) activity).V.B).E.o;
                uufVar.getClass();
                ((CopyOnWriteArrayList) uufVar.D).add(new k74(z74Var));
            }
        }
    }

    public final void g(ApplicationProcessState applicationProcessState) {
        this.O = applicationProcessState;
        synchronized (this.G) {
            Iterator it2 = this.G.iterator();
            while (it2.hasNext()) {
                xy xyVar = (xy) ((WeakReference) it2.next()).get();
                if (xyVar != null) {
                    xyVar.onUpdateAppState(this.O);
                } else {
                    it2.remove();
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        f(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        this.B.remove(activity);
        if (this.D.containsKey(activity)) {
            t74 t74Var = ((h74) ((uu) activity).V.B).E;
            z74 z74Var = (z74) this.D.remove(activity);
            uuf uufVar = t74Var.o;
            uufVar.getClass();
            z74Var.getClass();
            synchronized (((CopyOnWriteArrayList) uufVar.D)) {
                int size = ((CopyOnWriteArrayList) uufVar.D).size();
                for (int i = 0; i < size; i++) {
                    if (((k74) ((CopyOnWriteArrayList) uufVar.D).get(i)).a == z74Var) {
                        ((CopyOnWriteArrayList) uufVar.D).remove(i);
                        break;
                    }
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final synchronized void onActivityResumed(Activity activity) {
        if (this.A.isEmpty()) {
            this.M = new xib();
            this.A.put(activity, Boolean.TRUE);
            if (this.Q) {
                g(ApplicationProcessState.FOREGROUND);
                c();
                this.Q = false;
            } else {
                e("_bs", this.N, this.M);
                g(ApplicationProcessState.FOREGROUND);
            }
        } else {
            this.A.put(activity, Boolean.TRUE);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final synchronized void onActivityStarted(Activity activity) {
        if (this.K.n()) {
            if (!this.B.containsKey(activity)) {
                f(activity);
            }
            ((p94) this.B.get(activity)).b();
            Trace trace = new Trace("_st_".concat(activity.getClass().getSimpleName()), this.J, this.L, this);
            trace.start();
            this.E.put(activity, trace);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final synchronized void onActivityStopped(Activity activity) {
        d(activity);
        if (this.A.containsKey(activity)) {
            this.A.remove(activity);
            if (this.A.isEmpty()) {
                xib xibVar = new xib();
                this.N = xibVar;
                e("_fs", this.M, xibVar);
                g(ApplicationProcessState.BACKGROUND);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }
}
