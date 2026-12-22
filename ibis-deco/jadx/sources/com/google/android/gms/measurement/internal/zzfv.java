package com.google.android.gms.measurement.internal;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ResolveInfo;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.measurement.zzhu;
import com.google.android.gms.internal.measurement.zzob;
import com.google.android.gms.internal.measurement.zzoe;
import com.tapjoy.TapjoyConstants;
import java.net.URL;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import org.checkerframework.dataflow.qual.Pure;
import org.checkerframework.dataflow.qual.SideEffectFree;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class zzfv implements InterfaceC5723y0 {

    /* JADX INFO: renamed from: H */
    private static volatile zzfv f23306H;

    /* JADX INFO: renamed from: A */
    private volatile Boolean f23307A;

    /* JADX INFO: renamed from: B */
    @VisibleForTesting
    protected Boolean f23308B;

    /* JADX INFO: renamed from: C */
    @VisibleForTesting
    protected Boolean f23309C;

    /* JADX INFO: renamed from: D */
    private volatile boolean f23310D;

    /* JADX INFO: renamed from: E */
    private int f23311E;

    /* JADX INFO: renamed from: F */
    private final AtomicInteger f23312F = new AtomicInteger(0);

    /* JADX INFO: renamed from: G */
    @VisibleForTesting
    final long f23313G;

    /* JADX INFO: renamed from: a */
    private final Context f23314a;

    /* JADX INFO: renamed from: b */
    private final String f23315b;

    /* JADX INFO: renamed from: c */
    private final String f23316c;

    /* JADX INFO: renamed from: d */
    private final String f23317d;

    /* JADX INFO: renamed from: e */
    private final boolean f23318e;

    /* JADX INFO: renamed from: f */
    private final zzaa f23319f;

    /* JADX INFO: renamed from: g */
    private final zzaf f23320g;

    /* JADX INFO: renamed from: h */
    private final C5712w f23321h;

    /* JADX INFO: renamed from: i */
    private final zzel f23322i;

    /* JADX INFO: renamed from: j */
    private final zzfs f23323j;

    /* JADX INFO: renamed from: k */
    private final zzkd f23324k;

    /* JADX INFO: renamed from: l */
    private final zzkz f23325l;

    /* JADX INFO: renamed from: m */
    private final zzeg f23326m;

    /* JADX INFO: renamed from: n */
    private final Clock f23327n;

    /* JADX INFO: renamed from: o */
    private final zzio f23328o;

    /* JADX INFO: renamed from: p */
    private final zzia f23329p;

    /* JADX INFO: renamed from: q */
    private final zzd f23330q;

    /* JADX INFO: renamed from: r */
    private final zzie f23331r;

    /* JADX INFO: renamed from: s */
    private final String f23332s;

    /* JADX INFO: renamed from: t */
    private zzee f23333t;

    /* JADX INFO: renamed from: u */
    private zzjo f23334u;

    /* JADX INFO: renamed from: v */
    private zzan f23335v;

    /* JADX INFO: renamed from: w */
    private zzec f23336w;

    /* JADX INFO: renamed from: x */
    private boolean f23337x = false;

    /* JADX INFO: renamed from: y */
    private Boolean f23338y;

    /* JADX INFO: renamed from: z */
    private long f23339z;

    zzfv(zzgy zzgyVar) {
        Bundle bundle;
        Preconditions.m6390k(zzgyVar);
        zzaa zzaaVar = new zzaa(zzgyVar.f23356a);
        this.f23319f = zzaaVar;
        C5656l.f22793a = zzaaVar;
        Context context = zzgyVar.f23356a;
        this.f23314a = context;
        this.f23315b = zzgyVar.f23357b;
        this.f23316c = zzgyVar.f23358c;
        this.f23317d = zzgyVar.f23359d;
        this.f23318e = zzgyVar.f23363h;
        this.f23307A = zzgyVar.f23360e;
        this.f23332s = zzgyVar.f23365j;
        this.f23310D = true;
        com.google.android.gms.internal.measurement.zzcl zzclVar = zzgyVar.f23362g;
        if (zzclVar != null && (bundle = zzclVar.f22208g) != null) {
            Object obj = bundle.get("measurementEnabled");
            if (obj instanceof Boolean) {
                this.f23308B = (Boolean) obj;
            }
            Object obj2 = zzclVar.f22208g.get("measurementDeactivated");
            if (obj2 instanceof Boolean) {
                this.f23309C = (Boolean) obj2;
            }
        }
        zzhu.m16583d(context);
        Clock clockM6645d = DefaultClock.m6645d();
        this.f23327n = clockM6645d;
        Long l9 = zzgyVar.f23364i;
        this.f23313G = l9 != null ? l9.longValue() : clockM6645d.mo6632a();
        this.f23320g = new zzaf(this);
        C5712w c5712w = new C5712w(this);
        c5712w.m17110j();
        this.f23321h = c5712w;
        zzel zzelVar = new zzel(this);
        zzelVar.m17110j();
        this.f23322i = zzelVar;
        zzkz zzkzVar = new zzkz(this);
        zzkzVar.m17110j();
        this.f23325l = zzkzVar;
        this.f23326m = new zzeg(new C5728z0(zzgyVar, this));
        this.f23330q = new zzd(this);
        zzio zzioVar = new zzio(this);
        zzioVar.m17087h();
        this.f23328o = zzioVar;
        zzia zziaVar = new zzia(this);
        zziaVar.m17087h();
        this.f23329p = zziaVar;
        zzkd zzkdVar = new zzkd(this);
        zzkdVar.m17087h();
        this.f23324k = zzkdVar;
        zzie zzieVar = new zzie(this);
        zzieVar.m17110j();
        this.f23331r = zzieVar;
        zzfs zzfsVar = new zzfs(this);
        zzfsVar.m17110j();
        this.f23323j = zzfsVar;
        com.google.android.gms.internal.measurement.zzcl zzclVar2 = zzgyVar.f23362g;
        boolean z8 = zzclVar2 == null || zzclVar2.f22203b == 0;
        if (context.getApplicationContext() instanceof Application) {
            zzia zziaVarM17327I = m17327I();
            if (zziaVarM17327I.f22966a.f23314a.getApplicationContext() instanceof Application) {
                Application application = (Application) zziaVarM17327I.f22966a.f23314a.getApplicationContext();
                if (zziaVarM17327I.f23372c == null) {
                    zziaVarM17327I.f23372c = new C5714w1(zziaVarM17327I, null);
                }
                if (z8) {
                    application.unregisterActivityLifecycleCallbacks(zziaVarM17327I.f23372c);
                    application.registerActivityLifecycleCallbacks(zziaVarM17327I.f23372c);
                    zziaVarM17327I.f22966a.mo17108p().m17255u().m17236a("Registered activity lifecycle callback");
                }
            }
        } else {
            mo17108p().m17256v().m17236a("Application context is not an Application");
        }
        zzfsVar.m17313y(new RunnableC5615e0(this, zzgyVar));
    }

    /* JADX INFO: renamed from: H */
    public static zzfv m17315H(Context context, com.google.android.gms.internal.measurement.zzcl zzclVar, Long l9) {
        Bundle bundle;
        if (zzclVar != null && (zzclVar.f22206e == null || zzclVar.f22207f == null)) {
            zzclVar = new com.google.android.gms.internal.measurement.zzcl(zzclVar.f22202a, zzclVar.f22203b, zzclVar.f22204c, zzclVar.f22205d, null, null, zzclVar.f22208g, null);
        }
        Preconditions.m6390k(context);
        Preconditions.m6390k(context.getApplicationContext());
        if (f23306H == null) {
            synchronized (zzfv.class) {
                if (f23306H == null) {
                    f23306H = new zzfv(new zzgy(context, zzclVar, l9));
                }
            }
        } else if (zzclVar != null && (bundle = zzclVar.f22208g) != null && bundle.containsKey("dataCollectionDefaultEnabled")) {
            Preconditions.m6390k(f23306H);
            f23306H.f23307A = Boolean.valueOf(zzclVar.f22208g.getBoolean("dataCollectionDefaultEnabled"));
        }
        Preconditions.m6390k(f23306H);
        return f23306H;
    }

    /* JADX INFO: renamed from: d */
    static /* bridge */ /* synthetic */ void m17316d(zzfv zzfvVar, zzgy zzgyVar) {
        zzfvVar.mo17105b().mo17070f();
        zzfvVar.f23320g.m17141v();
        zzan zzanVar = new zzan(zzfvVar);
        zzanVar.m17110j();
        zzfvVar.f23335v = zzanVar;
        zzec zzecVar = new zzec(zzfvVar, zzgyVar.f23361f);
        zzecVar.m17087h();
        zzfvVar.f23336w = zzecVar;
        zzee zzeeVar = new zzee(zzfvVar);
        zzeeVar.m17087h();
        zzfvVar.f23333t = zzeeVar;
        zzjo zzjoVar = new zzjo(zzfvVar);
        zzjoVar.m17087h();
        zzfvVar.f23334u = zzjoVar;
        zzfvVar.f23325l.m17111k();
        zzfvVar.f23321h.m17111k();
        zzfvVar.f23336w.m17088i();
        zzej zzejVarM17254t = zzfvVar.mo17108p().m17254t();
        zzfvVar.f23320g.m17135o();
        zzejVarM17254t.m17237b("App measurement initialized, version", 43042L);
        zzfvVar.mo17108p().m17254t().m17236a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
        String strM17215r = zzecVar.m17215r();
        if (TextUtils.isEmpty(zzfvVar.f23315b)) {
            if (zzfvVar.m17332N().m17625S(strM17215r)) {
                zzfvVar.mo17108p().m17254t().m17236a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
            } else {
                zzej zzejVarM17254t2 = zzfvVar.mo17108p().m17254t();
                String strValueOf = String.valueOf(strM17215r);
                zzejVarM17254t2.m17236a(strValueOf.length() != 0 ? "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(strValueOf) : new String("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "));
            }
        }
        zzfvVar.mo17108p().m17250o().m17236a("Debug-level message logging enabled");
        if (zzfvVar.f23311E != zzfvVar.f23312F.get()) {
            zzfvVar.mo17108p().m17251q().m17238c("Not all components initialized", Integer.valueOf(zzfvVar.f23311E), Integer.valueOf(zzfvVar.f23312F.get()));
        }
        zzfvVar.f23337x = true;
    }

    /* JADX INFO: renamed from: s */
    static final void m17317s() {
        throw new IllegalStateException("Unexpected call on client side");
    }

    /* JADX INFO: renamed from: t */
    private static final void m17318t(C5713w0 c5713w0) {
        if (c5713w0 == null) {
            throw new IllegalStateException("Component not created");
        }
    }

    /* JADX INFO: renamed from: u */
    private static final void m17319u(AbstractC5707v abstractC5707v) {
        if (abstractC5707v == null) {
            throw new IllegalStateException("Component not created");
        }
        if (abstractC5707v.m17090k()) {
            return;
        }
        String strValueOf = String.valueOf(abstractC5707v.getClass());
        StringBuilder sb = new StringBuilder(strValueOf.length() + 27);
        sb.append("Component not initialized: ");
        sb.append(strValueOf);
        throw new IllegalStateException(sb.toString());
    }

    /* JADX INFO: renamed from: v */
    private static final void m17320v(AbstractC5718x0 abstractC5718x0) {
        if (abstractC5718x0 == null) {
            throw new IllegalStateException("Component not created");
        }
        if (abstractC5718x0.m17112l()) {
            return;
        }
        String strValueOf = String.valueOf(abstractC5718x0.getClass());
        StringBuilder sb = new StringBuilder(strValueOf.length() + 27);
        sb.append("Component not initialized: ");
        sb.append(strValueOf);
        throw new IllegalStateException(sb.toString());
    }

    @Pure
    /* JADX INFO: renamed from: A */
    public final zzec m17321A() {
        m17319u(this.f23336w);
        return this.f23336w;
    }

    @Pure
    /* JADX INFO: renamed from: B */
    public final zzee m17322B() {
        m17319u(this.f23333t);
        return this.f23333t;
    }

    @Pure
    /* JADX INFO: renamed from: D */
    public final zzeg m17323D() {
        return this.f23326m;
    }

    /* JADX INFO: renamed from: E */
    public final zzel m17324E() {
        zzel zzelVar = this.f23322i;
        if (zzelVar == null || !zzelVar.m17112l()) {
            return null;
        }
        return this.f23322i;
    }

    @Pure
    /* JADX INFO: renamed from: F */
    public final C5712w m17325F() {
        m17318t(this.f23321h);
        return this.f23321h;
    }

    @SideEffectFree
    /* JADX INFO: renamed from: G */
    final zzfs m17326G() {
        return this.f23323j;
    }

    @Pure
    /* JADX INFO: renamed from: I */
    public final zzia m17327I() {
        m17319u(this.f23329p);
        return this.f23329p;
    }

    @Pure
    /* JADX INFO: renamed from: J */
    public final zzie m17328J() {
        m17320v(this.f23331r);
        return this.f23331r;
    }

    @Pure
    /* JADX INFO: renamed from: K */
    public final zzio m17329K() {
        m17319u(this.f23328o);
        return this.f23328o;
    }

    @Pure
    /* JADX INFO: renamed from: L */
    public final zzjo m17330L() {
        m17319u(this.f23334u);
        return this.f23334u;
    }

    @Pure
    /* JADX INFO: renamed from: M */
    public final zzkd m17331M() {
        m17319u(this.f23324k);
        return this.f23324k;
    }

    @Pure
    /* JADX INFO: renamed from: N */
    public final zzkz m17332N() {
        m17318t(this.f23325l);
        return this.f23325l;
    }

    @Pure
    /* JADX INFO: renamed from: O */
    public final String m17333O() {
        return this.f23315b;
    }

    @Pure
    /* JADX INFO: renamed from: P */
    public final String m17334P() {
        return this.f23316c;
    }

    @Pure
    /* JADX INFO: renamed from: Q */
    public final String m17335Q() {
        return this.f23317d;
    }

    @Pure
    /* JADX INFO: renamed from: R */
    public final String m17336R() {
        return this.f23332s;
    }

    /* JADX INFO: renamed from: e */
    final void m17337e() {
        this.f23312F.incrementAndGet();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    /* JADX INFO: renamed from: f */
    final /* synthetic */ void m17338f(String str, int i9, Throwable th, byte[] bArr, Map map) {
        List<ResolveInfo> listQueryIntentActivities;
        if (i9 == 200 || i9 == 204) {
            if (th == null) {
                m17325F().f22960r.m17263a(true);
                if (bArr != null || bArr.length == 0) {
                    mo17108p().m17250o().m17236a("Deferred Deep Link response empty.");
                    return;
                }
                try {
                    JSONObject jSONObject = new JSONObject(new String(bArr));
                    String strOptString = jSONObject.optString("deeplink", "");
                    String strOptString2 = jSONObject.optString("gclid", "");
                    double dOptDouble = jSONObject.optDouble(TapjoyConstants.TJC_TIMESTAMP, 0.0d);
                    if (TextUtils.isEmpty(strOptString)) {
                        mo17108p().m17250o().m17236a("Deferred Deep Link is empty.");
                        return;
                    }
                    zzkz zzkzVarM17332N = m17332N();
                    zzfv zzfvVar = zzkzVarM17332N.f22966a;
                    if (!TextUtils.isEmpty(strOptString) && (listQueryIntentActivities = zzkzVarM17332N.f22966a.f23314a.getPackageManager().queryIntentActivities(new Intent("android.intent.action.VIEW", Uri.parse(strOptString)), 0)) != null && !listQueryIntentActivities.isEmpty()) {
                        Bundle bundle = new Bundle();
                        bundle.putString("gclid", strOptString2);
                        bundle.putString("_cis", "ddp");
                        this.f23329p.m17406t("auto", "_cmp", bundle);
                        zzkz zzkzVarM17332N2 = m17332N();
                        if (TextUtils.isEmpty(strOptString)) {
                            return;
                        }
                        try {
                            SharedPreferences.Editor editorEdit = zzkzVarM17332N2.f22966a.f23314a.getSharedPreferences("google.analytics.deferred.deeplink.prefs", 0).edit();
                            editorEdit.putString("deeplink", strOptString);
                            editorEdit.putLong(TapjoyConstants.TJC_TIMESTAMP, Double.doubleToRawLongBits(dOptDouble));
                            if (editorEdit.commit()) {
                                zzkzVarM17332N2.f22966a.f23314a.sendBroadcast(new Intent("android.google.analytics.action.DEEPLINK_ACTION"));
                                return;
                            }
                            return;
                        } catch (RuntimeException e9) {
                            zzkzVarM17332N2.f22966a.mo17108p().m17251q().m17237b("Failed to persist Deferred Deep Link. exception", e9);
                            return;
                        }
                    }
                    mo17108p().m17256v().m17238c("Deferred Deep Link validation failed. gclid, deep link", strOptString2, strOptString);
                    return;
                } catch (JSONException e10) {
                    mo17108p().m17251q().m17237b("Failed to parse the Deferred Deep Link response. exception", e10);
                    return;
                }
            }
        } else if (i9 == 304) {
            i9 = 304;
            if (th == null) {
                m17325F().f22960r.m17263a(true);
                if (bArr != null) {
                }
                mo17108p().m17250o().m17236a("Deferred Deep Link response empty.");
                return;
            }
        }
        mo17108p().m17256v().m17238c("Network Request for Deferred Deep Link failed. response, exception", Integer.valueOf(i9), th);
    }

    /* JADX INFO: renamed from: g */
    final void m17339g() {
        this.f23311E++;
    }

    @WorkerThread
    /* JADX INFO: renamed from: h */
    public final void m17340h() {
        mo17105b().mo17070f();
        m17320v(m17328J());
        String strM17215r = m17321A().m17215r();
        Pair<String, Boolean> pairM17095n = m17325F().m17095n(strM17215r);
        if (!this.f23320g.m17145z() || ((Boolean) pairM17095n.second).booleanValue() || TextUtils.isEmpty((CharSequence) pairM17095n.first)) {
            mo17108p().m17250o().m17236a("ADID unavailable to retrieve Deferred Deep Link. Skipping");
            return;
        }
        zzie zzieVarM17328J = m17328J();
        zzieVarM17328J.m17109i();
        ConnectivityManager connectivityManager = (ConnectivityManager) zzieVarM17328J.f22966a.f23314a.getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = null;
        if (connectivityManager != null) {
            try {
                activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            } catch (SecurityException unused) {
            }
        }
        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
            mo17108p().m17256v().m17236a("Network is not available for Deferred Deep Link request. Skipping");
            return;
        }
        zzkz zzkzVarM17332N = m17332N();
        m17321A().f22966a.f23320g.m17135o();
        URL urlM17640q = zzkzVarM17332N.m17640q(43042L, strM17215r, (String) pairM17095n.first, m17325F().f22961s.m17267a() - 1);
        if (urlM17640q != null) {
            zzie zzieVarM17328J2 = m17328J();
            zzft zzftVar = new zzft(this);
            zzieVarM17328J2.mo17070f();
            zzieVarM17328J2.m17109i();
            Preconditions.m6390k(urlM17640q);
            Preconditions.m6390k(zzftVar);
            zzieVarM17328J2.f22966a.mo17105b().m17312x(new RunnableC5724y1(zzieVarM17328J2, strM17215r, urlM17640q, null, null, zzftVar, null));
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: i */
    final void m17341i(boolean z8) {
        this.f23307A = Boolean.valueOf(z8);
    }

    @WorkerThread
    /* JADX INFO: renamed from: j */
    public final void m17342j(boolean z8) {
        mo17105b().mo17070f();
        this.f23310D = z8;
    }

    @WorkerThread
    /* JADX INFO: renamed from: k */
    protected final void m17343k(com.google.android.gms.internal.measurement.zzcl zzclVar) {
        zzag zzagVar;
        mo17105b().mo17070f();
        zzag zzagVarM17096o = m17325F().m17096o();
        C5712w c5712wM17325F = m17325F();
        zzfv zzfvVar = c5712wM17325F.f22966a;
        c5712wM17325F.mo17070f();
        int i9 = 100;
        int i10 = c5712wM17325F.m17094m().getInt("consent_source", 100);
        zzaf zzafVar = this.f23320g;
        zzfv zzfvVar2 = zzafVar.f22966a;
        Boolean boolM17138s = zzafVar.m17138s("google_analytics_default_allow_ad_storage");
        zzaf zzafVar2 = this.f23320g;
        zzfv zzfvVar3 = zzafVar2.f22966a;
        Boolean boolM17138s2 = zzafVar2.m17138s("google_analytics_default_allow_analytics_storage");
        if (!(boolM17138s == null && boolM17138s2 == null) && m17325F().m17102v(-10)) {
            zzagVar = new zzag(boolM17138s, boolM17138s2);
            i9 = -10;
        } else {
            if (TextUtils.isEmpty(m17321A().m17217t()) || !(i10 == 0 || i10 == 30 || i10 == 10 || i10 == 30 || i10 == 30 || i10 == 40)) {
                zzoe.m16785b();
                if ((!this.f23320g.m17122A(null, zzdy.f23200r0) || TextUtils.isEmpty(m17321A().m17217t())) && zzclVar != null && zzclVar.f22208g != null && m17325F().m17102v(30)) {
                    zzagVar = zzag.m17146a(zzclVar.f22208g);
                    if (!zzagVar.equals(zzag.f23027c)) {
                        i9 = 30;
                    }
                }
            } else {
                m17327I().m17378G(zzag.f23027c, -10, this.f23313G);
            }
            zzagVar = null;
        }
        if (zzagVar != null) {
            m17327I().m17378G(zzagVar, i9, this.f23313G);
            zzagVarM17096o = zzagVar;
        }
        m17327I().m17382K(zzagVarM17096o);
        if (m17325F().f22947e.m17267a() == 0) {
            mo17108p().m17255u().m17237b("Persisting first open", Long.valueOf(this.f23313G));
            m17325F().f22947e.m17268b(this.f23313G);
        }
        m17327I().f23383n.m17655c();
        if (m17348q()) {
            if (!TextUtils.isEmpty(m17321A().m17217t()) || !TextUtils.isEmpty(m17321A().m17214q())) {
                zzkz zzkzVarM17332N = m17332N();
                String strM17217t = m17321A().m17217t();
                C5712w c5712wM17325F2 = m17325F();
                c5712wM17325F2.mo17070f();
                String string = c5712wM17325F2.m17094m().getString("gmp_app_id", null);
                String strM17214q = m17321A().m17214q();
                C5712w c5712wM17325F3 = m17325F();
                c5712wM17325F3.mo17070f();
                if (zzkzVarM17332N.m17628b0(strM17217t, string, strM17214q, c5712wM17325F3.m17094m().getString("admob_app_id", null))) {
                    mo17108p().m17254t().m17236a("Rechecking which service to use due to a GMP App Id change");
                    C5712w c5712wM17325F4 = m17325F();
                    c5712wM17325F4.mo17070f();
                    Boolean boolM17097q = c5712wM17325F4.m17097q();
                    SharedPreferences.Editor editorEdit = c5712wM17325F4.m17094m().edit();
                    editorEdit.clear();
                    editorEdit.apply();
                    if (boolM17097q != null) {
                        c5712wM17325F4.m17098r(boolM17097q);
                    }
                    m17322B().m17222o();
                    this.f23334u.m17456Q();
                    this.f23334u.m17455P();
                    m17325F().f22947e.m17268b(this.f23313G);
                    m17325F().f22949g.m17274b(null);
                }
                C5712w c5712wM17325F5 = m17325F();
                String strM17217t2 = m17321A().m17217t();
                c5712wM17325F5.mo17070f();
                SharedPreferences.Editor editorEdit2 = c5712wM17325F5.m17094m().edit();
                editorEdit2.putString("gmp_app_id", strM17217t2);
                editorEdit2.apply();
                C5712w c5712wM17325F6 = m17325F();
                String strM17214q2 = m17321A().m17214q();
                c5712wM17325F6.mo17070f();
                SharedPreferences.Editor editorEdit3 = c5712wM17325F6.m17094m().edit();
                editorEdit3.putString("admob_app_id", strM17214q2);
                editorEdit3.apply();
            }
            if (!m17325F().m17096o().m17161k()) {
                m17325F().f22949g.m17274b(null);
            }
            m17327I().m17374B(m17325F().f22949g.m17273a());
            zzob.m16782b();
            if (this.f23320g.m17122A(null, zzdy.f23184j0)) {
                try {
                    m17332N().f22966a.f23314a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                } catch (ClassNotFoundException unused) {
                    if (!TextUtils.isEmpty(m17325F().f22962t.m17273a())) {
                        mo17108p().m17256v().m17236a("Remote config removed with active feature rollouts");
                        m17325F().f22962t.m17274b(null);
                    }
                }
            }
            if (!TextUtils.isEmpty(m17321A().m17217t()) || !TextUtils.isEmpty(m17321A().m17214q())) {
                boolean zM17345m = m17345m();
                if (!m17325F().m17100t() && !this.f23320g.m17125E()) {
                    m17325F().m17099s(!zM17345m);
                }
                if (zM17345m) {
                    m17327I().m17398g0();
                }
                m17331M().f23437d.m17072a();
                m17330L().m17458S(new AtomicReference<>());
                m17330L().m17470u(m17325F().f22965w.m17265a());
            }
        } else if (m17345m()) {
            if (!m17332N().m17624R("android.permission.INTERNET")) {
                mo17108p().m17251q().m17236a("App is missing INTERNET permission");
            }
            if (!m17332N().m17624R("android.permission.ACCESS_NETWORK_STATE")) {
                mo17108p().m17251q().m17236a("App is missing ACCESS_NETWORK_STATE permission");
            }
            if (!Wrappers.m6699a(this.f23314a).m6697g() && !this.f23320g.m17127G()) {
                if (!zzkz.m17594X(this.f23314a)) {
                    mo17108p().m17251q().m17236a("AppMeasurementReceiver not registered/enabled");
                }
                if (!zzkz.m17595Y(this.f23314a, false)) {
                    mo17108p().m17251q().m17236a("AppMeasurementService not registered/enabled");
                }
            }
            mo17108p().m17251q().m17236a("Uploading is not possible. App measurement disabled");
        }
        m17325F().f22956n.m17263a(true);
    }

    @WorkerThread
    /* JADX INFO: renamed from: l */
    public final boolean m17344l() {
        return this.f23307A != null && this.f23307A.booleanValue();
    }

    @WorkerThread
    /* JADX INFO: renamed from: m */
    public final boolean m17345m() {
        return m17350w() == 0;
    }

    @WorkerThread
    /* JADX INFO: renamed from: n */
    public final boolean m17346n() {
        mo17105b().mo17070f();
        return this.f23310D;
    }

    @Pure
    /* JADX INFO: renamed from: o */
    public final boolean m17347o() {
        return TextUtils.isEmpty(this.f23315b);
    }

    @WorkerThread
    /* JADX INFO: renamed from: q */
    protected final boolean m17348q() {
        if (!this.f23337x) {
            throw new IllegalStateException("AppMeasurement is not initialized");
        }
        mo17105b().mo17070f();
        Boolean bool = this.f23338y;
        if (bool == null || this.f23339z == 0 || (!bool.booleanValue() && Math.abs(this.f23327n.mo6633b() - this.f23339z) > 1000)) {
            this.f23339z = this.f23327n.mo6633b();
            boolean z8 = true;
            Boolean boolValueOf = Boolean.valueOf(m17332N().m17624R("android.permission.INTERNET") && m17332N().m17624R("android.permission.ACCESS_NETWORK_STATE") && (Wrappers.m6699a(this.f23314a).m6697g() || this.f23320g.m17127G() || (zzkz.m17594X(this.f23314a) && zzkz.m17595Y(this.f23314a, false))));
            this.f23338y = boolValueOf;
            if (boolValueOf.booleanValue()) {
                if (!m17332N().m17617K(m17321A().m17217t(), m17321A().m17214q(), m17321A().m17216s()) && TextUtils.isEmpty(m17321A().m17214q())) {
                    z8 = false;
                }
                this.f23338y = Boolean.valueOf(z8);
            }
        }
        return this.f23338y.booleanValue();
    }

    @Pure
    /* JADX INFO: renamed from: r */
    public final boolean m17349r() {
        return this.f23318e;
    }

    @WorkerThread
    /* JADX INFO: renamed from: w */
    public final int m17350w() {
        mo17105b().mo17070f();
        if (this.f23320g.m17125E()) {
            return 1;
        }
        Boolean bool = this.f23309C;
        if (bool != null && bool.booleanValue()) {
            return 2;
        }
        mo17105b().mo17070f();
        if (!this.f23310D) {
            return 8;
        }
        Boolean boolM17097q = m17325F().m17097q();
        if (boolM17097q != null) {
            return boolM17097q.booleanValue() ? 0 : 3;
        }
        zzaf zzafVar = this.f23320g;
        zzaa zzaaVar = zzafVar.f22966a.f23319f;
        Boolean boolM17138s = zzafVar.m17138s("firebase_analytics_collection_enabled");
        if (boolM17138s != null) {
            return boolM17138s.booleanValue() ? 0 : 4;
        }
        Boolean bool2 = this.f23308B;
        if (bool2 != null) {
            return bool2.booleanValue() ? 0 : 5;
        }
        return (!this.f23320g.m17122A(null, zzdy.f23158T) || this.f23307A == null || this.f23307A.booleanValue()) ? 0 : 7;
    }

    @Pure
    /* JADX INFO: renamed from: x */
    public final zzd m17351x() {
        zzd zzdVar = this.f23330q;
        if (zzdVar != null) {
            return zzdVar;
        }
        throw new IllegalStateException("Component not created");
    }

    @Pure
    /* JADX INFO: renamed from: y */
    public final zzaf m17352y() {
        return this.f23320g;
    }

    @Pure
    /* JADX INFO: renamed from: z */
    public final zzan m17353z() {
        m17320v(this.f23335v);
        return this.f23335v;
    }

    @Override // com.google.android.gms.measurement.internal.InterfaceC5723y0
    @Pure
    /* JADX INFO: renamed from: C */
    public final Context mo17103C() {
        return this.f23314a;
    }

    @Override // com.google.android.gms.measurement.internal.InterfaceC5723y0
    @Pure
    /* JADX INFO: renamed from: a */
    public final zzaa mo17104a() {
        return this.f23319f;
    }

    @Override // com.google.android.gms.measurement.internal.InterfaceC5723y0
    @Pure
    /* JADX INFO: renamed from: b */
    public final zzfs mo17105b() {
        m17320v(this.f23323j);
        return this.f23323j;
    }

    @Override // com.google.android.gms.measurement.internal.InterfaceC5723y0
    @Pure
    /* JADX INFO: renamed from: c */
    public final Clock mo17106c() {
        return this.f23327n;
    }

    @Override // com.google.android.gms.measurement.internal.InterfaceC5723y0
    @Pure
    /* JADX INFO: renamed from: p */
    public final zzel mo17108p() {
        m17320v(this.f23322i);
        return this.f23322i;
    }
}
