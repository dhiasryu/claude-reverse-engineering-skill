package com.google.android.gms.measurement.internal;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.annotation.GuardedBy;
import androidx.annotation.WorkerThread;
import androidx.collection.ArrayMap;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.security.OidcSecurityUtil;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.CollectionUtils;
import com.google.android.gms.common.util.Strings;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.measurement.zzob;
import com.google.android.gms.internal.measurement.zzoe;
import com.google.android.gms.internal.measurement.zzok;
import com.google.android.gms.internal.measurement.zzpx;
import com.tapjoy.TapjoyConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class zzia extends AbstractC5707v {

    /* JADX INFO: renamed from: c */
    @VisibleForTesting
    protected C5714w1 f23372c;

    /* JADX INFO: renamed from: d */
    private zzgv f23373d;

    /* JADX INFO: renamed from: e */
    private final Set<zzgw> f23374e;

    /* JADX INFO: renamed from: f */
    private boolean f23375f;

    /* JADX INFO: renamed from: g */
    private final AtomicReference<String> f23376g;

    /* JADX INFO: renamed from: h */
    private final Object f23377h;

    /* JADX INFO: renamed from: i */
    @GuardedBy("consentLock")
    private zzag f23378i;

    /* JADX INFO: renamed from: j */
    @GuardedBy("consentLock")
    private int f23379j;

    /* JADX INFO: renamed from: k */
    private final AtomicLong f23380k;

    /* JADX INFO: renamed from: l */
    private long f23381l;

    /* JADX INFO: renamed from: m */
    private int f23382m;

    /* JADX INFO: renamed from: n */
    final zzr f23383n;

    /* JADX INFO: renamed from: o */
    @VisibleForTesting
    protected boolean f23384o;

    /* JADX INFO: renamed from: p */
    private final InterfaceC5731z3 f23385p;

    protected zzia(zzfv zzfvVar) {
        super(zzfvVar);
        this.f23374e = new CopyOnWriteArraySet();
        this.f23377h = new Object();
        this.f23384o = true;
        this.f23385p = new C5664m1(this);
        this.f23376g = new AtomicReference<>();
        this.f23378i = new zzag(null, null);
        this.f23379j = 100;
        this.f23381l = -1L;
        this.f23382m = 100;
        this.f23380k = new AtomicLong(0L);
        this.f23383n = new zzr(zzfvVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @WorkerThread
    /* JADX INFO: renamed from: Q */
    public final void m17368Q(Boolean bool, boolean z8) {
        mo17070f();
        m17086g();
        this.f22966a.mo17108p().m17250o().m17237b("Setting app measurement enabled (FE)", bool);
        this.f22966a.m17325F().m17098r(bool);
        if (z8) {
            C5712w c5712wM17325F = this.f22966a.m17325F();
            zzfv zzfvVar = c5712wM17325F.f22966a;
            c5712wM17325F.mo17070f();
            SharedPreferences.Editor editorEdit = c5712wM17325F.m17094m().edit();
            if (bool != null) {
                editorEdit.putBoolean("measurement_enabled_from_api", bool.booleanValue());
            } else {
                editorEdit.remove("measurement_enabled_from_api");
            }
            editorEdit.apply();
        }
        if (this.f22966a.m17346n() || !(bool == null || bool.booleanValue())) {
            m17369R();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @WorkerThread
    /* JADX INFO: renamed from: R */
    public final void m17369R() {
        mo17070f();
        String strM17273a = this.f22966a.m17325F().f22955m.m17273a();
        if (strM17273a != null) {
            if ("unset".equals(strM17273a)) {
                m17385N(TapjoyConstants.TJC_APP_PLACEMENT, "_npa", null, this.f22966a.mo17106c().mo6632a());
            } else {
                m17385N(TapjoyConstants.TJC_APP_PLACEMENT, "_npa", Long.valueOf(true != "true".equals(strM17273a) ? 0L : 1L), this.f22966a.mo17106c().mo6632a());
            }
        }
        if (!this.f22966a.m17345m() || !this.f23384o) {
            this.f22966a.mo17108p().m17250o().m17236a("Updating Scion state (FE)");
            this.f22966a.m17330L().m17471v();
            return;
        }
        this.f22966a.mo17108p().m17250o().m17236a("Recording app launch after enabling measurement for the first time (FE)");
        m17398g0();
        zzok.m16794b();
        if (this.f22966a.m17352y().m17122A(null, zzdy.f23186k0)) {
            this.f22966a.m17331M().f23437d.m17072a();
        }
        this.f22966a.mo17105b().m17313y(new RunnableC5604c1(this));
    }

    /* JADX INFO: renamed from: d0 */
    static /* bridge */ /* synthetic */ void m17370d0(zzia zziaVar, zzag zzagVar, int i9, long j9, boolean z8, boolean z9) {
        zziaVar.mo17070f();
        zziaVar.m17086g();
        if (j9 <= zziaVar.f23381l && zzag.m17150l(zziaVar.f23382m, i9)) {
            zziaVar.f22966a.mo17108p().m17254t().m17237b("Dropped out-of-date consent setting, proposed settings", zzagVar);
            return;
        }
        C5712w c5712wM17325F = zziaVar.f22966a.m17325F();
        zzfv zzfvVar = c5712wM17325F.f22966a;
        c5712wM17325F.mo17070f();
        if (!c5712wM17325F.m17102v(i9)) {
            zziaVar.f22966a.mo17108p().m17254t().m17237b("Lower precedence consent source ignored, proposed source", Integer.valueOf(i9));
            return;
        }
        SharedPreferences.Editor editorEdit = c5712wM17325F.m17094m().edit();
        editorEdit.putString("consent_settings", zzagVar.m17159i());
        editorEdit.putInt("consent_source", i9);
        editorEdit.apply();
        zziaVar.f23381l = j9;
        zziaVar.f23382m = i9;
        zziaVar.f22966a.m17330L().m17468s(z8);
        if (z9) {
            zziaVar.f22966a.m17330L().m17458S(new AtomicReference<>());
        }
    }

    /* JADX INFO: renamed from: A */
    final void m17373A(String str, String str2, long j9, Object obj) {
        this.f22966a.mo17105b().m17313y(new RunnableC5622f1(this, str, str2, obj, j9));
    }

    /* JADX INFO: renamed from: B */
    final void m17374B(String str) {
        this.f23376g.set(str);
    }

    /* JADX INFO: renamed from: D */
    public final void m17375D(Bundle bundle) {
        m17376E(bundle, this.f22966a.mo17106c().mo6632a());
    }

    /* JADX INFO: renamed from: E */
    public final void m17376E(Bundle bundle, long j9) {
        Preconditions.m6390k(bundle);
        Bundle bundle2 = new Bundle(bundle);
        if (!TextUtils.isEmpty(bundle2.getString("app_id"))) {
            this.f22966a.mo17108p().m17256v().m17236a("Package name should be null when calling setConditionalUserProperty");
        }
        bundle2.remove("app_id");
        Preconditions.m6390k(bundle2);
        zzgr.m17363a(bundle2, "app_id", String.class, null);
        zzgr.m17363a(bundle2, "origin", String.class, null);
        zzgr.m17363a(bundle2, "name", String.class, null);
        zzgr.m17363a(bundle2, SDKConstants.PARAM_VALUE, Object.class, null);
        zzgr.m17363a(bundle2, "trigger_event_name", String.class, null);
        zzgr.m17363a(bundle2, "trigger_timeout", Long.class, 0L);
        zzgr.m17363a(bundle2, "timed_out_event_name", String.class, null);
        zzgr.m17363a(bundle2, "timed_out_event_params", Bundle.class, null);
        zzgr.m17363a(bundle2, "triggered_event_name", String.class, null);
        zzgr.m17363a(bundle2, "triggered_event_params", Bundle.class, null);
        zzgr.m17363a(bundle2, "time_to_live", Long.class, 0L);
        zzgr.m17363a(bundle2, "expired_event_name", String.class, null);
        zzgr.m17363a(bundle2, "expired_event_params", Bundle.class, null);
        Preconditions.m6386g(bundle2.getString("name"));
        Preconditions.m6386g(bundle2.getString("origin"));
        Preconditions.m6390k(bundle2.get(SDKConstants.PARAM_VALUE));
        bundle2.putLong("creation_timestamp", j9);
        String string = bundle2.getString("name");
        Object obj = bundle2.get(SDKConstants.PARAM_VALUE);
        if (this.f22966a.m17332N().m17636n0(string) != 0) {
            this.f22966a.mo17108p().m17251q().m17237b("Invalid conditional user property name", this.f22966a.m17323D().m17235f(string));
            return;
        }
        if (this.f22966a.m17332N().m17630j0(string, obj) != 0) {
            this.f22966a.mo17108p().m17251q().m17238c("Invalid conditional user property value", this.f22966a.m17323D().m17235f(string), obj);
            return;
        }
        Object objM17635n = this.f22966a.m17332N().m17635n(string, obj);
        if (objM17635n == null) {
            this.f22966a.mo17108p().m17251q().m17238c("Unable to normalize conditional user property value", this.f22966a.m17323D().m17235f(string), obj);
            return;
        }
        zzgr.m17364b(bundle2, objM17635n);
        long j10 = bundle2.getLong("trigger_timeout");
        if (!TextUtils.isEmpty(bundle2.getString("trigger_event_name"))) {
            this.f22966a.m17352y();
            if (j10 > 15552000000L || j10 < 1) {
                this.f22966a.mo17108p().m17251q().m17238c("Invalid conditional user property timeout", this.f22966a.m17323D().m17235f(string), Long.valueOf(j10));
                return;
            }
        }
        long j11 = bundle2.getLong("time_to_live");
        this.f22966a.m17352y();
        if (j11 > 15552000000L || j11 < 1) {
            this.f22966a.mo17108p().m17251q().m17238c("Invalid conditional user property time to live", this.f22966a.m17323D().m17235f(string), Long.valueOf(j11));
        } else {
            this.f22966a.mo17105b().m17313y(new RunnableC5634h1(this, bundle2));
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m17377F(Bundle bundle, int i9, long j9) {
        m17086g();
        String strM17149h = zzag.m17149h(bundle);
        if (strM17149h != null) {
            this.f22966a.mo17108p().m17257w().m17237b("Ignoring invalid consent setting", strM17149h);
            this.f22966a.mo17108p().m17257w().m17236a("Valid consent values are 'granted', 'denied'");
        }
        m17378G(zzag.m17146a(bundle), i9, j9);
    }

    /* JADX INFO: renamed from: G */
    public final void m17378G(zzag zzagVar, int i9, long j9) {
        boolean z8;
        boolean z9;
        zzag zzagVar2;
        boolean z10;
        m17086g();
        if (i9 != -10 && zzagVar.m17157e() == null && zzagVar.m17158f() == null) {
            this.f22966a.mo17108p().m17257w().m17236a("Discarding empty consent settings");
            return;
        }
        synchronized (this.f23377h) {
            z8 = true;
            z9 = false;
            if (zzag.m17150l(i9, this.f23379j)) {
                boolean zM17162m = zzagVar.m17162m(this.f23378i);
                if (zzagVar.m17161k() && !this.f23378i.m17161k()) {
                    z9 = true;
                }
                zzag zzagVarM17156d = zzagVar.m17156d(this.f23378i);
                this.f23378i = zzagVarM17156d;
                this.f23379j = i9;
                zzagVar2 = zzagVarM17156d;
                z10 = z9;
                z9 = zM17162m;
            } else {
                zzagVar2 = zzagVar;
                z10 = false;
                z8 = false;
            }
        }
        if (!z8) {
            this.f22966a.mo17108p().m17254t().m17237b("Ignoring lower-priority consent settings, proposed settings", zzagVar2);
            return;
        }
        long andIncrement = this.f23380k.getAndIncrement();
        if (z9) {
            this.f23376g.set(null);
            this.f22966a.mo17105b().m17314z(new RunnableC5694s1(this, zzagVar2, j9, i9, andIncrement, z10));
        } else if (i9 == 30 || i9 == -10) {
            this.f22966a.mo17105b().m17314z(new RunnableC5699t1(this, zzagVar2, i9, andIncrement, z10));
        } else {
            this.f22966a.mo17105b().m17313y(new RunnableC5704u1(this, zzagVar2, i9, andIncrement, z10));
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m17379H(final Bundle bundle, final long j9) {
        zzoe.m16785b();
        if (this.f22966a.m17352y().m17122A(null, zzdy.f23202s0)) {
            this.f22966a.mo17105b().m17314z(new Runnable() { // from class: com.google.android.gms.measurement.internal.zzhb
                @Override // java.lang.Runnable
                public final void run() {
                    zzia.this.m17401n(bundle, j9);
                }
            });
        } else {
            m17401n(bundle, j9);
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: I */
    public final void m17380I(zzgv zzgvVar) {
        zzgv zzgvVar2;
        mo17070f();
        m17086g();
        if (zzgvVar != null && zzgvVar != (zzgvVar2 = this.f23373d)) {
            Preconditions.m6394o(zzgvVar2 == null, "EventInterceptor already set.");
        }
        this.f23373d = zzgvVar;
    }

    /* JADX INFO: renamed from: J */
    public final void m17381J(Boolean bool) {
        m17086g();
        this.f22966a.mo17105b().m17313y(new RunnableC5689r1(this, bool));
    }

    @WorkerThread
    /* JADX INFO: renamed from: K */
    final void m17382K(zzag zzagVar) {
        mo17070f();
        boolean z8 = (zzagVar.m17161k() && zzagVar.m17160j()) || this.f22966a.m17330L().m17475z();
        if (z8 != this.f22966a.m17346n()) {
            this.f22966a.m17342j(z8);
            C5712w c5712wM17325F = this.f22966a.m17325F();
            zzfv zzfvVar = c5712wM17325F.f22966a;
            c5712wM17325F.mo17070f();
            Boolean boolValueOf = c5712wM17325F.m17094m().contains("measurement_enabled_from_api") ? Boolean.valueOf(c5712wM17325F.m17094m().getBoolean("measurement_enabled_from_api", true)) : null;
            if (!z8 || boolValueOf == null || boolValueOf.booleanValue()) {
                m17368Q(Boolean.valueOf(z8), false);
            }
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m17383L(String str, String str2, Object obj, boolean z8) {
        m17384M("auto", "_ldl", obj, true, this.f22966a.mo17106c().mo6632a());
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002c  */
    /* JADX INFO: renamed from: M */
    public final void m17384M(String str, String str2, Object obj, boolean z8, long j9) {
        int iM17636n0;
        String str3 = str == null ? TapjoyConstants.TJC_APP_PLACEMENT : str;
        if (z8) {
            iM17636n0 = this.f22966a.m17332N().m17636n0(str2);
        } else {
            zzkz zzkzVarM17332N = this.f22966a.m17332N();
            if (!zzkzVarM17332N.m17623Q("user property", str2)) {
                iM17636n0 = 6;
            } else if (zzkzVarM17332N.m17619M("user property", zzgu.f23354a, null, str2)) {
                zzkzVarM17332N.f22966a.m17352y();
                if (zzkzVarM17332N.m17618L("user property", 24, str2)) {
                    iM17636n0 = 0;
                } else {
                    iM17636n0 = 6;
                }
            } else {
                iM17636n0 = 15;
            }
        }
        if (iM17636n0 != 0) {
            zzkz zzkzVarM17332N2 = this.f22966a.m17332N();
            this.f22966a.m17352y();
            this.f22966a.m17332N().m17652z(this.f23385p, null, iM17636n0, "_ev", zzkzVarM17332N2.m17637o(str2, 24, true), str2 != null ? str2.length() : 0);
        } else {
            if (obj == null) {
                m17373A(str3, str2, j9, null);
                return;
            }
            int iM17630j0 = this.f22966a.m17332N().m17630j0(str2, obj);
            if (iM17630j0 != 0) {
                zzkz zzkzVarM17332N3 = this.f22966a.m17332N();
                this.f22966a.m17352y();
                this.f22966a.m17332N().m17652z(this.f23385p, null, iM17630j0, "_ev", zzkzVarM17332N3.m17637o(str2, 24, true), ((obj instanceof String) || (obj instanceof CharSequence)) ? String.valueOf(obj).length() : 0);
            } else {
                Object objM17635n = this.f22966a.m17332N().m17635n(str2, obj);
                if (objM17635n != null) {
                    m17373A(str3, str2, j9, objM17635n);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0052 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0054  */
    /* JADX WARN: Code duplicated, block: B:19:0x0064  */
    @WorkerThread
    /* JADX INFO: renamed from: N */
    final void m17385N(String str, String str2, Object obj, long j9) {
        String str3;
        Object obj2;
        Object obj3;
        Preconditions.m6386g(str);
        Preconditions.m6386g(str2);
        mo17070f();
        m17086g();
        if ("allow_personalized_ads".equals(str2)) {
            if (obj instanceof String) {
                String str4 = (String) obj;
                if (!TextUtils.isEmpty(str4)) {
                    Long lValueOf = Long.valueOf(true != "false".equals(str4.toLowerCase(Locale.ENGLISH)) ? 0L : 1L);
                    this.f22966a.m17325F().f22955m.m17274b(lValueOf.longValue() == 1 ? "true" : "false");
                    obj3 = lValueOf;
                } else if (obj == null) {
                    this.f22966a.m17325F().f22955m.m17274b("unset");
                    obj3 = obj;
                } else {
                    str3 = str2;
                    obj2 = obj;
                }
            } else if (obj == null) {
                this.f22966a.m17325F().f22955m.m17274b("unset");
                obj3 = obj;
            } else {
                str3 = str2;
                obj2 = obj;
            }
            obj2 = obj3;
            str3 = "_npa";
        } else {
            str3 = str2;
            obj2 = obj;
        }
        if (!this.f22966a.m17345m()) {
            this.f22966a.mo17108p().m17255u().m17236a("User property not set since app measurement is disabled");
        } else if (this.f22966a.m17348q()) {
            this.f22966a.m17330L().m17473x(new zzkv(str3, j9, obj2, str));
        }
    }

    /* JADX INFO: renamed from: O */
    public final void m17386O(zzgw zzgwVar) {
        m17086g();
        Preconditions.m6390k(zzgwVar);
        if (this.f23374e.remove(zzgwVar)) {
            return;
        }
        this.f22966a.mo17108p().m17256v().m17236a("OnEventListener had not been registered");
    }

    /* JADX INFO: renamed from: S */
    public final int m17387S(String str) {
        Preconditions.m6386g(str);
        this.f22966a.m17352y();
        return 25;
    }

    /* JADX INFO: renamed from: T */
    public final Boolean m17388T() {
        AtomicReference atomicReference = new AtomicReference();
        return (Boolean) this.f22966a.mo17105b().m17309q(atomicReference, 15000L, "boolean test flag value", new RunnableC5646j1(this, atomicReference));
    }

    /* JADX INFO: renamed from: U */
    public final Double m17389U() {
        AtomicReference atomicReference = new AtomicReference();
        return (Double) this.f22966a.mo17105b().m17309q(atomicReference, 15000L, "double test flag value", new RunnableC5684q1(this, atomicReference));
    }

    /* JADX INFO: renamed from: V */
    public final Integer m17390V() {
        AtomicReference atomicReference = new AtomicReference();
        return (Integer) this.f22966a.mo17105b().m17309q(atomicReference, 15000L, "int test flag value", new RunnableC5679p1(this, atomicReference));
    }

    /* JADX INFO: renamed from: W */
    public final Long m17391W() {
        AtomicReference atomicReference = new AtomicReference();
        return (Long) this.f22966a.mo17105b().m17309q(atomicReference, 15000L, "long test flag value", new RunnableC5674o1(this, atomicReference));
    }

    /* JADX INFO: renamed from: X */
    public final String m17392X() {
        return this.f23376g.get();
    }

    /* JADX INFO: renamed from: Y */
    public final String m17393Y() {
        zzih zzihVarM17432r = this.f22966a.m17329K().m17432r();
        if (zzihVarM17432r != null) {
            return zzihVarM17432r.f23393b;
        }
        return null;
    }

    /* JADX INFO: renamed from: Z */
    public final String m17394Z() {
        zzih zzihVarM17432r = this.f22966a.m17329K().m17432r();
        if (zzihVarM17432r != null) {
            return zzihVarM17432r.f23392a;
        }
        return null;
    }

    /* JADX INFO: renamed from: a0 */
    public final String m17395a0() {
        AtomicReference atomicReference = new AtomicReference();
        return (String) this.f22966a.mo17105b().m17309q(atomicReference, 15000L, "String test flag value", new RunnableC5669n1(this, atomicReference));
    }

    /* JADX INFO: renamed from: b0 */
    public final ArrayList<Bundle> m17396b0(String str, String str2) {
        if (this.f22966a.mo17105b().m17308B()) {
            this.f22966a.mo17108p().m17251q().m17236a("Cannot get conditional user properties from analytics worker thread");
            return new ArrayList<>(0);
        }
        this.f22966a.mo17104a();
        if (zzaa.m17118a()) {
            this.f22966a.mo17108p().m17251q().m17236a("Cannot get conditional user properties from main thread");
            return new ArrayList<>(0);
        }
        AtomicReference atomicReference = new AtomicReference();
        this.f22966a.mo17105b().m17309q(atomicReference, OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS, "get conditional user properties", new RunnableC5652k1(this, atomicReference, null, str, str2));
        List list = (List) atomicReference.get();
        if (list != null) {
            return zzkz.m17606t(list);
        }
        this.f22966a.mo17108p().m17251q().m17237b("Timed out waiting for get conditional user properties", null);
        return new ArrayList<>();
    }

    /* JADX INFO: renamed from: c0 */
    public final Map<String, Object> m17397c0(String str, String str2, boolean z8) {
        if (this.f22966a.mo17105b().m17308B()) {
            this.f22966a.mo17108p().m17251q().m17236a("Cannot get user properties from analytics worker thread");
            return Collections.emptyMap();
        }
        this.f22966a.mo17104a();
        if (zzaa.m17118a()) {
            this.f22966a.mo17108p().m17251q().m17236a("Cannot get user properties from main thread");
            return Collections.emptyMap();
        }
        AtomicReference atomicReference = new AtomicReference();
        this.f22966a.mo17105b().m17309q(atomicReference, OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS, "get user properties", new RunnableC5658l1(this, atomicReference, null, str, str2, z8));
        List<zzkv> list = (List) atomicReference.get();
        if (list == null) {
            this.f22966a.mo17108p().m17251q().m17237b("Timed out waiting for handle get user properties, includeInternal", Boolean.valueOf(z8));
            return Collections.emptyMap();
        }
        ArrayMap arrayMap = new ArrayMap(list.size());
        for (zzkv zzkvVar : list) {
            Object objM17590x = zzkvVar.m17590x();
            if (objM17590x != null) {
                arrayMap.put(zzkvVar.f23474b, objM17590x);
            }
        }
        return arrayMap;
    }

    @WorkerThread
    /* JADX INFO: renamed from: g0 */
    public final void m17398g0() {
        mo17070f();
        m17086g();
        if (this.f22966a.m17348q()) {
            if (this.f22966a.m17352y().m17122A(null, zzdy.f23166a0)) {
                zzaf zzafVarM17352y = this.f22966a.m17352y();
                zzafVarM17352y.f22966a.mo17104a();
                Boolean boolM17138s = zzafVarM17352y.m17138s("google_analytics_deferred_deep_link_enabled");
                if (boolM17138s != null && boolM17138s.booleanValue()) {
                    this.f22966a.mo17108p().m17250o().m17236a("Deferred Deep Link feature enabled.");
                    this.f22966a.mo17105b().m17313y(new Runnable() { // from class: com.google.android.gms.measurement.internal.zzgz
                        @Override // java.lang.Runnable
                        public final void run() {
                            zzia zziaVar = zzia.this;
                            zziaVar.mo17070f();
                            if (zziaVar.f22966a.m17325F().f22960r.m17264b()) {
                                zziaVar.f22966a.mo17108p().m17250o().m17236a("Deferred Deep Link already retrieved. Not fetching again.");
                                return;
                            }
                            long jM17267a = zziaVar.f22966a.m17325F().f22961s.m17267a();
                            zziaVar.f22966a.m17325F().f22961s.m17268b(1 + jM17267a);
                            zziaVar.f22966a.m17352y();
                            if (jM17267a < 5) {
                                zziaVar.f22966a.m17340h();
                            } else {
                                zziaVar.f22966a.mo17108p().m17256v().m17236a("Permanently failed to retrieve Deferred Deep Link. Reached maximum retries.");
                                zziaVar.f22966a.m17325F().f22960r.m17263a(true);
                            }
                        }
                    });
                }
            }
            this.f22966a.m17330L().m17454O();
            this.f23384o = false;
            C5712w c5712wM17325F = this.f22966a.m17325F();
            c5712wM17325F.mo17070f();
            String string = c5712wM17325F.m17094m().getString("previous_os_version", null);
            c5712wM17325F.f22966a.m17353z().m17109i();
            String str = Build.VERSION.RELEASE;
            if (!TextUtils.isEmpty(str) && !str.equals(string)) {
                SharedPreferences.Editor editorEdit = c5712wM17325F.m17094m().edit();
                editorEdit.putString("previous_os_version", str);
                editorEdit.apply();
            }
            if (TextUtils.isEmpty(string)) {
                return;
            }
            this.f22966a.m17353z().m17109i();
            if (string.equals(str)) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_po", string);
            m17406t("auto", "_ou", bundle);
        }
    }

    /* JADX INFO: renamed from: h0 */
    public final void m17399h0(String str, String str2, Bundle bundle) {
        long jMo6632a = this.f22966a.mo17106c().mo6632a();
        Preconditions.m6386g(str);
        Bundle bundle2 = new Bundle();
        bundle2.putString("name", str);
        bundle2.putLong("creation_timestamp", jMo6632a);
        if (str2 != null) {
            bundle2.putString("expired_event_name", str2);
            bundle2.putBundle("expired_event_params", bundle);
        }
        this.f22966a.mo17105b().m17313y(new RunnableC5640i1(this, bundle2));
    }

    /* JADX INFO: renamed from: m */
    public final void m17400m() {
        if (!(this.f22966a.mo17103C().getApplicationContext() instanceof Application) || this.f23372c == null) {
            return;
        }
        ((Application) this.f22966a.mo17103C().getApplicationContext()).unregisterActivityLifecycleCallbacks(this.f23372c);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @WorkerThread
    /* JADX INFO: renamed from: P, reason: merged with bridge method [inline-methods] */
    public final void m17401n(Bundle bundle, long j9) {
        zzoe.m16785b();
        if (!this.f22966a.m17352y().m17122A(null, zzdy.f23200r0) || TextUtils.isEmpty(this.f22966a.m17321A().m17217t())) {
            m17377F(bundle, 0, j9);
        } else {
            this.f22966a.mo17108p().m17257w().m17236a("Using developer consent only; google app id found");
        }
    }

    /* JADX INFO: renamed from: o */
    final /* synthetic */ void m17402o(Bundle bundle) {
        if (bundle == null) {
            this.f22966a.m17325F().f22965w.m17266b(new Bundle());
            return;
        }
        Bundle bundleM17265a = this.f22966a.m17325F().f22965w.m17265a();
        for (String str : bundle.keySet()) {
            Object obj = bundle.get(str);
            if (obj != null && !(obj instanceof String) && !(obj instanceof Long) && !(obj instanceof Double)) {
                if (this.f22966a.m17332N().m17626T(obj)) {
                    this.f22966a.m17332N().m17652z(this.f23385p, null, 27, null, null, 0);
                }
                this.f22966a.mo17108p().m17257w().m17238c("Invalid default event parameter type. Name, value", str, obj);
            } else if (zzkz.m17592V(str)) {
                this.f22966a.mo17108p().m17257w().m17237b("Invalid default event parameter name. Name", str);
            } else if (obj == null) {
                bundleM17265a.remove(str);
            } else {
                zzkz zzkzVarM17332N = this.f22966a.m17332N();
                this.f22966a.m17352y();
                if (zzkzVarM17332N.m17620N("param", str, 100, obj)) {
                    this.f22966a.m17332N().m17608A(bundleM17265a, str, obj);
                }
            }
        }
        this.f22966a.m17332N();
        int iM17131k = this.f22966a.m17352y().m17131k();
        if (bundleM17265a.size() > iM17131k) {
            int i9 = 0;
            for (String str2 : new TreeSet(bundleM17265a.keySet())) {
                i9++;
                if (i9 > iM17131k) {
                    bundleM17265a.remove(str2);
                }
            }
            this.f22966a.m17332N().m17652z(this.f23385p, null, 26, null, null, 0);
            this.f22966a.mo17108p().m17257w().m17236a("Too many default event parameters set. Discarding beyond event parameter limit");
        }
        this.f22966a.m17325F().f22965w.m17266b(bundleM17265a);
        this.f22966a.m17330L().m17470u(bundleM17265a);
    }

    /* JADX INFO: renamed from: q */
    public final void m17403q(String str, String str2, Bundle bundle) {
        m17404r(str, str2, bundle, true, true, this.f22966a.mo17106c().mo6632a());
    }

    /* JADX INFO: renamed from: r */
    public final void m17404r(String str, String str2, Bundle bundle, boolean z8, boolean z9, long j9) {
        String str3 = str == null ? TapjoyConstants.TJC_APP_PLACEMENT : str;
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        if (zzkz.m17596Z(str2, "screen_view")) {
            this.f22966a.m17329K().m17430F(bundle2, j9);
        } else {
            m17412z(str3, str2, j9, bundle2, z9, !z9 || this.f23373d == null || zzkz.m17592V(str2), z8, null);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m17405s(String str, String str2, Bundle bundle, String str3) {
        zzfv.m17317s();
        m17412z("auto", str2, this.f22966a.mo17106c().mo6632a(), bundle, false, true, true, str3);
    }

    @WorkerThread
    /* JADX INFO: renamed from: t */
    final void m17406t(String str, String str2, Bundle bundle) {
        mo17070f();
        m17407u(str, str2, this.f22966a.mo17106c().mo6632a(), bundle);
    }

    @WorkerThread
    /* JADX INFO: renamed from: u */
    final void m17407u(String str, String str2, long j9, Bundle bundle) {
        mo17070f();
        m17408v(str, str2, j9, bundle, true, this.f23373d == null || zzkz.m17592V(str2), true, null);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x010f  */
    @WorkerThread
    /* JADX INFO: renamed from: v */
    protected final void m17408v(String str, String str2, long j9, Bundle bundle, boolean z8, boolean z9, boolean z10, String str3) {
        boolean z11;
        Bundle[] bundleArr;
        int i9;
        Preconditions.m6386g(str);
        Preconditions.m6390k(bundle);
        mo17070f();
        m17086g();
        if (!this.f22966a.m17345m()) {
            this.f22966a.mo17108p().m17250o().m17236a("Event not sent since app measurement is disabled");
            return;
        }
        List<String> listM17218u = this.f22966a.m17321A().m17218u();
        if (listM17218u != null && !listM17218u.contains(str2)) {
            this.f22966a.mo17108p().m17250o().m17238c("Dropping non-safelisted event. event name, origin", str2, str);
            return;
        }
        if (!this.f23375f) {
            this.f23375f = true;
            try {
                try {
                    (!this.f22966a.m17349r() ? Class.forName("com.google.android.gms.tagmanager.TagManagerService", true, this.f22966a.mo17103C().getClassLoader()) : Class.forName("com.google.android.gms.tagmanager.TagManagerService")).getDeclaredMethod("initialize", Context.class).invoke(null, this.f22966a.mo17103C());
                } catch (Exception e9) {
                    this.f22966a.mo17108p().m17256v().m17237b("Failed to invoke Tag Manager's initialize() method", e9);
                }
            } catch (ClassNotFoundException unused) {
                this.f22966a.mo17108p().m17254t().m17236a("Tag Manager is not found and thus will not be used");
            }
        }
        if ("_cmp".equals(str2) && bundle.containsKey("gclid")) {
            this.f22966a.mo17104a();
            m17385N("auto", "_lgclid", bundle.getString("gclid"), this.f22966a.mo17106c().mo6632a());
        }
        this.f22966a.mo17104a();
        if (z8 && zzkz.m17597a0(str2)) {
            this.f22966a.m17332N().m17650x(bundle, this.f22966a.m17325F().f22965w.m17265a());
        }
        if (!z10) {
            this.f22966a.mo17104a();
            if (!"_iap".equals(str2)) {
                zzkz zzkzVarM17332N = this.f22966a.m17332N();
                if (!zzkzVarM17332N.m17623Q("event", str2)) {
                    i9 = 2;
                } else if (zzkzVarM17332N.m17619M("event", zzgs.f23346a, zzgs.f23347b, str2)) {
                    zzkzVarM17332N.f22966a.m17352y();
                    if (zzkzVarM17332N.m17618L("event", 40, str2)) {
                        i9 = 0;
                    } else {
                        i9 = 2;
                    }
                } else {
                    i9 = 13;
                }
                if (i9 != 0) {
                    this.f22966a.mo17108p().m17252r().m17237b("Invalid public event name. Event will not be logged (FE)", this.f22966a.m17323D().m17233d(str2));
                    zzkz zzkzVarM17332N2 = this.f22966a.m17332N();
                    this.f22966a.m17352y();
                    this.f22966a.m17332N().m17652z(this.f23385p, null, i9, "_ev", zzkzVarM17332N2.m17637o(str2, 40, true), str2 != null ? str2.length() : 0);
                    return;
                }
            }
        }
        zzpx.m16831b();
        if (this.f22966a.m17352y().m17122A(null, zzdy.f23210w0)) {
            this.f22966a.mo17104a();
            zzih zzihVarM17433s = this.f22966a.m17329K().m17433s(false);
            if (zzihVarM17433s != null && !bundle.containsKey("_sc")) {
                zzihVarM17433s.f23395d = true;
            }
            zzkz.m17607w(zzihVarM17433s, bundle, z8 && !z10);
        } else {
            this.f22966a.mo17104a();
            zzih zzihVarM17433s2 = this.f22966a.m17329K().m17433s(false);
            if (zzihVarM17433s2 != null && !bundle.containsKey("_sc")) {
                zzihVarM17433s2.f23395d = true;
            }
            zzkz.m17607w(zzihVarM17433s2, bundle, z8 && !z10);
        }
        boolean zEquals = "am".equals(str);
        boolean zM17592V = zzkz.m17592V(str2);
        if (!z8 || this.f23373d == null || zM17592V) {
            z11 = zEquals;
        } else {
            if (!zEquals) {
                this.f22966a.mo17108p().m17250o().m17238c("Passing event to registered event handler (FE)", this.f22966a.m17323D().m17233d(str2), this.f22966a.m17323D().m17231b(bundle));
                Preconditions.m6390k(this.f23373d);
                this.f23373d.mo16970a(str, str2, bundle, j9);
                return;
            }
            z11 = true;
        }
        if (this.f22966a.m17348q()) {
            int iM17631k0 = this.f22966a.m17332N().m17631k0(str2);
            if (iM17631k0 != 0) {
                this.f22966a.mo17108p().m17252r().m17237b("Invalid event name. Event will not be logged (FE)", this.f22966a.m17323D().m17233d(str2));
                zzkz zzkzVarM17332N3 = this.f22966a.m17332N();
                this.f22966a.m17352y();
                this.f22966a.m17332N().m17652z(this.f23385p, str3, iM17631k0, "_ev", zzkzVarM17332N3.m17637o(str2, 40, true), str2 != null ? str2.length() : 0);
                return;
            }
            Bundle bundleM17648v0 = this.f22966a.m17332N().m17648v0(str3, str2, bundle, CollectionUtils.m6637c("_o", "_sn", "_sc", "_si"), z10);
            Preconditions.m6390k(bundleM17648v0);
            this.f22966a.mo17104a();
            if (this.f22966a.m17329K().m17433s(false) != null && "_ae".equals(str2)) {
                C5660l3 c5660l3 = this.f22966a.m17331M().f23438e;
                long jMo6633b = c5660l3.f22808d.f22966a.mo17106c().mo6633b();
                long j10 = jMo6633b - c5660l3.f22806b;
                c5660l3.f22806b = jMo6633b;
                if (j10 > 0) {
                    this.f22966a.m17332N().m17645u(bundleM17648v0, j10);
                }
            }
            zzob.m16782b();
            if (this.f22966a.m17352y().m17122A(null, zzdy.f23184j0)) {
                if (!"auto".equals(str) && "_ssr".equals(str2)) {
                    zzkz zzkzVarM17332N4 = this.f22966a.m17332N();
                    String string = bundleM17648v0.getString("_ffr");
                    if (Strings.m6681a(string)) {
                        string = null;
                    } else if (string != null) {
                        string = string.trim();
                    }
                    if (zzkz.m17596Z(string, zzkzVarM17332N4.f22966a.m17325F().f22962t.m17273a())) {
                        zzkzVarM17332N4.f22966a.mo17108p().m17250o().m17236a("Not logging duplicate session_start_with_rollout event");
                        return;
                    }
                    zzkzVarM17332N4.f22966a.m17325F().f22962t.m17274b(string);
                } else if ("_ae".equals(str2)) {
                    String strM17273a = this.f22966a.m17332N().f22966a.m17325F().f22962t.m17273a();
                    if (!TextUtils.isEmpty(strM17273a)) {
                        bundleM17648v0.putString("_ffr", strM17273a);
                    }
                }
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(bundleM17648v0);
            if (this.f22966a.m17325F().f22957o.m17267a() > 0 && this.f22966a.m17325F().m17101u(j9) && this.f22966a.m17325F().f22959q.m17264b()) {
                this.f22966a.mo17108p().m17255u().m17236a("Current session is expired, remove the session number, ID, and engagement time");
                m17385N("auto", "_sid", null, this.f22966a.mo17106c().mo6632a());
                m17385N("auto", "_sno", null, this.f22966a.mo17106c().mo6632a());
                m17385N("auto", "_se", null, this.f22966a.mo17106c().mo6632a());
            }
            if (bundleM17648v0.getLong("extend_session", 0L) == 1) {
                this.f22966a.mo17108p().m17255u().m17236a("EXTEND_SESSION param attached: initiate a new session or extend the current active session");
                this.f22966a.m17331M().f23437d.m17073b(j9, true);
            }
            ArrayList arrayList2 = new ArrayList(bundleM17648v0.keySet());
            Collections.sort(arrayList2);
            int size = arrayList2.size();
            for (int i10 = 0; i10 < size; i10++) {
                String str4 = (String) arrayList2.get(i10);
                if (str4 != null) {
                    this.f22966a.m17332N();
                    Object obj = bundleM17648v0.get(str4);
                    if (obj instanceof Bundle) {
                        bundleArr = new Bundle[]{(Bundle) obj};
                    } else if (obj instanceof Parcelable[]) {
                        Parcelable[] parcelableArr = (Parcelable[]) obj;
                        bundleArr = (Bundle[]) Arrays.copyOf(parcelableArr, parcelableArr.length, Bundle[].class);
                    } else if (obj instanceof ArrayList) {
                        ArrayList arrayList3 = (ArrayList) obj;
                        bundleArr = (Bundle[]) arrayList3.toArray(new Bundle[arrayList3.size()]);
                    } else {
                        bundleArr = null;
                    }
                    if (bundleArr != null) {
                        bundleM17648v0.putParcelableArray(str4, bundleArr);
                    }
                }
            }
            int i11 = 0;
            while (i11 < arrayList.size()) {
                Bundle bundleM17646u0 = (Bundle) arrayList.get(i11);
                String str5 = i11 != 0 ? "_ep" : str2;
                bundleM17646u0.putString("_o", str);
                if (z9) {
                    bundleM17646u0 = this.f22966a.m17332N().m17646u0(bundleM17646u0);
                }
                Bundle bundle2 = bundleM17646u0;
                this.f22966a.m17330L().m17463m(new zzat(str5, new zzar(bundle2), str, j9), str3);
                if (!z11) {
                    Iterator<zzgw> it = this.f23374e.iterator();
                    while (it.hasNext()) {
                        it.next().mo16977a(str, str2, new Bundle(bundle2), j9);
                    }
                }
                i11++;
            }
            this.f22966a.mo17104a();
            if (this.f22966a.m17329K().m17433s(false) == null || !"_ae".equals(str2)) {
                return;
            }
            this.f22966a.m17331M().f23438e.m17066d(true, true, this.f22966a.mo17106c().mo6633b());
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m17409w(zzgw zzgwVar) {
        m17086g();
        Preconditions.m6390k(zzgwVar);
        if (this.f23374e.add(zzgwVar)) {
            return;
        }
        this.f22966a.mo17108p().m17256v().m17236a("OnEventListener already registered");
    }

    /* JADX INFO: renamed from: x */
    public final void m17410x(long j9) {
        this.f23376g.set(null);
        this.f22966a.mo17105b().m17313y(new RunnableC5628g1(this, j9));
    }

    /* JADX INFO: renamed from: y */
    final void m17411y(long j9, boolean z8) {
        mo17070f();
        m17086g();
        this.f22966a.mo17108p().m17250o().m17236a("Resetting analytics data (FE)");
        zzkd zzkdVarM17331M = this.f22966a.m17331M();
        zzkdVarM17331M.mo17070f();
        zzkdVarM17331M.f23438e.m17063a();
        boolean zM17345m = this.f22966a.m17345m();
        C5712w c5712wM17325F = this.f22966a.m17325F();
        c5712wM17325F.f22947e.m17268b(j9);
        if (!TextUtils.isEmpty(c5712wM17325F.f22966a.m17325F().f22962t.m17273a())) {
            c5712wM17325F.f22962t.m17274b(null);
        }
        zzok.m16794b();
        zzdx<Boolean> zzdxVar = zzdy.f23186k0;
        if (c5712wM17325F.f22966a.m17352y().m17122A(null, zzdxVar)) {
            c5712wM17325F.f22957o.m17268b(0L);
        }
        if (!c5712wM17325F.f22966a.m17352y().m17125E()) {
            c5712wM17325F.m17099s(!zM17345m);
        }
        c5712wM17325F.f22963u.m17274b(null);
        c5712wM17325F.f22964v.m17268b(0L);
        c5712wM17325F.f22965w.m17266b(null);
        if (z8) {
            this.f22966a.m17330L().m17465o();
        }
        zzok.m16794b();
        if (this.f22966a.m17352y().m17122A(null, zzdxVar)) {
            this.f22966a.m17331M().f23437d.m17072a();
        }
        this.f23384o = !zM17345m;
    }

    /* JADX INFO: renamed from: z */
    protected final void m17412z(String str, String str2, long j9, Bundle bundle, boolean z8, boolean z9, boolean z10, String str3) {
        Bundle bundle2 = new Bundle(bundle);
        for (String str4 : bundle2.keySet()) {
            Object obj = bundle2.get(str4);
            if (obj instanceof Bundle) {
                bundle2.putBundle(str4, new Bundle((Bundle) obj));
            } else {
                int i9 = 0;
                if (obj instanceof Parcelable[]) {
                    Parcelable[] parcelableArr = (Parcelable[]) obj;
                    while (i9 < parcelableArr.length) {
                        Parcelable parcelable = parcelableArr[i9];
                        if (parcelable instanceof Bundle) {
                            parcelableArr[i9] = new Bundle((Bundle) parcelable);
                        }
                        i9++;
                    }
                } else if (obj instanceof List) {
                    List list = (List) obj;
                    while (i9 < list.size()) {
                        Object obj2 = list.get(i9);
                        if (obj2 instanceof Bundle) {
                            list.set(i9, new Bundle((Bundle) obj2));
                        }
                        i9++;
                    }
                }
            }
        }
        this.f22966a.mo17105b().m17313y(new RunnableC5616e1(this, str, str2, j9, bundle2, z8, z9, z10, str3));
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5707v
    /* JADX INFO: renamed from: l */
    protected final boolean mo17091l() {
        return false;
    }
}
