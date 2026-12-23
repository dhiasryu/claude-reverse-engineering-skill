package com.google.android.gms.measurement.internal;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.internal.TaskApiCall;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.measurement.zzdb;
import com.google.android.gms.internal.measurement.zzfv;
import com.google.android.gms.internal.measurement.zzgf;
import com.google.android.gms.internal.measurement.zzha;
import com.google.android.gms.internal.measurement.zzlz;
import com.google.android.gms.internal.measurement.zzmm;
import com.google.android.gms.internal.measurement.zznf;
import com.google.android.gms.internal.measurement.zzny;
import com.google.android.gms.internal.measurement.zzob;
import com.google.android.gms.internal.measurement.zzoc;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import p000.AbstractC5647xp;
import p000.C4745jp;
import p000.al4;
import p000.aq0;
import p000.fl4;
import p000.hy1;
import p000.i60;
import p000.t25;
import p000.th4;
import p000.wz4;
import p000.y25;

/* JADX INFO: loaded from: classes3.dex */
public final class zzii implements wz4 {

    /* JADX INFO: renamed from: G */
    public static volatile zzii f28468G;

    /* JADX INFO: renamed from: A */
    public volatile boolean f28469A;

    /* JADX INFO: renamed from: B */
    public int f28470B;

    /* JADX INFO: renamed from: C */
    public int f28471C;

    /* JADX INFO: renamed from: E */
    public final long f28473E;

    /* JADX INFO: renamed from: F */
    public final long f28474F;

    /* JADX INFO: renamed from: a */
    public final Context f28475a;

    /* JADX INFO: renamed from: b */
    public final boolean f28476b;

    /* JADX INFO: renamed from: c */
    public final zzae f28477c;

    /* JADX INFO: renamed from: d */
    public final zzal f28478d;

    /* JADX INFO: renamed from: e */
    public final zzhs f28479e;

    /* JADX INFO: renamed from: f */
    public final zzhf f28480f;

    /* JADX INFO: renamed from: g */
    public final zzgf f28481g;

    /* JADX INFO: renamed from: h */
    public final com.google.android.gms.internal.measurement.zzgv f28482h;

    /* JADX INFO: renamed from: i */
    public final zzop f28483i;

    /* JADX INFO: renamed from: j */
    public final zzgy f28484j;

    /* JADX INFO: renamed from: k */
    public final DefaultClock f28485k;

    /* JADX INFO: renamed from: l */
    public final com.google.android.gms.internal.measurement.zzgs f28486l;

    /* JADX INFO: renamed from: m */
    public final zzli f28487m;

    /* JADX INFO: renamed from: n */
    public final zzd f28488n;

    /* JADX INFO: renamed from: o */
    public final zzln f28489o;

    /* JADX INFO: renamed from: p */
    public final String f28490p;

    /* JADX INFO: renamed from: q */
    public zzfv f28491q;

    /* JADX INFO: renamed from: r */
    public zzmz f28492r;

    /* JADX INFO: renamed from: s */
    public zzau f28493s;

    /* JADX INFO: renamed from: t */
    public zzgw f28494t;

    /* JADX INFO: renamed from: u */
    public zzha f28495u;

    /* JADX INFO: renamed from: v */
    public zzap f28496v;

    /* JADX INFO: renamed from: x */
    public Boolean f28498x;

    /* JADX INFO: renamed from: y */
    public long f28499y;

    /* JADX INFO: renamed from: z */
    public volatile Boolean f28500z;

    /* JADX INFO: renamed from: w */
    public boolean f28497w = false;

    /* JADX INFO: renamed from: D */
    public final AtomicInteger f28472D = new AtomicInteger(0);

    public zzii(zzju zzjuVar) {
        Context applicationContext;
        long jCurrentTimeMillis;
        long jElapsedRealtime;
        boolean z = false;
        Context context = zzjuVar.f28517a;
        zzae zzaeVar = new zzae();
        this.f28477c = zzaeVar;
        i60.f41526l = zzaeVar;
        this.f28475a = context;
        this.f28476b = zzjuVar.f28521e;
        this.f28500z = zzjuVar.f28518b;
        this.f28490p = zzjuVar.f28524h;
        boolean z2 = true;
        this.f28469A = true;
        int i = 2;
        if (zzny.f27508b == null && context != null) {
            Object obj = zzny.f27507a;
            synchronized (obj) {
                try {
                    if (zzny.f27508b == null) {
                        synchronized (obj) {
                            try {
                                t25 t25Var = zzny.f27508b;
                                Context applicationContext2 = context.getApplicationContext();
                                if (applicationContext2 == null) {
                                    applicationContext2 = context;
                                }
                                if (t25Var == null || t25Var.f52926a != applicationContext2) {
                                    if (t25Var != null) {
                                        Iterator it = zznf.f27483a.values().iterator();
                                        if (it.hasNext()) {
                                            throw null;
                                        }
                                        zzoc.m18812a();
                                    }
                                    zzny.f27508b = new t25(applicationContext2, AbstractC5647xp.m33508p(new y25(applicationContext2, i)));
                                    zzny.f27509c.incrementAndGet();
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        this.f28485k = DefaultClock.f14982a;
        zzmm zzmmVar = new zzmm(context, zzlz.f27479a, Api.ApiOptions.f14464l9, GoogleApi.Settings.f14489c);
        String strConcat = "com.google.android.gms.measurement#".concat(String.valueOf(context.getPackageName()));
        TaskApiCall.Builder builderM12868a = TaskApiCall.m12868a();
        builderM12868a.f14570a = new th4(strConcat, new String[0], z, 21);
        zzmmVar.m12839b(0, builderM12868a.m12869a());
        AtomicReference atomicReference = com.google.android.gms.internal.measurement.zznm.f27495k;
        if (atomicReference.get() == null) {
            try {
                applicationContext = context.getApplicationContext();
            } catch (NullPointerException unused) {
                com.google.android.gms.internal.measurement.zznm.m18809b();
                zzob.m18811a(Level.WARNING, (Executor) com.google.android.gms.internal.measurement.zznm.f27497m.get(), null, "context.getApplicationContext() yielded NullPointerException", new Object[0]);
                applicationContext = null;
            }
            if (applicationContext != null) {
                while (!atomicReference.compareAndSet(null, applicationContext) && atomicReference.get() == null) {
                }
            }
        }
        Long l = zzjuVar.f28522f;
        if (l != null) {
            jCurrentTimeMillis = l.longValue();
        } else {
            this.f28485k.getClass();
            jCurrentTimeMillis = System.currentTimeMillis();
        }
        this.f28473E = jCurrentTimeMillis;
        Long l2 = zzjuVar.f28523g;
        if (l2 != null) {
            jElapsedRealtime = l2.longValue();
        } else {
            this.f28485k.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        this.f28474F = jElapsedRealtime;
        zzal zzalVar = new zzal(this);
        zzalVar.f28147d = hy1.f41381g;
        this.f28478d = zzalVar;
        zzhs zzhsVar = new zzhs(this);
        zzhsVar.m19517j();
        this.f28479e = zzhsVar;
        zzhf zzhfVar = new zzhf(this);
        zzhfVar.m19517j();
        this.f28480f = zzhfVar;
        zzop zzopVar = new zzop(this);
        zzopVar.m19517j();
        this.f28483i = zzopVar;
        this.f28484j = new zzgy(new al4(zzjuVar, 7, this));
        this.f28488n = new zzd(this);
        com.google.android.gms.internal.measurement.zzgs zzgsVar = new com.google.android.gms.internal.measurement.zzgs(this);
        zzgsVar.m19356h();
        this.f28486l = zzgsVar;
        zzli zzliVar = new zzli(this);
        zzliVar.m19356h();
        this.f28487m = zzliVar;
        com.google.android.gms.internal.measurement.zzgv zzgvVar = new com.google.android.gms.internal.measurement.zzgv(this);
        zzgvVar.m19356h();
        this.f28482h = zzgvVar;
        zzln zzlnVar = new zzln(this);
        zzlnVar.m19517j();
        this.f28489o = zzlnVar;
        zzgf zzgfVar = new zzgf(this);
        zzgfVar.m19517j();
        this.f28481g = zzgfVar;
        zzdb zzdbVar = zzjuVar.f28520d;
        if (zzdbVar != null && zzdbVar.f27237b != 0) {
            z2 = false;
        }
        if (this.f28475a.getApplicationContext() instanceof Application) {
            m19495l(zzliVar);
            if (zzliVar.f28504a.f28475a.getApplicationContext() instanceof Application) {
                Application application = (Application) zzliVar.f28504a.f28475a.getApplicationContext();
                if (zzliVar.f28525c == null) {
                    zzliVar.f28525c = new aq0(zzliVar, i);
                }
                if (z2) {
                    application.unregisterActivityLifecycleCallbacks(zzliVar.f28525c);
                    application.registerActivityLifecycleCallbacks(zzliVar.f28525c);
                    zzhf zzhfVar2 = zzliVar.f28504a.f28480f;
                    m19496m(zzhfVar2);
                    zzhfVar2.f28400n.m19444a("Registered activity lifecycle callback");
                }
            }
        } else {
            m19496m(zzhfVar);
            zzhfVar.f28395i.m19444a("Application context is not an Application");
        }
        zzgfVar.m18215q(new fl4(this, zzjuVar, z, 9));
    }

    /* JADX INFO: renamed from: f */
    public static zzii m19492f(Context context, zzdb zzdbVar, Long l, Long l2) {
        Bundle bundle;
        if (zzdbVar != null) {
            long j = zzdbVar.f27236a;
            zzdbVar = new zzdb(j, zzdbVar.f27237b, zzdbVar.f27238c, zzdbVar.f27239d, null);
        }
        Preconditions.m12981h(context);
        Preconditions.m12981h(context.getApplicationContext());
        if (f28468G == null) {
            synchronized (zzii.class) {
                try {
                    if (f28468G == null) {
                        f28468G = new zzii(new zzju(context, zzdbVar, l, l2));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else if (zzdbVar != null && (bundle = zzdbVar.f27239d) != null && bundle.containsKey("dataCollectionDefaultEnabled")) {
            Preconditions.m12981h(f28468G);
            f28468G.f28500z = Boolean.valueOf(bundle.getBoolean("dataCollectionDefaultEnabled"));
        }
        Preconditions.m12981h(f28468G);
        return f28468G;
    }

    /* JADX INFO: renamed from: j */
    public static final void m19493j(zze zzeVar) {
        if (zzeVar != null) {
            return;
        }
        C4745jp.m28050f("Component not created");
    }

    /* JADX INFO: renamed from: k */
    public static final void m19494k(zzjk zzjkVar) {
        if (zzjkVar != null) {
            return;
        }
        C4745jp.m28050f("Component not created");
    }

    /* JADX INFO: renamed from: l */
    public static final void m19495l(zzf zzfVar) {
        if (zzfVar == null) {
            C4745jp.m28050f("Component not created");
        } else {
            if (zzfVar.f28188b) {
                return;
            }
            C4745jp.m28050f("Component not initialized: ".concat(String.valueOf(zzfVar.getClass())));
        }
    }

    /* JADX INFO: renamed from: m */
    public static final void m19496m(zzjl zzjlVar) {
        if (zzjlVar == null) {
            C4745jp.m28050f("Component not created");
        } else {
            if (zzjlVar.f28505b) {
                return;
            }
            C4745jp.m28050f("Component not initialized: ".concat(String.valueOf(zzjlVar.getClass())));
        }
    }

    /* JADX INFO: renamed from: g */
    public final boolean m19502g() {
        return m19503h() == 0;
    }

    /* JADX INFO: renamed from: h */
    public final int m19503h() {
        zzgf zzgfVar = this.f28481g;
        m19496m(zzgfVar);
        zzgfVar.mo18207f();
        zzal zzalVar = this.f28478d;
        if (zzalVar.m19333t()) {
            return 1;
        }
        m19496m(zzgfVar);
        zzgfVar.mo18207f();
        if (!this.f28469A) {
            return 8;
        }
        zzhs zzhsVar = this.f28479e;
        m19494k(zzhsVar);
        zzhsVar.mo18207f();
        Boolean boolValueOf = zzhsVar.m19471l().contains("measurement_enabled") ? Boolean.valueOf(zzhsVar.m19471l().getBoolean("measurement_enabled", true)) : null;
        if (boolValueOf != null) {
            return boolValueOf.booleanValue() ? 0 : 3;
        }
        zzae zzaeVar = zzalVar.f28504a.f28477c;
        Boolean boolM19332s = zzalVar.m19332s("firebase_analytics_collection_enabled");
        if (boolM19332s != null) {
            return boolM19332s.booleanValue() ? 0 : 4;
        }
        return (this.f28500z == null || this.f28500z.booleanValue()) ? 0 : 7;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0035  */
    /* JADX WARN: Code duplicated, block: B:24:0x0074  */
    /* JADX WARN: Code duplicated, block: B:27:0x007d  */
    /* JADX INFO: renamed from: i */
    public final boolean m19504i() {
        zzop zzopVar;
        Context context;
        boolean z = false;
        if (!this.f28497w) {
            C4745jp.m28050f("AppMeasurement is not initialized");
            return false;
        }
        zzgf zzgfVar = this.f28481g;
        m19496m(zzgfVar);
        zzgfVar.mo18207f();
        Boolean bool = this.f28498x;
        DefaultClock defaultClock = this.f28485k;
        if (bool == null || this.f28499y == 0) {
            defaultClock.getClass();
            this.f28499y = SystemClock.elapsedRealtime();
            zzopVar = this.f28483i;
            m19494k(zzopVar);
            if (zzopVar.m19698F("android.permission.INTERNET") && zzopVar.m19698F("android.permission.ACCESS_NETWORK_STATE")) {
                context = this.f28475a;
                if (Wrappers.m13094a(context).m13093c() || this.f28478d.m19323h() || (zzop.m19692h0(context) && zzop.m19683D(context))) {
                    z = true;
                }
            }
            this.f28498x = Boolean.valueOf(z);
            if (z) {
                this.f28498x = Boolean.valueOf(zzopVar.m19727p(m19510s().m19435n()));
            }
        } else if (!bool.booleanValue()) {
            defaultClock.getClass();
            if (Math.abs(SystemClock.elapsedRealtime() - this.f28499y) > 1000) {
                defaultClock.getClass();
                this.f28499y = SystemClock.elapsedRealtime();
                zzopVar = this.f28483i;
                m19494k(zzopVar);
                if (zzopVar.m19698F("android.permission.INTERNET")) {
                    context = this.f28475a;
                    if (Wrappers.m13094a(context).m13093c()) {
                        z = true;
                    } else {
                        z = true;
                    }
                }
                this.f28498x = Boolean.valueOf(z);
                if (z) {
                    this.f28498x = Boolean.valueOf(zzopVar.m19727p(m19510s().m19435n()));
                }
            }
        }
        return this.f28498x.booleanValue();
    }

    /* JADX INFO: renamed from: n */
    public final zzal m19505n() {
        return this.f28478d;
    }

    /* JADX INFO: renamed from: o */
    public final zzgy m19506o() {
        return this.f28484j;
    }

    /* JADX INFO: renamed from: p */
    public final zzfv m19507p() {
        m19495l(this.f28491q);
        return this.f28491q;
    }

    /* JADX INFO: renamed from: q */
    public final zzmz m19508q() {
        m19495l(this.f28492r);
        return this.f28492r;
    }

    /* JADX INFO: renamed from: r */
    public final zzau m19509r() {
        m19496m(this.f28493s);
        return this.f28493s;
    }

    /* JADX INFO: renamed from: s */
    public final zzgw m19510s() {
        m19495l(this.f28494t);
        return this.f28494t;
    }

    /* JADX INFO: renamed from: t */
    public final zzha m19511t() {
        m19493j(this.f28495u);
        return this.f28495u;
    }

    @Override // p000.wz4
    /* JADX INFO: renamed from: a */
    public final zzgf mo19497a() {
        zzgf zzgfVar = this.f28481g;
        m19496m(zzgfVar);
        return zzgfVar;
    }

    @Override // p000.wz4
    /* JADX INFO: renamed from: b */
    public final zzae mo19498b() {
        return this.f28477c;
    }

    @Override // p000.wz4
    /* JADX INFO: renamed from: c */
    public final zzhf mo19499c() {
        zzhf zzhfVar = this.f28480f;
        m19496m(zzhfVar);
        return zzhfVar;
    }

    @Override // p000.wz4
    /* JADX INFO: renamed from: d */
    public final Clock mo19500d() {
        return this.f28485k;
    }

    @Override // p000.wz4
    /* JADX INFO: renamed from: e */
    public final Context mo19501e() {
        return this.f28475a;
    }
}
