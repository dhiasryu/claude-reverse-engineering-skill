package com.google.android.gms.measurement.internal;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ResolveInfo;
import android.os.Bundle;
import android.os.RemoteException;
import android.util.Pair;
import androidx.annotation.WorkerThread;
import com.facebook.internal.security.CertificateUtil;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.stats.ConnectionTracker;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
@VisibleForTesting
public final class zzjo extends AbstractC5707v {

    /* JADX INFO: renamed from: c */
    private final zzjn f23412c;

    /* JADX INFO: renamed from: d */
    private zzeb f23413d;

    /* JADX INFO: renamed from: e */
    private volatile Boolean f23414e;

    /* JADX INFO: renamed from: f */
    private final AbstractC5620f f23415f;

    /* JADX INFO: renamed from: g */
    private final C5671n3 f23416g;

    /* JADX INFO: renamed from: h */
    private final List<Runnable> f23417h;

    /* JADX INFO: renamed from: i */
    private final AbstractC5620f f23418i;

    protected zzjo(zzfv zzfvVar) {
        super(zzfvVar);
        this.f23417h = new ArrayList();
        this.f23416g = new C5671n3(zzfvVar.mo17106c());
        this.f23412c = new zzjn(this);
        this.f23415f = new C5675o2(this, zzfvVar);
        this.f23418i = new C5690r2(this, zzfvVar);
    }

    @WorkerThread
    /* JADX INFO: renamed from: B */
    private final zzp m17441B(boolean z8) {
        Pair<String, Long> pairM17271a;
        this.f22966a.mo17104a();
        zzec zzecVarM17321A = this.f22966a.m17321A();
        String string = null;
        if (z8) {
            zzel zzelVarMo17108p = this.f22966a.mo17108p();
            if (zzelVarMo17108p.f22966a.m17325F().f22946d != null && (pairM17271a = zzelVarMo17108p.f22966a.m17325F().f22946d.m17271a()) != null && pairM17271a != C5712w.f22944x) {
                String strValueOf = String.valueOf(pairM17271a.second);
                String str = (String) pairM17271a.first;
                StringBuilder sb = new StringBuilder(strValueOf.length() + 1 + String.valueOf(str).length());
                sb.append(strValueOf);
                sb.append(CertificateUtil.DELIMITER);
                sb.append(str);
                string = sb.toString();
            }
        }
        return zzecVarM17321A.m17213o(string);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @WorkerThread
    /* JADX INFO: renamed from: D */
    public final void m17442D() {
        mo17070f();
        this.f22966a.mo17108p().m17255u().m17237b("Processing queued up service tasks", Integer.valueOf(this.f23417h.size()));
        Iterator<Runnable> it = this.f23417h.iterator();
        while (it.hasNext()) {
            try {
                it.next().run();
            } catch (RuntimeException e9) {
                this.f22966a.mo17108p().m17251q().m17237b("Task exception while flushing queue", e9);
            }
        }
        this.f23417h.clear();
        this.f23418i.m16973b();
    }

    /* JADX INFO: Access modifiers changed from: private */
    @WorkerThread
    /* JADX INFO: renamed from: E */
    public final void m17443E() {
        mo17070f();
        this.f23416g.m17076b();
        this.f22966a.m17352y();
        this.f23415f.m16975d(zzdy.f23148J.m17188a(null).longValue());
    }

    @WorkerThread
    /* JADX INFO: renamed from: F */
    private final void m17444F(Runnable runnable) throws IllegalStateException {
        mo17070f();
        if (m17474y()) {
            runnable.run();
            return;
        }
        int size = this.f23417h.size();
        this.f22966a.m17352y();
        if (size >= 1000) {
            this.f22966a.mo17108p().m17251q().m17236a("Discarding data. Max runnable queue size reached");
            return;
        }
        this.f23417h.add(runnable);
        this.f23418i.m16975d(60000L);
        m17455P();
    }

    /* JADX INFO: renamed from: G */
    private final boolean m17445G() {
        this.f22966a.mo17104a();
        return true;
    }

    /* JADX INFO: renamed from: M */
    static /* bridge */ /* synthetic */ void m17450M(zzjo zzjoVar, ComponentName componentName) {
        zzjoVar.mo17070f();
        if (zzjoVar.f23413d != null) {
            zzjoVar.f23413d = null;
            zzjoVar.f22966a.mo17108p().m17255u().m17237b("Disconnected from device MeasurementService", componentName);
            zzjoVar.mo17070f();
            zzjoVar.m17455P();
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: A */
    final boolean m17452A() {
        mo17070f();
        m17086g();
        if (this.f23414e == null) {
            mo17070f();
            m17086g();
            C5712w c5712wM17325F = this.f22966a.m17325F();
            c5712wM17325F.mo17070f();
            boolean z8 = false;
            Boolean boolValueOf = !c5712wM17325F.m17094m().contains("use_service") ? null : Boolean.valueOf(c5712wM17325F.m17094m().getBoolean("use_service", false));
            boolean z9 = true;
            if (boolValueOf == null || !boolValueOf.booleanValue()) {
                this.f22966a.mo17104a();
                if (this.f22966a.m17321A().m17211m() == 1) {
                    z8 = true;
                } else {
                    this.f22966a.mo17108p().m17255u().m17236a("Checking service availability");
                    int iM17639p0 = this.f22966a.m17332N().m17639p0(12451000);
                    if (iM17639p0 == 0) {
                        this.f22966a.mo17108p().m17255u().m17236a("Service available");
                    } else if (iM17639p0 != 1) {
                        if (iM17639p0 == 2) {
                            this.f22966a.mo17108p().m17250o().m17236a("Service container out of date");
                            if (this.f22966a.m17332N().m17638o0() >= 17443) {
                                z8 = boolValueOf == null;
                            }
                        } else if (iM17639p0 == 3) {
                            this.f22966a.mo17108p().m17256v().m17236a("Service disabled");
                        } else if (iM17639p0 == 9) {
                            this.f22966a.mo17108p().m17256v().m17236a("Service invalid");
                        } else if (iM17639p0 != 18) {
                            this.f22966a.mo17108p().m17256v().m17237b("Unexpected service status", Integer.valueOf(iM17639p0));
                        } else {
                            this.f22966a.mo17108p().m17256v().m17236a("Service updating");
                        }
                        z9 = false;
                    } else {
                        this.f22966a.mo17108p().m17255u().m17236a("Service missing");
                    }
                    z8 = true;
                }
                if (!z8 && this.f22966a.m17352y().m17127G()) {
                    this.f22966a.mo17108p().m17251q().m17236a("No way to upload. Consider using the full version of Analytics");
                } else if (z9) {
                    C5712w c5712wM17325F2 = this.f22966a.m17325F();
                    c5712wM17325F2.mo17070f();
                    SharedPreferences.Editor editorEdit = c5712wM17325F2.m17094m().edit();
                    editorEdit.putBoolean("use_service", z8);
                    editorEdit.apply();
                }
                z9 = z8;
            }
            this.f23414e = Boolean.valueOf(z9);
        }
        return this.f23414e.booleanValue();
    }

    /* JADX INFO: renamed from: J */
    final Boolean m17453J() {
        return this.f23414e;
    }

    @WorkerThread
    /* JADX INFO: renamed from: O */
    protected final void m17454O() {
        mo17070f();
        m17086g();
        zzp zzpVarM17441B = m17441B(true);
        this.f22966a.m17322B().m17223q();
        m17444F(new RunnableC5659l2(this, zzpVarM17441B));
    }

    @WorkerThread
    /* JADX INFO: renamed from: P */
    final void m17455P() {
        mo17070f();
        m17086g();
        if (m17474y()) {
            return;
        }
        if (m17452A()) {
            this.f23412c.m17439c();
            return;
        }
        if (this.f22966a.m17352y().m17127G()) {
            return;
        }
        this.f22966a.mo17104a();
        List<ResolveInfo> listQueryIntentServices = this.f22966a.mo17103C().getPackageManager().queryIntentServices(new Intent().setClassName(this.f22966a.mo17103C(), "com.google.android.gms.measurement.AppMeasurementService"), 65536);
        if (listQueryIntentServices == null || listQueryIntentServices.size() <= 0) {
            this.f22966a.mo17108p().m17251q().m17236a("Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest");
            return;
        }
        Intent intent = new Intent("com.google.android.gms.measurement.START");
        Context contextMo17103C = this.f22966a.mo17103C();
        this.f22966a.mo17104a();
        intent.setComponent(new ComponentName(contextMo17103C, "com.google.android.gms.measurement.AppMeasurementService"));
        this.f23412c.m17438b(intent);
    }

    @WorkerThread
    /* JADX INFO: renamed from: Q */
    public final void m17456Q() {
        mo17070f();
        m17086g();
        this.f23412c.m17440d();
        try {
            ConnectionTracker.m6602b().m6607c(this.f22966a.mo17103C(), this.f23412c);
        } catch (IllegalArgumentException | IllegalStateException unused) {
        }
        this.f23413d = null;
    }

    @WorkerThread
    /* JADX INFO: renamed from: R */
    public final void m17457R(com.google.android.gms.internal.measurement.zzcf zzcfVar) {
        mo17070f();
        m17086g();
        m17444F(new RunnableC5653k2(this, m17441B(false), zzcfVar));
    }

    @WorkerThread
    /* JADX INFO: renamed from: S */
    public final void m17458S(AtomicReference<String> atomicReference) {
        mo17070f();
        m17086g();
        m17444F(new RunnableC5647j2(this, atomicReference, m17441B(false)));
    }

    @WorkerThread
    /* JADX INFO: renamed from: T */
    protected final void m17459T(com.google.android.gms.internal.measurement.zzcf zzcfVar, String str, String str2) {
        mo17070f();
        m17086g();
        m17444F(new RunnableC5720x2(this, str, str2, m17441B(false), zzcfVar));
    }

    @WorkerThread
    /* JADX INFO: renamed from: U */
    protected final void m17460U(AtomicReference<List<zzab>> atomicReference, String str, String str2, String str3) {
        mo17070f();
        m17086g();
        m17444F(new RunnableC5715w2(this, atomicReference, null, str2, str3, m17441B(false)));
    }

    @WorkerThread
    /* JADX INFO: renamed from: V */
    protected final void m17461V(com.google.android.gms.internal.measurement.zzcf zzcfVar, String str, String str2, boolean z8) {
        mo17070f();
        m17086g();
        m17444F(new RunnableC5629g2(this, str, str2, m17441B(false), z8, zzcfVar));
    }

    @WorkerThread
    /* JADX INFO: renamed from: W */
    protected final void m17462W(AtomicReference<List<zzkv>> atomicReference, String str, String str2, String str3, boolean z8) {
        mo17070f();
        m17086g();
        m17444F(new RunnableC5725y2(this, atomicReference, null, str2, str3, m17441B(false), z8));
    }

    @WorkerThread
    /* JADX INFO: renamed from: m */
    protected final void m17463m(zzat zzatVar, String str) {
        Preconditions.m6390k(zzatVar);
        mo17070f();
        m17086g();
        m17445G();
        m17444F(new RunnableC5705u2(this, true, m17441B(true), this.f22966a.m17322B().m17227u(zzatVar), zzatVar, str));
    }

    @WorkerThread
    /* JADX INFO: renamed from: n */
    public final void m17464n(com.google.android.gms.internal.measurement.zzcf zzcfVar, zzat zzatVar, String str) {
        mo17070f();
        m17086g();
        if (this.f22966a.m17332N().m17639p0(12451000) == 0) {
            m17444F(new RunnableC5680p2(this, zzatVar, str, zzcfVar));
        } else {
            this.f22966a.mo17108p().m17256v().m17236a("Not bundling data. Service unavailable or out of date");
            this.f22966a.m17332N().m17612F(zzcfVar, new byte[0]);
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: o */
    protected final void m17465o() {
        mo17070f();
        m17086g();
        zzp zzpVarM17441B = m17441B(false);
        m17445G();
        this.f22966a.m17322B().m17222o();
        m17444F(new RunnableC5641i2(this, zzpVarM17441B));
    }

    @VisibleForTesting
    @WorkerThread
    /* JADX INFO: renamed from: q */
    final void m17466q(zzeb zzebVar, AbstractSafeParcelable abstractSafeParcelable, zzp zzpVar) {
        int size;
        mo17070f();
        m17086g();
        m17445G();
        this.f22966a.m17352y();
        int i9 = 0;
        int i10 = 100;
        while (i9 < 1001 && i10 == 100) {
            ArrayList arrayList = new ArrayList();
            List<AbstractSafeParcelable> listM17221n = this.f22966a.m17322B().m17221n(100);
            if (listM17221n != null) {
                arrayList.addAll(listM17221n);
                size = listM17221n.size();
            } else {
                size = 0;
            }
            if (abstractSafeParcelable != null && size < 100) {
                arrayList.add(abstractSafeParcelable);
            }
            int size2 = arrayList.size();
            for (int i11 = 0; i11 < size2; i11++) {
                AbstractSafeParcelable abstractSafeParcelable2 = (AbstractSafeParcelable) arrayList.get(i11);
                if (abstractSafeParcelable2 instanceof zzat) {
                    try {
                        zzebVar.mo17195J2((zzat) abstractSafeParcelable2, zzpVar);
                    } catch (RemoteException e9) {
                        this.f22966a.mo17108p().m17251q().m17237b("Failed to send event to the service", e9);
                    }
                } else if (abstractSafeParcelable2 instanceof zzkv) {
                    try {
                        zzebVar.mo17205h4((zzkv) abstractSafeParcelable2, zzpVar);
                    } catch (RemoteException e10) {
                        this.f22966a.mo17108p().m17251q().m17237b("Failed to send user property to the service", e10);
                    }
                } else if (abstractSafeParcelable2 instanceof zzab) {
                    try {
                        zzebVar.mo17196K0((zzab) abstractSafeParcelable2, zzpVar);
                    } catch (RemoteException e11) {
                        this.f22966a.mo17108p().m17251q().m17237b("Failed to send conditional user property to the service", e11);
                    }
                } else {
                    this.f22966a.mo17108p().m17251q().m17236a("Discarding data. Unrecognized parcel type.");
                }
            }
            i9++;
            i10 = size;
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: r */
    protected final void m17467r(zzab zzabVar) {
        Preconditions.m6390k(zzabVar);
        mo17070f();
        m17086g();
        this.f22966a.mo17104a();
        m17444F(new RunnableC5710v2(this, true, m17441B(true), this.f22966a.m17322B().m17226t(zzabVar), new zzab(zzabVar), zzabVar));
    }

    @WorkerThread
    /* JADX INFO: renamed from: s */
    protected final void m17468s(boolean z8) {
        mo17070f();
        m17086g();
        if (z8) {
            m17445G();
            this.f22966a.m17322B().m17222o();
        }
        if (m17475z()) {
            m17444F(new RunnableC5700t2(this, m17441B(false)));
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: t */
    protected final void m17469t(zzih zzihVar) {
        mo17070f();
        m17086g();
        m17444F(new RunnableC5665m2(this, zzihVar));
    }

    @WorkerThread
    /* JADX INFO: renamed from: u */
    public final void m17470u(Bundle bundle) {
        mo17070f();
        m17086g();
        m17444F(new RunnableC5670n2(this, m17441B(false), bundle));
    }

    @WorkerThread
    /* JADX INFO: renamed from: v */
    protected final void m17471v() {
        mo17070f();
        m17086g();
        m17444F(new RunnableC5695s2(this, m17441B(true)));
    }

    @VisibleForTesting
    @WorkerThread
    /* JADX INFO: renamed from: w */
    protected final void m17472w(zzeb zzebVar) {
        mo17070f();
        Preconditions.m6390k(zzebVar);
        this.f23413d = zzebVar;
        m17443E();
        m17442D();
    }

    @WorkerThread
    /* JADX INFO: renamed from: x */
    protected final void m17473x(zzkv zzkvVar) {
        mo17070f();
        m17086g();
        m17445G();
        m17444F(new RunnableC5635h2(this, m17441B(true), this.f22966a.m17322B().m17228v(zzkvVar), zzkvVar));
    }

    @WorkerThread
    /* JADX INFO: renamed from: y */
    public final boolean m17474y() {
        mo17070f();
        m17086g();
        return this.f23413d != null;
    }

    @WorkerThread
    /* JADX INFO: renamed from: z */
    final boolean m17475z() {
        mo17070f();
        m17086g();
        return !m17452A() || this.f22966a.m17332N().m17638o0() >= zzdy.f23194o0.m17188a(null).intValue();
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5707v
    /* JADX INFO: renamed from: l */
    protected final boolean mo17091l() {
        return false;
    }
}
