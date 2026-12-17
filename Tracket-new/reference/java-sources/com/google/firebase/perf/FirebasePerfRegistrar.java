package com.google.firebase.perf;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.perf.metrics.AppStartTrace;
import com.google.firebase.perf.metrics.a;
import com.google.firebase.perf.session.SessionManager;
import defpackage.b29;
import defpackage.ctg;
import defpackage.cx3;
import defpackage.gs2;
import defpackage.hx3;
import defpackage.hyb;
import defpackage.ig0;
import defpackage.im1;
import defpackage.jm1;
import defpackage.jt4;
import defpackage.kn1;
import defpackage.kr1;
import defpackage.lh;
import defpackage.ll4;
import defpackage.ml8;
import defpackage.n2c;
import defpackage.p2c;
import defpackage.pof;
import defpackage.pyb;
import defpackage.s48;
import defpackage.toh;
import defpackage.tx3;
import defpackage.uj2;
import defpackage.ve2;
import defpackage.wlb;
import defpackage.wm1;
import defpackage.wx3;
import defpackage.xb1;
import defpackage.xf8;
import defpackage.xfh;
import defpackage.xof;
import defpackage.yx3;
import defpackage.yy;
import defpackage.zx3;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class FirebasePerfRegistrar implements ComponentRegistrar {
    private static final String EARLY_LIBRARY_NAME = "fire-perf-early";
    private static final String LIBRARY_NAME = "fire-perf";

    /* JADX INFO: Access modifiers changed from: private */
    public static tx3 lambda$getComponents$0(xf8 xf8Var, wm1 wm1Var) {
        byte b;
        AppStartTrace appStartTrace;
        cx3 cx3Var = (cx3) wm1Var.a(cx3.class);
        ig0 ig0Var = (ig0) wm1Var.c(ig0.class).get();
        Executor executor = (Executor) wm1Var.h(xf8Var);
        tx3 tx3Var = new tx3();
        cx3Var.a();
        Context context = cx3Var.a;
        kr1 kr1VarE = kr1.e();
        kr1VarE.getClass();
        kr1.d.b = xfh.e(context);
        kr1VarE.c.c(context);
        yy yyVarA = yy.a();
        synchronized (yyVarA) {
            b = 1;
            if (!yyVarA.P) {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext instanceof Application) {
                    ((Application) applicationContext).registerActivityLifecycleCallbacks(yyVarA);
                    yyVarA.P = true;
                }
            }
        }
        zx3 zx3Var = new zx3();
        synchronized (yyVarA.H) {
            yyVarA.H.add(zx3Var);
        }
        if (ig0Var != null) {
            if (AppStartTrace.a0 != null) {
                appStartTrace = AppStartTrace.a0;
            } else {
                pyb pybVar = pyb.T;
                toh tohVar = new toh();
                if (AppStartTrace.a0 == null) {
                    synchronized (AppStartTrace.class) {
                        if (AppStartTrace.a0 == null) {
                            AppStartTrace.a0 = new AppStartTrace(pybVar, tohVar, kr1.e(), new ThreadPoolExecutor(0, 1, 10 + ((long) AppStartTrace.Z), TimeUnit.SECONDS, new LinkedBlockingQueue()));
                        }
                    }
                }
                appStartTrace = AppStartTrace.a0;
            }
            synchronized (appStartTrace) {
                if (!appStartTrace.A) {
                    s48.J.G.a(appStartTrace);
                    Context applicationContext2 = context.getApplicationContext();
                    if (applicationContext2 instanceof Application) {
                        ((Application) applicationContext2).registerActivityLifecycleCallbacks(appStartTrace);
                        appStartTrace.W = appStartTrace.W || AppStartTrace.c((Application) applicationContext2);
                        appStartTrace.X = a.a((Application) applicationContext2);
                        appStartTrace.A = true;
                        appStartTrace.F = (Application) applicationContext2;
                    }
                }
            }
            if (Build.VERSION.SDK_INT < 34) {
                executor.execute(new lh(appStartTrace, b));
            }
        }
        SessionManager.getInstance().initializeGaugeCollection();
        return tx3Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static yx3 providesFirebasePerformance(wm1 wm1Var) {
        wm1Var.a(tx3.class);
        wlb wlbVar = new wlb((cx3) wm1Var.a(cx3.class), (hx3) wm1Var.a(hx3.class), wm1Var.c(ml8.class), wm1Var.c(hyb.class));
        byte b = 9;
        kn1 kn1Var = new kn1(new pof(wlbVar, b), new b29((Object) wlbVar, (byte) 10), new xof(wlbVar), new ll4(wlbVar, b), new xb1(), new p2c(wlbVar), new jt4(wlbVar), (byte) 2);
        gs2 gs2Var = new gs2();
        gs2Var.B = gs2.D;
        gs2Var.A = kn1Var;
        return (yx3) gs2Var.get();
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<jm1> getComponents() {
        xf8 xf8Var = new xf8(n2c.class, Executor.class);
        im1 im1VarB = jm1.b(yx3.class);
        im1VarB.a = LIBRARY_NAME;
        im1VarB.a(uj2.b(cx3.class));
        im1VarB.a(uj2.c(ml8.class));
        im1VarB.a(uj2.b(hx3.class));
        im1VarB.a(uj2.c(hyb.class));
        im1VarB.a(uj2.b(tx3.class));
        im1VarB.f = new wx3((byte) 0);
        jm1 jm1VarB = im1VarB.b();
        im1 im1VarB2 = jm1.b(tx3.class);
        im1VarB2.a = EARLY_LIBRARY_NAME;
        im1VarB2.a(uj2.b(cx3.class));
        im1VarB2.a(new uj2(0, 1, ig0.class));
        im1VarB2.a(new uj2(xf8Var, 1, 0));
        im1VarB2.c();
        im1VarB2.f = new ve2(xf8Var, (byte) 1);
        return Arrays.asList(jm1VarB, im1VarB2.b(), ctg.d(LIBRARY_NAME, "23.0.1"));
    }
}
