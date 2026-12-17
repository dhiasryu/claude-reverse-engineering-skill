package com.google.firebase.perf.metrics;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.view.View;
import androidx.lifecycle.Lifecycle$Event;
import com.google.firebase.perf.metrics.AppStartTrace;
import com.google.firebase.perf.session.SessionManager;
import com.google.firebase.perf.v1.ApplicationProcessState;
import defpackage.ai;
import defpackage.ao7;
import defpackage.blb;
import defpackage.c17;
import defpackage.cx3;
import defpackage.elb;
import defpackage.ig0;
import defpackage.iy7;
import defpackage.kr1;
import defpackage.lq0;
import defpackage.ny3;
import defpackage.ny6;
import defpackage.pyb;
import defpackage.s48;
import defpackage.sr1;
import defpackage.toh;
import defpackage.wu5;
import defpackage.wy;
import defpackage.xib;
import defpackage.zk;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class AppStartTrace implements Application.ActivityLifecycleCallbacks, wu5 {
    public static final xib Y = new xib();
    public static final int Z = 60000000;
    public static volatile AppStartTrace a0;
    public static ThreadPoolExecutor b0;
    public final pyb B;
    public final kr1 D;
    public final blb E;
    public Application F;
    public final xib H;
    public final xib I;
    public ao7 S;
    public boolean A = false;
    public boolean G = false;
    public xib J = null;
    public xib K = null;
    public xib L = null;
    public xib M = null;
    public xib N = null;
    public xib O = null;
    public xib P = null;
    public xib Q = null;
    public xib R = null;
    public boolean T = false;
    public int U = 0;
    public final wy V = new wy(this);
    public boolean W = false;
    public a X = null;

    public AppStartTrace(pyb pybVar, toh tohVar, kr1 kr1Var, ThreadPoolExecutor threadPoolExecutor) {
        xib xibVar = null;
        this.B = pybVar;
        this.D = kr1Var;
        b0 = threadPoolExecutor;
        blb blbVarW = elb.w();
        blbVarW.q("_experiment_app_start_ttid");
        this.E = blbVarW;
        long startElapsedRealtime = Process.getStartElapsedRealtime();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long micros = timeUnit.toMicros(startElapsedRealtime);
        this.H = new xib((micros - xib.a()) + xib.e(), micros);
        ig0 ig0Var = (ig0) cx3.c().b(ig0.class);
        if (ig0Var != null) {
            long micros2 = timeUnit.toMicros(ig0Var.b);
            xibVar = new xib((micros2 - xib.a()) + xib.e(), micros2);
        }
        this.I = xibVar;
    }

    public static boolean c(Application application) {
        ActivityManager activityManager = (ActivityManager) application.getSystemService("activity");
        if (activityManager == null) {
            return true;
        }
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = activityManager.getRunningAppProcesses();
        if (runningAppProcesses == null) {
            return false;
        }
        String packageName = application.getPackageName();
        String strM = lq0.m(packageName, ":");
        for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
            if (runningAppProcessInfo.importance == 100 && (runningAppProcessInfo.processName.equals(packageName) || runningAppProcessInfo.processName.startsWith(strM))) {
                return true;
            }
        }
        return false;
    }

    public final xib a() {
        xib xibVar = this.I;
        return xibVar != null ? xibVar : Y;
    }

    public final xib b() {
        xib xibVar = this.H;
        return xibVar != null ? xibVar : a();
    }

    public final void e(blb blbVar) {
        if (this.P == null || this.Q == null || this.R == null) {
            return;
        }
        b0.execute(new ai(this, blbVar, (byte) 2));
        f();
    }

    public final synchronized void f() {
        if (this.A) {
            s48.J.G.f(this);
            this.F.unregisterActivityLifecycleCallbacks(this);
            this.A = false;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final synchronized void onActivityCreated(Activity activity, Bundle bundle) {
        if (Build.VERSION.SDK_INT >= 34) {
            a aVar = this.X;
            if (aVar == null || aVar.a != AppStartCause$Cause.A) {
                this.T = true;
            }
        } else if (this.K != null) {
            this.T = true;
            this.K = null;
        }
        if (this.T || this.J != null) {
            return;
        }
        this.W = this.W || c(this.F);
        new WeakReference(activity);
        this.J = new xib();
        if (b().c(this.J) > Z) {
            this.G = true;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        View viewFindViewById;
        if (this.T || this.G) {
            return;
        }
        kr1 kr1Var = this.D;
        kr1Var.getClass();
        c17 c17VarG = kr1Var.g(sr1.i());
        if (!(c17VarG.b() ? ((Boolean) c17VarG.a()).booleanValue() : false) || (viewFindViewById = activity.findViewById(R.id.content)) == null) {
            return;
        }
        viewFindViewById.getViewTreeObserver().removeOnDrawListener(this.V);
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [vy] */
    /* JADX WARN: Type inference failed for: r4v2, types: [vy] */
    /* JADX WARN: Type inference failed for: r4v5, types: [vy] */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final synchronized void onActivityResumed(Activity activity) {
        View viewFindViewById;
        if (this.T || this.G) {
            return;
        }
        kr1 kr1Var = this.D;
        kr1Var.getClass();
        c17 c17VarG = kr1Var.g(sr1.i());
        final byte b = 0;
        boolean zBooleanValue = c17VarG.b() ? ((Boolean) c17VarG.a()).booleanValue() : false;
        if (zBooleanValue && (viewFindViewById = activity.findViewById(R.id.content)) != null) {
            viewFindViewById.getViewTreeObserver().addOnDrawListener(this.V);
            viewFindViewById.getViewTreeObserver().addOnDrawListener(new ny3(viewFindViewById, new Runnable(this) { // from class: vy
                public final /* synthetic */ AppStartTrace B;

                {
                    this.B = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    AppStartTrace appStartTrace = this.B;
                    switch (b2) {
                        case 0:
                            xib xibVar = AppStartTrace.Y;
                            blb blbVar = appStartTrace.E;
                            if (appStartTrace.R == null) {
                                appStartTrace.R = new xib();
                                blb blbVarW = elb.w();
                                blbVarW.q("_experiment_onDrawFoQ");
                                blbVarW.o(appStartTrace.b().A);
                                blbVarW.p(appStartTrace.b().c(appStartTrace.R));
                                blbVar.j((elb) blbVarW.build());
                                if (appStartTrace.H != null) {
                                    blb blbVarW2 = elb.w();
                                    blbVarW2.q("_experiment_procStart_to_classLoad");
                                    blbVarW2.o(appStartTrace.b().A);
                                    blbVarW2.p(appStartTrace.b().c(appStartTrace.a()));
                                    blbVar.j((elb) blbVarW2.build());
                                }
                                blbVar.n(appStartTrace.W ? "true" : "false");
                                blbVar.m(appStartTrace.U, "onDrawCount");
                                blbVar.i(appStartTrace.S.a());
                                appStartTrace.e(blbVar);
                            }
                            break;
                        case 1:
                            xib xibVar2 = AppStartTrace.Y;
                            blb blbVar2 = appStartTrace.E;
                            if (appStartTrace.P == null) {
                                appStartTrace.P = new xib();
                                blbVar2.o(appStartTrace.b().A);
                                blbVar2.p(appStartTrace.b().c(appStartTrace.P));
                                appStartTrace.e(blbVar2);
                            }
                            break;
                        case 2:
                            xib xibVar3 = AppStartTrace.Y;
                            blb blbVar3 = appStartTrace.E;
                            if (appStartTrace.Q == null) {
                                appStartTrace.Q = new xib();
                                blb blbVarW3 = elb.w();
                                blbVarW3.q("_experiment_preDrawFoQ");
                                blbVarW3.o(appStartTrace.b().A);
                                blbVarW3.p(appStartTrace.b().c(appStartTrace.Q));
                                blbVar3.j((elb) blbVarW3.build());
                                appStartTrace.e(blbVar3);
                            }
                            break;
                        default:
                            xib xibVar4 = AppStartTrace.Y;
                            blb blbVarW4 = elb.w();
                            blbVarW4.q("_as");
                            blbVarW4.o(appStartTrace.a().A);
                            blbVarW4.p(appStartTrace.a().c(appStartTrace.M));
                            ArrayList arrayList = new ArrayList(3);
                            blb blbVarW5 = elb.w();
                            blbVarW5.q("_astui");
                            blbVarW5.o(appStartTrace.a().A);
                            blbVarW5.p(appStartTrace.a().c(appStartTrace.J));
                            arrayList.add((elb) blbVarW5.build());
                            if (appStartTrace.L != null) {
                                blb blbVarW6 = elb.w();
                                blbVarW6.q("_astfd");
                                blbVarW6.o(appStartTrace.J.A);
                                blbVarW6.p(appStartTrace.J.c(appStartTrace.L));
                                arrayList.add((elb) blbVarW6.build());
                                blb blbVarW7 = elb.w();
                                blbVarW7.q("_asti");
                                blbVarW7.o(appStartTrace.L.A);
                                blbVarW7.p(appStartTrace.L.c(appStartTrace.M));
                                arrayList.add((elb) blbVarW7.build());
                            }
                            blbVarW4.h(arrayList);
                            blbVarW4.i(appStartTrace.S.a());
                            appStartTrace.B.c((elb) blbVarW4.build(), ApplicationProcessState.FOREGROUND_BACKGROUND);
                            break;
                    }
                }
            }));
            final byte b2 = 1;
            final byte b3 = 2;
            viewFindViewById.getViewTreeObserver().addOnPreDrawListener(new iy7(viewFindViewById, new Runnable(this) { // from class: vy
                public final /* synthetic */ AppStartTrace B;

                {
                    this.B = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b4 = b2;
                    AppStartTrace appStartTrace = this.B;
                    switch (b4) {
                        case 0:
                            xib xibVar = AppStartTrace.Y;
                            blb blbVar = appStartTrace.E;
                            if (appStartTrace.R == null) {
                                appStartTrace.R = new xib();
                                blb blbVarW = elb.w();
                                blbVarW.q("_experiment_onDrawFoQ");
                                blbVarW.o(appStartTrace.b().A);
                                blbVarW.p(appStartTrace.b().c(appStartTrace.R));
                                blbVar.j((elb) blbVarW.build());
                                if (appStartTrace.H != null) {
                                    blb blbVarW2 = elb.w();
                                    blbVarW2.q("_experiment_procStart_to_classLoad");
                                    blbVarW2.o(appStartTrace.b().A);
                                    blbVarW2.p(appStartTrace.b().c(appStartTrace.a()));
                                    blbVar.j((elb) blbVarW2.build());
                                }
                                blbVar.n(appStartTrace.W ? "true" : "false");
                                blbVar.m(appStartTrace.U, "onDrawCount");
                                blbVar.i(appStartTrace.S.a());
                                appStartTrace.e(blbVar);
                            }
                            break;
                        case 1:
                            xib xibVar2 = AppStartTrace.Y;
                            blb blbVar2 = appStartTrace.E;
                            if (appStartTrace.P == null) {
                                appStartTrace.P = new xib();
                                blbVar2.o(appStartTrace.b().A);
                                blbVar2.p(appStartTrace.b().c(appStartTrace.P));
                                appStartTrace.e(blbVar2);
                            }
                            break;
                        case 2:
                            xib xibVar3 = AppStartTrace.Y;
                            blb blbVar3 = appStartTrace.E;
                            if (appStartTrace.Q == null) {
                                appStartTrace.Q = new xib();
                                blb blbVarW3 = elb.w();
                                blbVarW3.q("_experiment_preDrawFoQ");
                                blbVarW3.o(appStartTrace.b().A);
                                blbVarW3.p(appStartTrace.b().c(appStartTrace.Q));
                                blbVar3.j((elb) blbVarW3.build());
                                appStartTrace.e(blbVar3);
                            }
                            break;
                        default:
                            xib xibVar4 = AppStartTrace.Y;
                            blb blbVarW4 = elb.w();
                            blbVarW4.q("_as");
                            blbVarW4.o(appStartTrace.a().A);
                            blbVarW4.p(appStartTrace.a().c(appStartTrace.M));
                            ArrayList arrayList = new ArrayList(3);
                            blb blbVarW5 = elb.w();
                            blbVarW5.q("_astui");
                            blbVarW5.o(appStartTrace.a().A);
                            blbVarW5.p(appStartTrace.a().c(appStartTrace.J));
                            arrayList.add((elb) blbVarW5.build());
                            if (appStartTrace.L != null) {
                                blb blbVarW6 = elb.w();
                                blbVarW6.q("_astfd");
                                blbVarW6.o(appStartTrace.J.A);
                                blbVarW6.p(appStartTrace.J.c(appStartTrace.L));
                                arrayList.add((elb) blbVarW6.build());
                                blb blbVarW7 = elb.w();
                                blbVarW7.q("_asti");
                                blbVarW7.o(appStartTrace.L.A);
                                blbVarW7.p(appStartTrace.L.c(appStartTrace.M));
                                arrayList.add((elb) blbVarW7.build());
                            }
                            blbVarW4.h(arrayList);
                            blbVarW4.i(appStartTrace.S.a());
                            appStartTrace.B.c((elb) blbVarW4.build(), ApplicationProcessState.FOREGROUND_BACKGROUND);
                            break;
                    }
                }
            }, new Runnable(this) { // from class: vy
                public final /* synthetic */ AppStartTrace B;

                {
                    this.B = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b4 = b3;
                    AppStartTrace appStartTrace = this.B;
                    switch (b4) {
                        case 0:
                            xib xibVar = AppStartTrace.Y;
                            blb blbVar = appStartTrace.E;
                            if (appStartTrace.R == null) {
                                appStartTrace.R = new xib();
                                blb blbVarW = elb.w();
                                blbVarW.q("_experiment_onDrawFoQ");
                                blbVarW.o(appStartTrace.b().A);
                                blbVarW.p(appStartTrace.b().c(appStartTrace.R));
                                blbVar.j((elb) blbVarW.build());
                                if (appStartTrace.H != null) {
                                    blb blbVarW2 = elb.w();
                                    blbVarW2.q("_experiment_procStart_to_classLoad");
                                    blbVarW2.o(appStartTrace.b().A);
                                    blbVarW2.p(appStartTrace.b().c(appStartTrace.a()));
                                    blbVar.j((elb) blbVarW2.build());
                                }
                                blbVar.n(appStartTrace.W ? "true" : "false");
                                blbVar.m(appStartTrace.U, "onDrawCount");
                                blbVar.i(appStartTrace.S.a());
                                appStartTrace.e(blbVar);
                            }
                            break;
                        case 1:
                            xib xibVar2 = AppStartTrace.Y;
                            blb blbVar2 = appStartTrace.E;
                            if (appStartTrace.P == null) {
                                appStartTrace.P = new xib();
                                blbVar2.o(appStartTrace.b().A);
                                blbVar2.p(appStartTrace.b().c(appStartTrace.P));
                                appStartTrace.e(blbVar2);
                            }
                            break;
                        case 2:
                            xib xibVar3 = AppStartTrace.Y;
                            blb blbVar3 = appStartTrace.E;
                            if (appStartTrace.Q == null) {
                                appStartTrace.Q = new xib();
                                blb blbVarW3 = elb.w();
                                blbVarW3.q("_experiment_preDrawFoQ");
                                blbVarW3.o(appStartTrace.b().A);
                                blbVarW3.p(appStartTrace.b().c(appStartTrace.Q));
                                blbVar3.j((elb) blbVarW3.build());
                                appStartTrace.e(blbVar3);
                            }
                            break;
                        default:
                            xib xibVar4 = AppStartTrace.Y;
                            blb blbVarW4 = elb.w();
                            blbVarW4.q("_as");
                            blbVarW4.o(appStartTrace.a().A);
                            blbVarW4.p(appStartTrace.a().c(appStartTrace.M));
                            ArrayList arrayList = new ArrayList(3);
                            blb blbVarW5 = elb.w();
                            blbVarW5.q("_astui");
                            blbVarW5.o(appStartTrace.a().A);
                            blbVarW5.p(appStartTrace.a().c(appStartTrace.J));
                            arrayList.add((elb) blbVarW5.build());
                            if (appStartTrace.L != null) {
                                blb blbVarW6 = elb.w();
                                blbVarW6.q("_astfd");
                                blbVarW6.o(appStartTrace.J.A);
                                blbVarW6.p(appStartTrace.J.c(appStartTrace.L));
                                arrayList.add((elb) blbVarW6.build());
                                blb blbVarW7 = elb.w();
                                blbVarW7.q("_asti");
                                blbVarW7.o(appStartTrace.L.A);
                                blbVarW7.p(appStartTrace.L.c(appStartTrace.M));
                                arrayList.add((elb) blbVarW7.build());
                            }
                            blbVarW4.h(arrayList);
                            blbVarW4.i(appStartTrace.S.a());
                            appStartTrace.B.c((elb) blbVarW4.build(), ApplicationProcessState.FOREGROUND_BACKGROUND);
                            break;
                    }
                }
            }));
        }
        if (this.M != null) {
            return;
        }
        new WeakReference(activity);
        this.M = new xib();
        this.S = SessionManager.getInstance().perfSession();
        zk.d().a("onResume(): " + activity.getClass().getName() + ": " + a().c(this.M) + " microseconds");
        final byte b4 = 3;
        b0.execute(new Runnable(this) { // from class: vy
            public final /* synthetic */ AppStartTrace B;

            {
                this.B = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b5 = b4;
                AppStartTrace appStartTrace = this.B;
                switch (b5) {
                    case 0:
                        xib xibVar = AppStartTrace.Y;
                        blb blbVar = appStartTrace.E;
                        if (appStartTrace.R == null) {
                            appStartTrace.R = new xib();
                            blb blbVarW = elb.w();
                            blbVarW.q("_experiment_onDrawFoQ");
                            blbVarW.o(appStartTrace.b().A);
                            blbVarW.p(appStartTrace.b().c(appStartTrace.R));
                            blbVar.j((elb) blbVarW.build());
                            if (appStartTrace.H != null) {
                                blb blbVarW2 = elb.w();
                                blbVarW2.q("_experiment_procStart_to_classLoad");
                                blbVarW2.o(appStartTrace.b().A);
                                blbVarW2.p(appStartTrace.b().c(appStartTrace.a()));
                                blbVar.j((elb) blbVarW2.build());
                            }
                            blbVar.n(appStartTrace.W ? "true" : "false");
                            blbVar.m(appStartTrace.U, "onDrawCount");
                            blbVar.i(appStartTrace.S.a());
                            appStartTrace.e(blbVar);
                        }
                        break;
                    case 1:
                        xib xibVar2 = AppStartTrace.Y;
                        blb blbVar2 = appStartTrace.E;
                        if (appStartTrace.P == null) {
                            appStartTrace.P = new xib();
                            blbVar2.o(appStartTrace.b().A);
                            blbVar2.p(appStartTrace.b().c(appStartTrace.P));
                            appStartTrace.e(blbVar2);
                        }
                        break;
                    case 2:
                        xib xibVar3 = AppStartTrace.Y;
                        blb blbVar3 = appStartTrace.E;
                        if (appStartTrace.Q == null) {
                            appStartTrace.Q = new xib();
                            blb blbVarW3 = elb.w();
                            blbVarW3.q("_experiment_preDrawFoQ");
                            blbVarW3.o(appStartTrace.b().A);
                            blbVarW3.p(appStartTrace.b().c(appStartTrace.Q));
                            blbVar3.j((elb) blbVarW3.build());
                            appStartTrace.e(blbVar3);
                        }
                        break;
                    default:
                        xib xibVar4 = AppStartTrace.Y;
                        blb blbVarW4 = elb.w();
                        blbVarW4.q("_as");
                        blbVarW4.o(appStartTrace.a().A);
                        blbVarW4.p(appStartTrace.a().c(appStartTrace.M));
                        ArrayList arrayList = new ArrayList(3);
                        blb blbVarW5 = elb.w();
                        blbVarW5.q("_astui");
                        blbVarW5.o(appStartTrace.a().A);
                        blbVarW5.p(appStartTrace.a().c(appStartTrace.J));
                        arrayList.add((elb) blbVarW5.build());
                        if (appStartTrace.L != null) {
                            blb blbVarW6 = elb.w();
                            blbVarW6.q("_astfd");
                            blbVarW6.o(appStartTrace.J.A);
                            blbVarW6.p(appStartTrace.J.c(appStartTrace.L));
                            arrayList.add((elb) blbVarW6.build());
                            blb blbVarW7 = elb.w();
                            blbVarW7.q("_asti");
                            blbVarW7.o(appStartTrace.L.A);
                            blbVarW7.p(appStartTrace.L.c(appStartTrace.M));
                            arrayList.add((elb) blbVarW7.build());
                        }
                        blbVarW4.h(arrayList);
                        blbVarW4.i(appStartTrace.S.a());
                        appStartTrace.B.c((elb) blbVarW4.build(), ApplicationProcessState.FOREGROUND_BACKGROUND);
                        break;
                }
            }
        });
        if (!zBooleanValue) {
            f();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final synchronized void onActivityStarted(Activity activity) {
        if (this.T || this.L != null || this.G) {
            return;
        }
        this.L = new xib();
    }

    @ny6(Lifecycle$Event.ON_STOP)
    public void onAppEnteredBackground() {
        if (this.T || this.G || this.O != null) {
            return;
        }
        this.O = new xib();
        blb blbVarW = elb.w();
        blbVarW.q("_experiment_firstBackgrounding");
        blbVarW.o(b().A);
        blbVarW.p(b().c(this.O));
        this.E.j((elb) blbVarW.build());
    }

    @ny6(Lifecycle$Event.ON_START)
    public void onAppEnteredForeground() {
        if (this.T || this.G || this.N != null) {
            return;
        }
        this.N = new xib();
        blb blbVarW = elb.w();
        blbVarW.q("_experiment_firstForegrounding");
        blbVarW.o(b().A);
        blbVarW.p(b().c(this.N));
        this.E.j((elb) blbVarW.build());
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    public static void setLauncherActivityOnCreateTime(String str) {
    }

    public static void setLauncherActivityOnResumeTime(String str) {
    }

    public static void setLauncherActivityOnStartTime(String str) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
