package defpackage;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ulg implements xtg {
    public static volatile ulg h0;
    public final Context A;
    public final boolean B;
    public final toh D;
    public final jbd E;
    public final abg F;
    public final k3g G;
    public final qof H;
    public final iwf I;
    public final ldh J;
    public final gyf K;
    public final wd2 L;
    public final yuf M;
    public final k2h N;
    public final ble O;
    public final j3h P;
    public final String Q;
    public fjf R;
    public q8h S;
    public ohd T;
    public bxf U;
    public a0g V;
    public eed W;
    public Boolean Y;
    public long Z;
    public volatile Boolean a0;
    public volatile boolean b0;
    public int c0;
    public int d0;
    public final long f0;
    public final long g0;
    public boolean X = false;
    public final AtomicInteger e0 = new AtomicInteger(0);

    public ulg(gvg gvgVar) {
        Context applicationContext;
        long jCurrentTimeMillis;
        long jElapsedRealtime;
        byte b = 0;
        Context context = gvgVar.a;
        toh tohVar = new toh();
        this.D = tohVar;
        pwf.f = tohVar;
        this.A = context;
        this.B = gvgVar.e;
        this.a0 = gvgVar.b;
        this.Q = gvgVar.h;
        byte b2 = 1;
        this.b0 = true;
        if (mbh.b == null) {
            Object obj = mbh.a;
            synchronized (obj) {
                if (mbh.b == null) {
                    synchronized (obj) {
                        try {
                            q9h q9hVar = mbh.b;
                            Context applicationContext2 = context.getApplicationContext();
                            applicationContext2 = applicationContext2 == null ? context : applicationContext2;
                            if (q9hVar == null) {
                                mbh.b = new q9h(applicationContext2, ntg.f(new oah(applicationContext2, (byte) 2)));
                                mbh.c.incrementAndGet();
                            } else if (q9hVar.a != applicationContext2) {
                                Iterator it2 = t9h.a.values().iterator();
                                if (it2.hasNext()) {
                                    if (it2.next() != null) {
                                        throw new ClassCastException();
                                    }
                                    throw null;
                                }
                                bch.a();
                                mbh.b = new q9h(applicationContext2, ntg.f(new oah(applicationContext2, (byte) 2)));
                                mbh.c.incrementAndGet();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
        }
        this.L = wd2.a;
        c7h c7hVar = new c7h(context, a5h.a, vt.a, gm4.c);
        String strConcat = "com.google.android.gms.measurement#".concat(String.valueOf(context.getPackageName()));
        nza nzaVarB = nza.b();
        nzaVarB.d = new asf(strConcat, new String[0], (byte) 5);
        c7hVar.e(0, nzaVarB.a());
        AtomicReference atomicReference = lah.j;
        if (atomicReference.get() == null) {
            try {
                applicationContext = context.getApplicationContext();
            } catch (NullPointerException unused) {
                lah.b();
                mzg.g(Level.WARNING, (Executor) lah.l.get(), null, "context.getApplicationContext() yielded NullPointerException", new Object[0]);
                applicationContext = null;
            }
            if (applicationContext != null) {
                while (!atomicReference.compareAndSet(null, applicationContext) && atomicReference.get() == null) {
                }
            }
        }
        Long l = gvgVar.f;
        if (l != null) {
            jCurrentTimeMillis = l.longValue();
        } else {
            this.L.getClass();
            jCurrentTimeMillis = System.currentTimeMillis();
        }
        this.f0 = jCurrentTimeMillis;
        Long l2 = gvgVar.g;
        if (l2 != null) {
            jElapsedRealtime = l2.longValue();
        } else {
            this.L.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        this.g0 = jElapsedRealtime;
        jbd jbdVar = new jbd(this);
        jbdVar.F = c8d.B;
        this.E = jbdVar;
        abg abgVar = new abg(this);
        abgVar.T();
        this.F = abgVar;
        k3g k3gVar = new k3g(this);
        k3gVar.T();
        this.G = k3gVar;
        ldh ldhVar = new ldh(this);
        ldhVar.T();
        this.J = ldhVar;
        this.K = new gyf(new pdg(gvgVar, this));
        this.O = new ble(this);
        yuf yufVar = new yuf(this);
        yufVar.S();
        this.M = yufVar;
        k2h k2hVar = new k2h(this);
        k2hVar.S();
        this.N = k2hVar;
        iwf iwfVar = new iwf(this);
        iwfVar.S();
        this.I = iwfVar;
        j3h j3hVar = new j3h(this);
        ((ulg) j3hVar.B).c0++;
        j3hVar.T();
        this.P = j3hVar;
        qof qofVar = new qof(this);
        qofVar.T();
        this.H = qofVar;
        dme dmeVar = gvgVar.d;
        boolean z = dmeVar == null || dmeVar.B == 0;
        if (this.A.getApplicationContext() instanceof Application) {
            l(k2hVar);
            if (((ulg) k2hVar.B).A.getApplicationContext() instanceof Application) {
                Application application = (Application) ((ulg) k2hVar.B).A.getApplicationContext();
                t8f t8fVar = k2hVar.E;
                if (t8fVar == null) {
                    t8fVar = new t8f(k2hVar, b2);
                    k2hVar.E = t8fVar;
                }
                if (z) {
                    application.unregisterActivityLifecycleCallbacks(t8fVar);
                    application.registerActivityLifecycleCallbacks(k2hVar.E);
                    k3g k3gVar2 = ((ulg) k2hVar.B).G;
                    m(k3gVar2);
                    k3gVar2.P.a("Registered activity lifecycle callback");
                }
            }
        } else {
            m(k3gVar);
            k3gVar.K.a("Application context is not an Application");
        }
        qofVar.b0(new rkg(this, gvgVar, b));
    }

    public static ulg e(Context context, dme dmeVar, Long l, Long l2) {
        Bundle bundle;
        if (dmeVar != null) {
            Bundle bundle2 = dmeVar.E;
            dmeVar = new dme(dmeVar.A, dmeVar.B, dmeVar.D, bundle2, null);
        }
        ygh.j(context);
        ygh.j(context.getApplicationContext());
        if (h0 == null) {
            synchronized (ulg.class) {
                if (h0 == null) {
                    h0 = new ulg(new gvg(context, dmeVar, l, l2));
                }
            }
        } else if (dmeVar != null && (bundle = dmeVar.E) != null && bundle.containsKey("dataCollectionDefaultEnabled")) {
            ygh.j(h0);
            h0.a0 = Boolean.valueOf(bundle.getBoolean("dataCollectionDefaultEnabled"));
        }
        ygh.j(h0);
        return h0;
    }

    public static final void j(pxe pxeVar) {
        if (pxeVar != null) {
            return;
        }
        tw2.p("Component not created");
    }

    public static final void k(wkg wkgVar) {
        if (wkgVar != null) {
            return;
        }
        tw2.p("Component not created");
    }

    public static final void l(o9f o9fVar) {
        if (o9fVar == null) {
            tw2.p("Component not created");
        } else {
            if (o9fVar.D) {
                return;
            }
            tw2.p("Component not initialized: ".concat(String.valueOf(o9fVar.getClass())));
        }
    }

    public static final void m(ttg ttgVar) {
        if (ttgVar == null) {
            tw2.p("Component not created");
        } else {
            if (ttgVar.D) {
                return;
            }
            tw2.p("Component not initialized: ".concat(String.valueOf(ttgVar.getClass())));
        }
    }

    @Override // defpackage.xtg
    public final toh a() {
        return this.D;
    }

    @Override // defpackage.xtg
    public final k3g b() {
        k3g k3gVar = this.G;
        m(k3gVar);
        return k3gVar;
    }

    @Override // defpackage.xtg
    public final wd2 c() {
        return this.L;
    }

    @Override // defpackage.xtg
    public final qof d() {
        qof qofVar = this.H;
        m(qofVar);
        return qofVar;
    }

    @Override // defpackage.xtg
    public final Context f() {
        return this.A;
    }

    public final boolean g() {
        return h() == 0;
    }

    public final int h() {
        qof qofVar = this.H;
        m(qofVar);
        qofVar.C();
        jbd jbdVar = this.E;
        if (jbdVar.e0()) {
            return 1;
        }
        m(qofVar);
        qofVar.C();
        if (!this.b0) {
            return 8;
        }
        abg abgVar = this.F;
        k(abgVar);
        abgVar.C();
        Boolean boolValueOf = abgVar.V().contains("measurement_enabled") ? Boolean.valueOf(abgVar.V().getBoolean("measurement_enabled", true)) : null;
        if (boolValueOf != null) {
            return !boolValueOf.booleanValue() ? 3 : 0;
        }
        toh tohVar = ((ulg) jbdVar.B).D;
        Boolean boolD0 = jbdVar.d0("firebase_analytics_collection_enabled");
        if (boolD0 != null) {
            return !boolD0.booleanValue() ? 4 : 0;
        }
        return (this.a0 == null || this.a0.booleanValue()) ? 0 : 7;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0035  */
    /* JADX WARN: Code duplicated, block: B:24:0x0074  */
    /* JADX WARN: Code duplicated, block: B:27:0x007d  */
    public final boolean i() {
        ldh ldhVar;
        Context context;
        boolean z = false;
        if (!this.X) {
            tw2.p("AppMeasurement is not initialized");
            return false;
        }
        qof qofVar = this.H;
        m(qofVar);
        qofVar.C();
        Boolean bool = this.Y;
        wd2 wd2Var = this.L;
        if (bool == null || this.Z == 0) {
            wd2Var.getClass();
            this.Z = SystemClock.elapsedRealtime();
            ldhVar = this.J;
            k(ldhVar);
            if (ldhVar.q0("android.permission.INTERNET") && ldhVar.q0("android.permission.ACCESS_NETWORK_STATE")) {
                context = this.A;
                if (dsc.a(context).c() || this.E.S() || (ldh.S0(context) && ldh.o0(context))) {
                    z = true;
                }
            }
            this.Y = Boolean.valueOf(z);
            if (z) {
                this.Y = Boolean.valueOf(ldhVar.a0(q().X()));
            }
        } else if (!bool.booleanValue()) {
            wd2Var.getClass();
            if (Math.abs(SystemClock.elapsedRealtime() - this.Z) > 1000) {
                wd2Var.getClass();
                this.Z = SystemClock.elapsedRealtime();
                ldhVar = this.J;
                k(ldhVar);
                if (ldhVar.q0("android.permission.INTERNET")) {
                    context = this.A;
                    if (dsc.a(context).c()) {
                        z = true;
                    } else {
                        z = true;
                    }
                }
                this.Y = Boolean.valueOf(z);
                if (z) {
                    this.Y = Boolean.valueOf(ldhVar.a0(q().X()));
                }
            }
        }
        return this.Y.booleanValue();
    }

    public final fjf n() {
        l(this.R);
        return this.R;
    }

    public final q8h o() {
        l(this.S);
        return this.S;
    }

    public final ohd p() {
        m(this.T);
        return this.T;
    }

    public final bxf q() {
        l(this.U);
        return this.U;
    }

    public final a0g r() {
        j(this.V);
        return this.V;
    }
}
