package com.applovin.impl.sdk;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.StrictMode;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.Nullable;
import com.applovin.impl.mediation.C1076a;
import com.applovin.impl.mediation.C1092b;
import com.applovin.impl.mediation.C1093c;
import com.applovin.impl.mediation.MediationServiceImpl;
import com.applovin.impl.mediation.debugger.p033ui.testmode.C1104b;
import com.applovin.impl.sdk.network.C1129a;
import com.applovin.impl.sdk.network.C1132d;
import com.applovin.impl.sdk.network.PostbackServiceImpl;
import com.applovin.impl.sdk.utils.C1145a;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.AppLovinEventService;
import com.applovin.sdk.AppLovinMediationProvider;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkConfiguration;
import com.applovin.sdk.AppLovinSdkSettings;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.AppLovinUserSegment;
import com.applovin.sdk.AppLovinUserService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.json.JSONObject;
import p095g.C7307d;
import p105h.C7396e;
import p125j.C7558b;
import p157k.C8179a;
import p239q.C8760e;
import p259s.C8863a;
import p259s.C8864b;
import p259s.C8865c;
import p259s.C8866d;
import p259s.C8867e;
import p269t.C8908c;
import p269t.C8911f;
import p269t.C8912g;
import p279u.C8986i;
import p279u.C8992o;
import p279u.C8993p;
import p279u.C9003z;
import p288v.C9045b;
import p297w.C9086j;
import p297w.C9088l;

/* JADX INFO: renamed from: com.applovin.impl.sdk.k */
/* JADX INFO: loaded from: classes.dex */
public class C1125k {

    /* JADX INFO: renamed from: e0 */
    protected static Context f3612e0;

    /* JADX INFO: renamed from: A */
    private C1137q f3613A;

    /* JADX INFO: renamed from: B */
    private C1141u f3614B;

    /* JADX INFO: renamed from: C */
    private C9045b f3615C;

    /* JADX INFO: renamed from: D */
    private C1121g f3616D;

    /* JADX INFO: renamed from: E */
    private C9086j f3617E;

    /* JADX INFO: renamed from: F */
    private C1120f f3618F;

    /* JADX INFO: renamed from: G */
    private C1128n f3619G;

    /* JADX INFO: renamed from: H */
    private C1126l f3620H;

    /* JADX INFO: renamed from: I */
    private PostbackServiceImpl f3621I;

    /* JADX INFO: renamed from: J */
    private C1132d f3622J;

    /* JADX INFO: renamed from: K */
    private C1093c f3623K;

    /* JADX INFO: renamed from: L */
    private C1092b f3624L;

    /* JADX INFO: renamed from: M */
    private MediationServiceImpl f3625M;

    /* JADX INFO: renamed from: N */
    private C7307d f3626N;

    /* JADX INFO: renamed from: O */
    private C8179a f3627O;

    /* JADX INFO: renamed from: P */
    private C1139s f3628P;

    /* JADX INFO: renamed from: Q */
    private C1076a f3629Q;

    /* JADX INFO: renamed from: R */
    private C1104b f3630R;

    /* JADX INFO: renamed from: S */
    private List<MaxAdFormat> f3631S;

    /* JADX INFO: renamed from: T */
    private final Object f3632T = new Object();

    /* JADX INFO: renamed from: U */
    private final AtomicBoolean f3633U = new AtomicBoolean(true);

    /* JADX INFO: renamed from: V */
    private boolean f3634V = false;

    /* JADX INFO: renamed from: W */
    private boolean f3635W = false;

    /* JADX INFO: renamed from: X */
    private boolean f3636X = false;

    /* JADX INFO: renamed from: Y */
    private boolean f3637Y = false;

    /* JADX INFO: renamed from: Z */
    private boolean f3638Z = false;

    /* JADX INFO: renamed from: a */
    private String f3639a;

    /* JADX INFO: renamed from: a0 */
    private int f3640a0 = 0;

    /* JADX INFO: renamed from: b */
    private WeakReference<Activity> f3641b;

    /* JADX INFO: renamed from: b0 */
    private AppLovinSdk.SdkInitializationListener f3642b0;

    /* JADX INFO: renamed from: c */
    private long f3643c;

    /* JADX INFO: renamed from: c0 */
    private AppLovinSdk.SdkInitializationListener f3644c0;

    /* JADX INFO: renamed from: d */
    private AppLovinSdkSettings f3645d;

    /* JADX INFO: renamed from: d0 */
    private AppLovinSdkConfiguration f3646d0;

    /* JADX INFO: renamed from: e */
    private AppLovinUserSegment f3647e;

    /* JADX INFO: renamed from: f */
    private String f3648f;

    /* JADX INFO: renamed from: g */
    private AppLovinAdServiceImpl f3649g;

    /* JADX INFO: renamed from: h */
    private EventServiceImpl f3650h;

    /* JADX INFO: renamed from: i */
    private UserServiceImpl f3651i;

    /* JADX INFO: renamed from: j */
    private VariableServiceImpl f3652j;

    /* JADX INFO: renamed from: k */
    private AppLovinSdk f3653k;

    /* JADX INFO: renamed from: l */
    private C1138r f3654l;

    /* JADX INFO: renamed from: m */
    private C8993p f3655m;

    /* JADX INFO: renamed from: n */
    protected C8865c f3656n;

    /* JADX INFO: renamed from: o */
    private C1129a f3657o;

    /* JADX INFO: renamed from: p */
    private C8912g f3658p;

    /* JADX INFO: renamed from: q */
    private C1127m f3659q;

    /* JADX INFO: renamed from: r */
    private C8867e f3660r;

    /* JADX INFO: renamed from: s */
    private C1124j f3661s;

    /* JADX INFO: renamed from: t */
    private C9088l f3662t;

    /* JADX INFO: renamed from: u */
    private C1117c f3663u;

    /* JADX INFO: renamed from: v */
    private C1136p f3664v;

    /* JADX INFO: renamed from: w */
    private C8760e f3665w;

    /* JADX INFO: renamed from: x */
    private C8908c f3666x;

    /* JADX INFO: renamed from: y */
    private C1148v f3667y;

    /* JADX INFO: renamed from: z */
    private C1115a f3668z;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.k$a */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C1125k.this.f3655m.m30555k()) {
                return;
            }
            C1125k.this.f3654l.m3022g("AppLovinSdk", "Timing out adapters init...");
            C1125k.this.f3655m.m30558p();
            C1125k.this.m2679E0();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.k$b */
    class b implements C8986i.b {
        b() {
        }

        @Override // p279u.C8986i.b
        /* JADX INFO: renamed from: a */
        public void mo2758a(JSONObject jSONObject) {
            boolean z8 = jSONObject.length() > 0;
            C1145a.m3054n(jSONObject, C1125k.this);
            C1145a.m3053m(jSONObject, C1125k.this);
            C1145a.m3056p(jSONObject, C1125k.this);
            C1145a.m3046f(jSONObject, z8, C1125k.this);
            C7558b.m24221z(jSONObject, C1125k.this);
            C7558b.m24217B(jSONObject, C1125k.this);
            C1125k.this.m2723e().m26464j(JsonUtils.getBoolean(jSONObject, "smd", Boolean.FALSE).booleanValue());
            C1125k c1125k = C1125k.this;
            c1125k.f3631S = c1125k.m2666l0(jSONObject);
            C1145a.m3062v(jSONObject, C1125k.this);
            C1145a.m3058r(jSONObject, C1125k.this);
            C1125k.this.m2729h().m2533b(jSONObject);
            C1125k.this.m2662P(jSONObject);
            C1125k.this.m2742q().m30551g(new C8992o(C1125k.this));
            C1145a.m3060t(jSONObject, C1125k.this);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.k$c */
    class c implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AppLovinSdk.SdkInitializationListener f3671a;

        c(AppLovinSdk.SdkInitializationListener sdkInitializationListener) {
            this.f3671a = sdkInitializationListener;
        }

        @Override // java.lang.Runnable
        public void run() {
            C1125k.this.f3654l.m3022g("AppLovinSdk", "Calling back publisher's initialization completion handler...");
            this.f3671a.onSdkInitialized(C1125k.this.f3646d0);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.k$d */
    class d implements C9045b.a {
        d() {
        }

        @Override // p288v.C9045b.a
        /* JADX INFO: renamed from: a */
        public void mo2759a() {
            C1125k.this.f3654l.m3024i("AppLovinSdk", "Connected to internet - re-initializing SDK");
            synchronized (C1125k.this.f3632T) {
                if (!C1125k.this.f3634V) {
                    C1125k.this.m2738n0();
                }
            }
            C1125k.this.f3615C.m30725c(this);
        }

        @Override // p288v.C9045b.a
        /* JADX INFO: renamed from: b */
        public void mo2760b() {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: P */
    public void m2662P(JSONObject jSONObject) {
        Iterator it = JsonUtils.getList(jSONObject, "error_messages", Collections.emptyList()).iterator();
        while (it.hasNext()) {
            C1138r.m3018p("AppLovinSdk", (String) it.next());
        }
    }

    /* JADX INFO: renamed from: h0 */
    private void m2663h0() {
        this.f3615C.m30724a(new d());
    }

    /* JADX INFO: renamed from: k */
    public static Context m2665k() {
        return f3612e0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l0 */
    public List<MaxAdFormat> m2666l0(JSONObject jSONObject) {
        List listAsList = Arrays.asList(JsonUtils.getString(jSONObject, "eaf", "").split(FluctMediationUtils.SERVER_PARAMETER_DELIMITER));
        ArrayList arrayList = new ArrayList(listAsList.size());
        Iterator it = listAsList.iterator();
        while (it.hasNext()) {
            MaxAdFormat fromString = MaxAdFormat.formatFromString((String) it.next());
            if (fromString != null) {
                arrayList.add(fromString);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: A */
    public <T> T m2672A(String str, @Nullable T t9, Class cls, SharedPreferences sharedPreferences) {
        return (T) C8867e.m29945b(str, t9, cls, sharedPreferences);
    }

    /* JADX INFO: renamed from: A0 */
    public boolean m2673A0() {
        return StringUtils.containsIgnoreCase(m2696N0(), AppLovinMediationProvider.MAX);
    }

    /* JADX INFO: renamed from: B */
    public <T> T m2674B(C8864b<T> c8864b) {
        return (T) this.f3656n.m29932b(c8864b);
    }

    /* JADX INFO: renamed from: B0 */
    public boolean m2675B0() {
        return Utils.checkClassExistence("com.unity3d.player.UnityPlayerActivity");
    }

    /* JADX INFO: renamed from: C */
    public <T> T m2676C(C8866d<T> c8866d) {
        return (T) m2732j0(c8866d, null);
    }

    /* JADX INFO: renamed from: C0 */
    public void m2677C0() {
        String str = (String) this.f3660r.m29957m(C8866d.f37580e, null);
        if (!StringUtils.isValidString(str) || AppLovinSdk.VERSION_CODE >= Utils.toVersionCode(str)) {
            return;
        }
        C1138r.m3018p("AppLovinSdk", "Current version (" + AppLovinSdk.VERSION + ") is older than earlier installed version (" + str + "), which may cause compatibility issues.");
    }

    /* JADX INFO: renamed from: D0 */
    public void m2678D0() {
        this.f3616D.m2614a();
    }

    /* JADX INFO: renamed from: E0 */
    public void m2679E0() {
        AppLovinSdk.SdkInitializationListener sdkInitializationListener = this.f3642b0;
        if (sdkInitializationListener != null) {
            if (m2753w0()) {
                this.f3642b0 = null;
                this.f3644c0 = null;
            } else {
                if (this.f3644c0 == sdkInitializationListener) {
                    return;
                }
                if (((Boolean) m2674B(C8864b.f37519r)).booleanValue()) {
                    this.f3642b0 = null;
                } else {
                    this.f3644c0 = sdkInitializationListener;
                }
            }
            AppLovinSdkUtils.runOnUiThreadDelayed(new c(sdkInitializationListener), Math.max(0L, ((Long) m2674B(C8864b.f37525s)).longValue()));
        }
    }

    /* JADX INFO: renamed from: F0 */
    public void m2680F0() {
        C1138r.m3018p("AppLovinSdk", "Resetting SDK state...");
        C8911f c8911f = C8911f.f37908j;
        long jM30258d = this.f3658p.m30258d(c8911f);
        this.f3656n.m29940j();
        this.f3656n.m29934d();
        this.f3658p.m30257c();
        this.f3666x.m30211k();
        this.f3658p.m30260f(c8911f, jM30258d + 1);
        if (this.f3633U.compareAndSet(true, false)) {
            m2738n0();
        } else {
            this.f3633U.set(true);
        }
    }

    /* JADX INFO: renamed from: G */
    public void m2681G() {
        synchronized (this.f3632T) {
            if (!this.f3634V && !this.f3635W) {
                m2738n0();
            }
        }
    }

    /* JADX INFO: renamed from: G0 */
    public void m2682G0() {
        this.f3627O.m26466o();
    }

    /* JADX INFO: renamed from: H */
    public void m2683H(long j9) {
        this.f3661s.m2656f(j9);
    }

    /* JADX INFO: renamed from: H0 */
    public String m2684H0() {
        return this.f3662t.m30976a();
    }

    /* JADX INFO: renamed from: I */
    public void m2685I(SharedPreferences sharedPreferences) {
        this.f3660r.m29951d(sharedPreferences);
    }

    /* JADX INFO: renamed from: I0 */
    public String m2686I0() {
        return this.f3662t.m30978e();
    }

    /* JADX INFO: renamed from: J */
    public void m2687J(AppLovinSdk.SdkInitializationListener sdkInitializationListener) {
        if (!m2753w0()) {
            this.f3642b0 = sdkInitializationListener;
        } else if (sdkInitializationListener != null) {
            sdkInitializationListener.onSdkInitialized(this.f3646d0);
        }
    }

    /* JADX INFO: renamed from: J0 */
    public String m2688J0() {
        return this.f3662t.m30979f();
    }

    /* JADX INFO: renamed from: K */
    public void m2689K(AppLovinSdk appLovinSdk) {
        this.f3653k = appLovinSdk;
    }

    /* JADX INFO: renamed from: K0 */
    public AppLovinSdkSettings m2690K0() {
        return this.f3645d;
    }

    /* JADX INFO: renamed from: L */
    public void m2691L(C7396e c7396e) {
        if (this.f3655m.m30555k()) {
            return;
        }
        List<String> listM2736m0 = m2736m0(C8863a.f37294u4);
        if (listM2736m0.size() <= 0 || !this.f3624L.m2376g().containsAll(listM2736m0)) {
            return;
        }
        this.f3654l.m3022g("AppLovinSdk", "All required adapters initialized");
        this.f3655m.m30558p();
        m2679E0();
    }

    /* JADX INFO: renamed from: L0 */
    public AppLovinUserSegment m2692L0() {
        return this.f3647e;
    }

    /* JADX INFO: renamed from: M */
    public void m2693M(String str) {
        C1138r.m3015m("AppLovinSdk", "Setting plugin version: " + str);
        this.f3656n.m29936f(C8864b.f37393S2, str);
        this.f3656n.m29934d();
    }

    /* JADX INFO: renamed from: M0 */
    public AppLovinSdkConfiguration m2694M0() {
        return this.f3646d0;
    }

    /* JADX INFO: renamed from: N */
    public void m2695N(String str, AppLovinSdkSettings appLovinSdkSettings, Context context) {
        C8867e c8867e;
        String string;
        this.f3639a = str;
        this.f3643c = System.currentTimeMillis();
        this.f3645d = appLovinSdkSettings;
        this.f3647e = new C1119e();
        this.f3646d0 = new SdkConfigurationImpl(this);
        f3612e0 = context.getApplicationContext();
        if (context instanceof Activity) {
            this.f3641b = new WeakReference<>((Activity) context);
        }
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        this.f3660r = new C8867e(this);
        this.f3656n = new C8865c(this);
        this.f3654l = new C1138r(this);
        this.f3664v = new C1136p(this);
        this.f3663u = new C1117c(this);
        this.f3665w = new C8760e(this);
        this.f3650h = new EventServiceImpl(this);
        this.f3651i = new UserServiceImpl(this);
        this.f3652j = new VariableServiceImpl(this);
        this.f3666x = new C8908c(this);
        this.f3655m = new C8993p(this);
        this.f3657o = new C1129a(this);
        this.f3658p = new C8912g(this);
        this.f3668z = new C1115a(context);
        this.f3659q = new C1127m(this);
        this.f3649g = new AppLovinAdServiceImpl(this);
        this.f3667y = new C1148v(this);
        this.f3613A = new C1137q(this);
        this.f3621I = new PostbackServiceImpl(this);
        this.f3622J = new C1132d(this);
        this.f3623K = new C1093c(this);
        this.f3624L = new C1092b(this);
        this.f3625M = new MediationServiceImpl(this);
        this.f3628P = new C1139s(this);
        this.f3627O = new C8179a(this);
        this.f3626N = new C7307d();
        this.f3629Q = new C1076a(this);
        this.f3661s = new C1124j(this);
        this.f3614B = new C1141u(this);
        this.f3617E = new C9086j(this);
        this.f3618F = new C1120f(this);
        this.f3619G = new C1128n(this);
        this.f3630R = new C1104b(this);
        this.f3620H = new C1126l(this);
        this.f3616D = new C1121g(this);
        this.f3662t = new C9088l(this);
        this.f3659q.m2815G();
        if (appLovinSdkSettings.isExceptionHandlerEnabled() && ((Boolean) m2674B(C8864b.f37547w)).booleanValue()) {
            AppLovinExceptionHandler.shared().addSdk(this);
            AppLovinExceptionHandler.shared().enable();
        }
        C8864b<Boolean> c8864b = C8864b.f37545v2;
        if (((Boolean) m2674B(c8864b)).booleanValue()) {
            this.f3615C = new C9045b(context);
        }
        if (TextUtils.isEmpty(str)) {
            this.f3636X = true;
            C1138r.m3018p("AppLovinSdk", "Unable to find AppLovin SDK key. Please add  meta-data android:name=\"applovin.sdk.key\" android:value=\"YOUR_SDK_KEY_HERE\" into AndroidManifest.xml.");
            C1138r.m3018p("AppLovinSdk", "Called with an invalid SDK key from: " + Log.getStackTraceString(new Throwable("")));
        }
        if (str.length() != 86 && Utils.isPubInDebugMode(context)) {
            C1138r.m3018p("AppLovinSdk", "Please double-check that you entered your SDK key correctly (" + str + ") : " + Log.getStackTraceString(new Throwable("")));
        }
        if (Utils.isProguardRulesOmitted()) {
            C1138r.m3018p("AppLovinSdk", "Failed to find class for name: com.applovin.sdk.AppLovinSdk. Please ensure proguard rules have not been omitted from the build.");
        }
        if (!Utils.hasAndroidCoreJsonLibrary(this)) {
            C1138r.m3018p("AppLovinSdk", "Detected non-Android core JSON library. Please double-check that none of your third party libraries include custom implementation of org.json.JSONObject.");
        }
        if (m2707T0()) {
            m2704S(false);
        } else {
            if (Utils.isVerboseLoggingEnabled(context)) {
                appLovinSdkSettings.setVerboseLogging(true);
            }
            m2730i().m29936f(C8864b.f37471j, Boolean.valueOf(appLovinSdkSettings.isVerboseLoggingEnabled()));
            m2730i().m29934d();
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            C8866d<String> c8866d = C8866d.f37578c;
            if (TextUtils.isEmpty((String) this.f3660r.m29958o(c8866d, null, defaultSharedPreferences))) {
                this.f3637Y = true;
                c8867e = this.f3660r;
                string = Boolean.toString(true);
            } else {
                c8867e = this.f3660r;
                string = Boolean.toString(false);
            }
            c8867e.m29956l(c8866d, string, defaultSharedPreferences);
            C8866d<Boolean> c8866d2 = C8866d.f37579d;
            if (((Boolean) this.f3660r.m29957m(c8866d2, Boolean.FALSE)).booleanValue()) {
                this.f3654l.m3022g("AppLovinSdk", "Initializing SDK for non-maiden launch");
                this.f3638Z = true;
            } else {
                this.f3654l.m3022g("AppLovinSdk", "Initializing SDK for maiden launch");
                this.f3660r.m29955j(c8866d2, Boolean.TRUE);
            }
            C8866d<String> c8866d3 = C8866d.f37580e;
            String str2 = (String) this.f3660r.m29957m(c8866d3, null);
            if (!StringUtils.isValidString(str2) || AppLovinSdk.VERSION_CODE > Utils.toVersionCode(str2)) {
                this.f3660r.m29955j(c8866d3, AppLovinSdk.VERSION);
            }
            boolean zM3049i = C1145a.m3049i(m2731j());
            if (!((Boolean) m2674B(C8864b.f37550w2)).booleanValue() || zM3049i) {
                m2738n0();
            }
            if (((Boolean) m2674B(c8864b)).booleanValue() && !zM3049i) {
                this.f3654l.m3024i("AppLovinSdk", "SDK initialized with no internet connection - listening for connection");
                m2663h0();
            }
        }
        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
    }

    /* JADX INFO: renamed from: N0 */
    public String m2696N0() {
        String str = (String) m2676C(C8866d.f37575A);
        return StringUtils.isValidString(str) ? str : this.f3648f;
    }

    /* JADX INFO: renamed from: O */
    public <T> void m2697O(String str, @Nullable T t9, SharedPreferences.Editor editor) {
        this.f3660r.m29952e(str, t9, editor);
    }

    /* JADX INFO: renamed from: O0 */
    public AppLovinAdServiceImpl m2698O0() {
        return this.f3649g;
    }

    /* JADX INFO: renamed from: P0 */
    public AppLovinEventService m2699P0() {
        return this.f3650h;
    }

    /* JADX INFO: renamed from: Q */
    public <T> void m2700Q(C8866d<T> c8866d, @Nullable T t9) {
        this.f3660r.m29955j(c8866d, t9);
    }

    /* JADX INFO: renamed from: Q0 */
    public AppLovinUserService m2701Q0() {
        return this.f3651i;
    }

    /* JADX INFO: renamed from: R */
    public <T> void m2702R(C8866d<T> c8866d, @Nullable T t9, SharedPreferences sharedPreferences) {
        this.f3660r.m29956l(c8866d, t9, sharedPreferences);
    }

    /* JADX INFO: renamed from: R0 */
    public VariableServiceImpl m2703R0() {
        return this.f3652j;
    }

    /* JADX INFO: renamed from: S */
    public void m2704S(boolean z8) {
        synchronized (this.f3632T) {
            this.f3634V = false;
            this.f3635W = z8;
        }
        if (this.f3656n == null || this.f3655m == null) {
            return;
        }
        List<String> listM2736m0 = m2736m0(C8863a.f37294u4);
        if (listM2736m0.isEmpty()) {
            this.f3655m.m30558p();
            m2679E0();
            return;
        }
        long jLongValue = ((Long) m2674B(C8863a.f37295v4)).longValue();
        C9003z c9003z = new C9003z(this, true, new a());
        this.f3654l.m3022g("AppLovinSdk", "Waiting for required adapters to init: " + listM2736m0 + " - timing out in " + jLongValue + "ms...");
        this.f3655m.m30554j(c9003z, C8993p.b.MEDIATION_TIMEOUT, jLongValue, true);
    }

    /* JADX INFO: renamed from: S0 */
    public String m2705S0() {
        return this.f3639a;
    }

    /* JADX INFO: renamed from: T */
    public boolean m2706T(MaxAdFormat maxAdFormat) {
        List<MaxAdFormat> list = this.f3631S;
        return (list == null || list.size() <= 0 || this.f3631S.contains(maxAdFormat)) ? false : true;
    }

    /* JADX INFO: renamed from: T0 */
    public boolean m2707T0() {
        return this.f3636X;
    }

    /* JADX INFO: renamed from: U */
    public boolean m2708U(C8864b<String> c8864b, MaxAdFormat maxAdFormat) {
        return m2746s0(c8864b).contains(maxAdFormat);
    }

    /* JADX INFO: renamed from: U0 */
    public C1138r m2709U0() {
        return this.f3654l;
    }

    /* JADX INFO: renamed from: V */
    public C8908c m2710V() {
        return this.f3666x;
    }

    /* JADX INFO: renamed from: W */
    public C1148v m2711W() {
        return this.f3667y;
    }

    /* JADX INFO: renamed from: X */
    public C1137q m2712X() {
        return this.f3613A;
    }

    /* JADX INFO: renamed from: Y */
    public C1115a m2713Y() {
        return this.f3668z;
    }

    /* JADX INFO: renamed from: Z */
    public C1141u m2714Z() {
        return this.f3614B;
    }

    /* JADX INFO: renamed from: a */
    public C1093c m2715a() {
        return this.f3623K;
    }

    /* JADX INFO: renamed from: a0 */
    public C1121g m2716a0() {
        return this.f3616D;
    }

    /* JADX INFO: renamed from: b */
    public C1092b m2717b() {
        return this.f3624L;
    }

    /* JADX INFO: renamed from: b0 */
    public C9086j m2718b0() {
        return this.f3617E;
    }

    /* JADX INFO: renamed from: c */
    public MediationServiceImpl m2719c() {
        return this.f3625M;
    }

    /* JADX INFO: renamed from: c0 */
    public C1120f m2720c0() {
        return this.f3618F;
    }

    /* JADX INFO: renamed from: d */
    public C1139s m2721d() {
        return this.f3628P;
    }

    /* JADX INFO: renamed from: d0 */
    public AppLovinBroadcastManager m2722d0() {
        return AppLovinBroadcastManager.getInstance(f3612e0);
    }

    /* JADX INFO: renamed from: e */
    public C8179a m2723e() {
        return this.f3627O;
    }

    /* JADX INFO: renamed from: e0 */
    public C1128n m2724e0() {
        return this.f3619G;
    }

    /* JADX INFO: renamed from: f */
    public C7307d m2725f() {
        return this.f3626N;
    }

    /* JADX INFO: renamed from: f0 */
    public C1126l m2726f0() {
        return this.f3620H;
    }

    /* JADX INFO: renamed from: g */
    public C1076a m2727g() {
        return this.f3629Q;
    }

    /* JADX INFO: renamed from: g0 */
    public Activity m2728g0() {
        Activity activityM2734l = m2734l();
        if (activityM2734l != null) {
            return activityM2734l;
        }
        Activity activityM2575a = m2713Y().m2575a();
        if (activityM2575a != null) {
            return activityM2575a;
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public C1104b m2729h() {
        return this.f3630R;
    }

    /* JADX INFO: renamed from: i */
    public C8865c m2730i() {
        return this.f3656n;
    }

    /* JADX INFO: renamed from: j */
    public Context m2731j() {
        return f3612e0;
    }

    /* JADX INFO: renamed from: j0 */
    public <T> T m2732j0(C8866d<T> c8866d, @Nullable T t9) {
        return (T) this.f3660r.m29957m(c8866d, t9);
    }

    /* JADX INFO: renamed from: k0 */
    public <T> T m2733k0(C8866d<T> c8866d, @Nullable T t9, SharedPreferences sharedPreferences) {
        return (T) this.f3660r.m29958o(c8866d, t9, sharedPreferences);
    }

    /* JADX INFO: renamed from: l */
    public Activity m2734l() {
        WeakReference<Activity> weakReference = this.f3641b;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    /* JADX INFO: renamed from: m */
    public long m2735m() {
        return this.f3643c;
    }

    /* JADX INFO: renamed from: m0 */
    public List<String> m2736m0(C8864b<String> c8864b) {
        return this.f3656n.m29937g(c8864b);
    }

    /* JADX INFO: renamed from: n */
    public boolean m2737n() {
        return this.f3637Y;
    }

    /* JADX INFO: renamed from: n0 */
    public void m2738n0() {
        synchronized (this.f3632T) {
            this.f3634V = true;
            m2742q().m30557o();
            int i9 = this.f3640a0 + 1;
            this.f3640a0 = i9;
            m2742q().m30552h(new C8986i(i9, this, new b()), C8993p.b.MAIN);
        }
    }

    /* JADX INFO: renamed from: o */
    public boolean m2739o() {
        return this.f3638Z;
    }

    /* JADX INFO: renamed from: p */
    public C1129a m2740p() {
        return this.f3657o;
    }

    /* JADX INFO: renamed from: p0 */
    public void m2741p0(String str) {
        this.f3654l.m3022g("AppLovinSdk", "Setting user id: " + str);
        this.f3662t.m30977d(str);
    }

    /* JADX INFO: renamed from: q */
    public C8993p m2742q() {
        return this.f3655m;
    }

    /* JADX INFO: renamed from: q0 */
    public <T> void m2743q0(C8866d<T> c8866d) {
        this.f3660r.m29954h(c8866d);
    }

    /* JADX INFO: renamed from: r */
    public C8912g m2744r() {
        return this.f3658p;
    }

    /* JADX INFO: renamed from: s */
    public C1132d m2745s() {
        return this.f3622J;
    }

    /* JADX INFO: renamed from: s0 */
    public List<MaxAdFormat> m2746s0(C8864b<String> c8864b) {
        return this.f3656n.m29939i(c8864b);
    }

    /* JADX INFO: renamed from: t */
    public C1127m m2747t() {
        return this.f3659q;
    }

    /* JADX INFO: renamed from: t0 */
    public void m2748t0(String str) {
        this.f3648f = str;
        m2743q0(C8866d.f37575A);
    }

    /* JADX INFO: renamed from: u */
    public C1124j m2749u() {
        return this.f3661s;
    }

    /* JADX INFO: renamed from: u0 */
    public boolean m2750u0() {
        boolean z8;
        synchronized (this.f3632T) {
            z8 = this.f3634V;
        }
        return z8;
    }

    /* JADX INFO: renamed from: v */
    public PostbackServiceImpl m2751v() {
        return this.f3621I;
    }

    /* JADX INFO: renamed from: w */
    public AppLovinSdk m2752w() {
        return this.f3653k;
    }

    /* JADX INFO: renamed from: w0 */
    public boolean m2753w0() {
        boolean z8;
        synchronized (this.f3632T) {
            z8 = this.f3635W;
        }
        return z8;
    }

    /* JADX INFO: renamed from: x */
    public C1117c m2754x() {
        return this.f3663u;
    }

    /* JADX INFO: renamed from: x0 */
    public boolean m2755x0() {
        return "HSrCHRtOan6wp2kwOIGJC1RDtuSrF2mWVbio2aBcMHX9KF3iTJ1lLSzCKP1ZSo5yNolPNw1kCTtWpxELFF4ah1".equalsIgnoreCase(m2705S0());
    }

    /* JADX INFO: renamed from: y */
    public C1136p m2756y() {
        return this.f3664v;
    }

    /* JADX INFO: renamed from: z */
    public C8760e m2757z() {
        return this.f3665w;
    }

    public String toString() {
        return "CoreSdk{sdkKey='" + this.f3639a + "', enabled=" + this.f3635W + ", isFirstSession=" + this.f3637Y + '}';
    }
}
