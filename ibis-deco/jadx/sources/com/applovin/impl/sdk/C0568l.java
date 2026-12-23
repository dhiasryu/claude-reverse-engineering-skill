package com.applovin.impl.sdk;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import android.util.Log;
import com.applovin.impl.AbstractC0287a4;
import com.applovin.impl.AbstractC0488o2;
import com.applovin.impl.AbstractC0499p3;
import com.applovin.impl.AbstractC0533s0;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.AbstractC0620v3;
import com.applovin.impl.AbstractC0639x2;
import com.applovin.impl.AbstractRunnableC0481n5;
import com.applovin.impl.C0324b5;
import com.applovin.impl.C0328c;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0342d3;
import com.applovin.impl.C0343d4;
import com.applovin.impl.C0344d5;
import com.applovin.impl.C0354e5;
import com.applovin.impl.C0358f;
import com.applovin.impl.C0360f1;
import com.applovin.impl.C0364f5;
import com.applovin.impl.C0370g1;
import com.applovin.impl.C0381h2;
import com.applovin.impl.C0383h4;
import com.applovin.impl.C0385h6;
import com.applovin.impl.C0395i6;
import com.applovin.impl.C0398j;
import com.applovin.impl.C0410k1;
import com.applovin.impl.C0426l7;
import com.applovin.impl.C0484n8;
import com.applovin.impl.C0489o3;
import com.applovin.impl.C0490o4;
import com.applovin.impl.C0523r0;
import com.applovin.impl.C0531r8;
import com.applovin.impl.C0534s1;
import com.applovin.impl.C0535s2;
import com.applovin.impl.C0540s7;
import com.applovin.impl.C0600t3;
import com.applovin.impl.C0604t7;
import com.applovin.impl.C0617v0;
import com.applovin.impl.C0618v1;
import com.applovin.impl.C0643x6;
import com.applovin.impl.C0650y3;
import com.applovin.impl.C0652y5;
import com.applovin.impl.C0660z3;
import com.applovin.impl.SharedPreferencesOnSharedPreferenceChangeListenerC0366f7;
import com.applovin.impl.mediation.C0462d;
import com.applovin.impl.mediation.C0466e;
import com.applovin.impl.mediation.C0467f;
import com.applovin.impl.mediation.C0468g;
import com.applovin.impl.mediation.MaxSegmentCollectionImpl;
import com.applovin.impl.mediation.MediationServiceImpl;
import com.applovin.impl.privacy.cmp.CmpServiceImpl;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdService;
import com.applovin.impl.sdk.network.C0584b;
import com.applovin.impl.sdk.network.PostbackServiceImpl;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxSegmentCollection;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.sdk.AppLovinMediationProvider;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkInitializationConfiguration;
import com.applovin.sdk.AppLovinSdkSettings;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.AppLovinUserData;
import com.facebook.appevents.integrity.IntegrityManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.C5271oa;
import p000.RunnableC4589j;
import p000.fe1;
import p000.ml0;
import p000.np3;
import p000.oi3;
import p000.op3;
import p000.to3;

/* JADX INFO: renamed from: com.applovin.impl.sdk.l */
/* JADX INFO: loaded from: classes.dex */
public class C0568l {

    /* JADX INFO: renamed from: F0 */
    public static C0568l f6570F0;

    /* JADX INFO: renamed from: G0 */
    protected static Context f6571G0;

    /* JADX INFO: renamed from: H0 */
    private static boolean f6572H0;

    /* JADX INFO: renamed from: J0 */
    private static final boolean f6574J0;

    /* JADX INFO: renamed from: K0 */
    private static volatile C0328c f6575K0;

    /* JADX INFO: renamed from: B0 */
    private AppLovinSdk.SdkInitializationListener f6580B0;

    /* JADX INFO: renamed from: C0 */
    private AppLovinSdk.SdkInitializationListener f6582C0;

    /* JADX INFO: renamed from: a */
    private String f6608a;

    /* JADX INFO: renamed from: b */
    private String f6610b;

    /* JADX INFO: renamed from: c */
    private WeakReference f6612c;

    /* JADX INFO: renamed from: d */
    private final long f6614d;

    /* JADX INFO: renamed from: e */
    private long f6616e;

    /* JADX INFO: renamed from: f */
    private long f6618f;

    /* JADX INFO: renamed from: g */
    private Long f6620g;

    /* JADX INFO: renamed from: h */
    private long f6622h;

    /* JADX INFO: renamed from: j */
    private final AppLovinSdkSettings f6626j;

    /* JADX INFO: renamed from: k */
    private MaxSegmentCollection f6628k;

    /* JADX INFO: renamed from: k0 */
    private C0466e f6629k0;

    /* JADX INFO: renamed from: l */
    private String f6630l;

    /* JADX INFO: renamed from: m */
    private volatile AppLovinUserData f6632m;

    /* JADX INFO: renamed from: n0 */
    private List f6635n0;

    /* JADX INFO: renamed from: r */
    private volatile AppLovinSdk f6642r;

    /* JADX INFO: renamed from: s0 */
    private boolean f6645s0;

    /* JADX INFO: renamed from: x0 */
    private String f6655x0;

    /* JADX INFO: renamed from: y0 */
    private AppLovinSdkInitializationConfiguration f6657y0;

    /* JADX INFO: renamed from: L0 */
    private static final Object f6576L0 = new Object();

    /* JADX INFO: renamed from: i */
    private final AtomicBoolean f6624i = new AtomicBoolean();

    /* JADX INFO: renamed from: I0 */
    private static final long f6573I0 = System.currentTimeMillis();

    /* JADX INFO: renamed from: n */
    private final AtomicReference f6634n = new AtomicReference();

    /* JADX INFO: renamed from: o */
    private final AtomicReference f6636o = new AtomicReference();

    /* JADX INFO: renamed from: p */
    private final AtomicReference f6638p = new AtomicReference();

    /* JADX INFO: renamed from: q */
    private final AtomicReference f6640q = new AtomicReference();

    /* JADX INFO: renamed from: s */
    private final C0589p f6644s = new C0589p(this);

    /* JADX INFO: renamed from: t */
    private final C0358f f6646t = new C0358f(this);

    /* JADX INFO: renamed from: u */
    private final C0342d3 f6648u = new C0342d3(this);

    /* JADX INFO: renamed from: v */
    private final C0534s1 f6650v = new C0534s1(this);

    /* JADX INFO: renamed from: w */
    private final C0540s7 f6652w = new C0540s7(this);

    /* JADX INFO: renamed from: x */
    private final AtomicReference f6654x = new AtomicReference();

    /* JADX INFO: renamed from: y */
    private final AtomicReference f6656y = new AtomicReference();

    /* JADX INFO: renamed from: z */
    private final AtomicReference f6658z = new AtomicReference();

    /* JADX INFO: renamed from: A */
    private final AtomicReference f6577A = new AtomicReference();

    /* JADX INFO: renamed from: B */
    private final AtomicReference f6579B = new AtomicReference();

    /* JADX INFO: renamed from: C */
    private final AtomicReference f6581C = new AtomicReference();

    /* JADX INFO: renamed from: D */
    private final AtomicReference f6583D = new AtomicReference();

    /* JADX INFO: renamed from: E */
    private final AtomicReference f6585E = new AtomicReference();

    /* JADX INFO: renamed from: F */
    private final AtomicReference f6587F = new AtomicReference();

    /* JADX INFO: renamed from: G */
    private final AtomicReference f6588G = new AtomicReference();

    /* JADX INFO: renamed from: H */
    private final AtomicReference f6589H = new AtomicReference();

    /* JADX INFO: renamed from: I */
    private final AtomicReference f6590I = new AtomicReference();

    /* JADX INFO: renamed from: J */
    private final AtomicReference f6591J = new AtomicReference();

    /* JADX INFO: renamed from: K */
    private final AtomicReference f6592K = new AtomicReference();

    /* JADX INFO: renamed from: L */
    private final AtomicReference f6593L = new AtomicReference();

    /* JADX INFO: renamed from: M */
    private final AtomicReference f6594M = new AtomicReference();

    /* JADX INFO: renamed from: N */
    private final AtomicReference f6595N = new AtomicReference();

    /* JADX INFO: renamed from: O */
    private final AtomicReference f6596O = new AtomicReference();

    /* JADX INFO: renamed from: P */
    private final AtomicReference f6597P = new AtomicReference();

    /* JADX INFO: renamed from: Q */
    private final AtomicReference f6598Q = new AtomicReference();

    /* JADX INFO: renamed from: R */
    private final AtomicReference f6599R = new AtomicReference();

    /* JADX INFO: renamed from: S */
    private final AtomicReference f6600S = new AtomicReference();

    /* JADX INFO: renamed from: T */
    private final AtomicReference f6601T = new AtomicReference();

    /* JADX INFO: renamed from: U */
    private final AtomicReference f6602U = new AtomicReference();

    /* JADX INFO: renamed from: V */
    private final AtomicReference f6603V = new AtomicReference();

    /* JADX INFO: renamed from: W */
    private final AtomicReference f6604W = new AtomicReference();

    /* JADX INFO: renamed from: X */
    private final AtomicReference f6605X = new AtomicReference();

    /* JADX INFO: renamed from: Y */
    private final AtomicReference f6606Y = new AtomicReference();

    /* JADX INFO: renamed from: Z */
    private final AtomicReference f6607Z = new AtomicReference();

    /* JADX INFO: renamed from: a0 */
    private final AtomicReference f6609a0 = new AtomicReference();

    /* JADX INFO: renamed from: b0 */
    private final AtomicReference f6611b0 = new AtomicReference();

    /* JADX INFO: renamed from: c0 */
    private final AtomicReference f6613c0 = new AtomicReference();

    /* JADX INFO: renamed from: d0 */
    private final AtomicReference f6615d0 = new AtomicReference();

    /* JADX INFO: renamed from: e0 */
    private final AtomicReference f6617e0 = new AtomicReference();

    /* JADX INFO: renamed from: f0 */
    private final AtomicReference f6619f0 = new AtomicReference();

    /* JADX INFO: renamed from: g0 */
    private final AtomicReference f6621g0 = new AtomicReference();

    /* JADX INFO: renamed from: h0 */
    private final AtomicReference f6623h0 = new AtomicReference();

    /* JADX INFO: renamed from: i0 */
    private final AtomicReference f6625i0 = new AtomicReference();

    /* JADX INFO: renamed from: j0 */
    private final AtomicReference f6627j0 = new AtomicReference();

    /* JADX INFO: renamed from: l0 */
    private final AtomicReference f6631l0 = new AtomicReference();

    /* JADX INFO: renamed from: m0 */
    private final AtomicReference f6633m0 = new AtomicReference();

    /* JADX INFO: renamed from: o0 */
    private final Object f6637o0 = new Object();

    /* JADX INFO: renamed from: p0 */
    private final AtomicBoolean f6639p0 = new AtomicBoolean(true);

    /* JADX INFO: renamed from: q0 */
    private final AtomicBoolean f6641q0 = new AtomicBoolean();

    /* JADX INFO: renamed from: r0 */
    private final AtomicBoolean f6643r0 = new AtomicBoolean();

    /* JADX INFO: renamed from: t0 */
    private boolean f6647t0 = false;

    /* JADX INFO: renamed from: u0 */
    private boolean f6649u0 = false;

    /* JADX INFO: renamed from: v0 */
    private boolean f6651v0 = false;

    /* JADX INFO: renamed from: w0 */
    private int f6653w0 = 0;

    /* JADX INFO: renamed from: z0 */
    private final Object f6659z0 = new Object();

    /* JADX INFO: renamed from: A0 */
    private SdkConfigurationImpl f6578A0 = new SdkConfigurationImpl(this);

    /* JADX INFO: renamed from: D0 */
    private final AbstractRunnableC0481n5 f6584D0 = new C0643x6(this, true, "scheduleAdLoadIntegrationError", new op3(0, this));

    /* JADX INFO: renamed from: E0 */
    private final AbstractRunnableC0481n5 f6586E0 = new C0643x6(this, true, "sdkInit", new op3(1, this));

    /* JADX INFO: renamed from: com.applovin.impl.sdk.l$a */
    public class a implements C0652y5.b {
        public a() {
        }

        @Override // com.applovin.impl.C0652y5.b
        /* JADX INFO: renamed from: a */
        public void mo6040a(JSONObject jSONObject) {
            boolean zIsValid = JsonUtils.isValid(jSONObject);
            C0568l.this.m5912c(jSONObject);
            if (((Boolean) C0568l.this.m5969a(AbstractC0620v3.f7057u8)).booleanValue()) {
                C0568l c0568l = C0568l.this;
                c0568l.f6629k0 = new C0466e(c0568l);
            }
            C0568l.this.m6016n().m5847a();
            AbstractC0533s0.m5360a(jSONObject, zIsValid, C0568l.this);
            Boolean bool = JsonUtils.getBoolean(jSONObject, "smd", Boolean.FALSE);
            C0568l.this.m5962W().m6448a(bool.booleanValue(), JsonUtils.getInt(jSONObject, "smd_delay_sec", 2));
            C0568l.this.m5934E().m5383b();
            JSONObject jSONObject2 = new JSONObject();
            JsonUtils.putString(jSONObject2, "default_browser_package_name", StringUtils.emptyIfNull(C0569m.m6048K()));
            JsonUtils.putBoolean(jSONObject2, "init_success", zIsValid);
            JsonUtils.putInt(jSONObject2, "default_preferences_key_count", PreferenceManager.getDefaultSharedPreferences(C0568l.f6571G0).getAll().size());
            C0568l.this.m6037y0().m3886d(C0381h2.f5176g, CollectionUtils.map("details", jSONObject2.toString()));
            C0568l c0568l2 = C0568l.this;
            c0568l2.f6635n0 = c0568l2.m5895a(jSONObject);
            if (zIsValid) {
                C0568l.this.f6578A0.setEnabledAmazonAdUnitIds(CollectionUtils.explode(JsonUtils.getString(jSONObject, "eaaui", "")));
            }
            C0568l.this.m6029u0().m4269a(jSONObject);
            C0568l.this.m5907b(jSONObject);
            AbstractC0639x2.m6946b(((Boolean) C0568l.this.m5969a(C0334c5.f4356H6)).booleanValue());
            AbstractC0639x2.m6915a(((Boolean) C0568l.this.m5969a(C0334c5.f4364I6)).booleanValue());
            C0568l.this.m5884S0();
            if (!((Boolean) C0568l.this.m5969a(C0334c5.f4620n3)).booleanValue() || zIsValid || !AbstractC0533s0.m5363a(C0568l.m5926p())) {
                C0568l.this.m5883Q0();
                return;
            }
            C0568l.this.m5953Q();
            if (C0589p.m6360a()) {
                C0568l.this.m5953Q().m6375d("AppLovinSdk", "SDK initialized with no internet connection - listening for connection");
            }
            C0568l.this.m5885V0();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.l$b */
    public class b implements C0617v0.c {
        public b() {
        }

        @Override // com.applovin.impl.C0617v0.c
        /* JADX INFO: renamed from: a */
        public void mo6041a(C0617v0.b bVar) {
            C0568l.this.m5953Q();
            if (C0589p.m6360a()) {
                C0568l.this.m5953Q().m6371a("AppLovinSdk", "Terms and Privacy Policy flow completed with status: " + bVar);
            }
            C0568l.this.f6643r0.set(bVar.m6692b());
            C0568l c0568l = C0568l.this;
            if (!bVar.m6691a()) {
                c0568l.m5911c("Initializing SDK in MAX environment...");
                return;
            }
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                C0568l.this.m5953Q().m6371a("AppLovinSdk", "Re-initializing SDK with the updated privacy settings...");
            }
            C0568l.this.m5960U0();
            C0568l.this.m5958T0();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.l$c */
    public class c implements C0652y5.b {
        public c() {
        }

        @Override // com.applovin.impl.C0652y5.b
        /* JADX INFO: renamed from: a */
        public void mo6040a(JSONObject jSONObject) {
            C0568l.this.m5912c(jSONObject);
            C0568l.this.f6624i.set(false);
            C0568l.this.m5883Q0();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.l$d */
    public class d implements C0343d4.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0343d4 f6663a;

        public d(C0343d4 c0343d4) {
            this.f6663a = c0343d4;
        }

        @Override // com.applovin.impl.C0343d4.a
        /* JADX INFO: renamed from: a */
        public void mo3422a() {
            C0568l.this.m5953Q();
            if (C0589p.m6360a()) {
                C0568l.this.m5953Q().m6375d("AppLovinSdk", "Connected to internet - re-initializing SDK");
            }
            synchronized (C0568l.this.f6637o0) {
                try {
                    if (!C0568l.this.f6645s0) {
                        C0568l.this.m5960U0();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f6663a.m3421b(this);
        }

        @Override // com.applovin.impl.C0343d4.a
        /* JADX INFO: renamed from: b */
        public void mo3423b() {
        }
    }

    static {
        try {
            AppLovinSdkUtils.runOnUiThread(new RunnableC4589j(26));
            f6574J0 = true;
        } catch (Throwable unused) {
            f6574J0 = false;
        }
    }

    public C0568l(AppLovinSdkSettings appLovinSdkSettings, Context context) {
        this.f6645s0 = false;
        f6570F0 = this;
        this.f6626j = appLovinSdkSettings;
        this.f6614d = System.currentTimeMillis();
        this.f6645s0 = true;
        if (!m5878I0()) {
            oi3.m30819f("As of version 12.0.0, the AppLovin MAX SDK requires Java 8. For more information visit our docs: https://support.axon.ai/en/max/android/overview/integration");
            throw null;
        }
        f6571G0 = context.getApplicationContext();
        if (context instanceof Activity) {
            this.f6612c = new WeakReference((Activity) context);
        }
    }

    /* JADX INFO: renamed from: D0 */
    private void m5877D0() {
        Context context = f6571G0;
        C0589p c0589pM5953Q = m5953Q();
        C0364f5 c0364f5M6023r0 = m6023r0();
        C0617v0 c0617v0M6036y = m6036y();
        m5887a(context);
        m6018o0();
        m6010k();
        m5999e0();
        m5959U().m4689a(MaxAdapter.InitializationStatus.INITIALIZING);
        NativeCrashReporter.m5526a(this);
        String str = this.f6608a;
        if (str == null || str.length() != 86) {
            C0589p.m6367h("AppLovinSdk", "SDK key provided is invalid (" + this.f6608a + "). Expected length: 86 characters.\n\nStack trace:\n" + Log.getStackTraceString(new Throwable()));
        }
        if (StringUtils.isValidString(this.f6610b) && this.f6610b.length() != 36) {
            String strM30048o = ml0.m30048o(new StringBuilder("Axon event key length "), this.f6610b, " is invalid - expected 36");
            if (AbstractC0614u7.m6611c(this)) {
                C5271oa.m30736f(strM30048o);
                return;
            }
            C0589p.m6367h("AppLovinSdk", strM30048o);
        }
        if (c0617v0M6036y.m6686l()) {
            String str2 = "Terms Flow has been replaced. " + c0617v0M6036y.m6681g();
            if (AbstractC0614u7.m6611c(this)) {
                C4745jp.m28050f(str2);
                return;
            }
            C0589p.m6367h("AppLovinSdk", str2);
        }
        if (AbstractC0614u7.m6633j()) {
            C0589p.m6367h("AppLovinSdk", "Failed to find class for name: com.applovin.sdk.AppLovinSdk. Please ensure proguard rules have not been omitted from the build.");
        }
        if (!AbstractC0614u7.m6600b(this)) {
            C0589p.m6367h("AppLovinSdk", "Detected non-Android core JSON library. Please double-check that none of your third party libraries include custom implementation of org.json.JSONObject.");
        }
        if (AbstractC0614u7.m6639m(context)) {
            this.f6626j.setVerboseLogging(true);
        }
        m6021q0().m3429a(C0334c5.f4589k, Boolean.valueOf(this.f6626j.isVerboseLoggingEnabled()));
        AbstractC0287a4.m2877e(this);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        C0354e5 c0354e5 = C0354e5.f4882c;
        if (TextUtils.isEmpty((String) c0364f5M6023r0.m3603a(c0354e5, (Object) null, defaultSharedPreferences))) {
            this.f6649u0 = true;
            c0364f5M6023r0.m3609b(c0354e5, Boolean.toString(true), defaultSharedPreferences);
        } else {
            c0364f5M6023r0.m3609b(c0354e5, Boolean.toString(false), defaultSharedPreferences);
        }
        C0354e5 c0354e6 = C0354e5.f4883d;
        if (((Boolean) c0364f5M6023r0.m3602a(c0354e6, Boolean.FALSE)).booleanValue()) {
            if (C0589p.m6360a()) {
                c0589pM5953Q.m6371a("AppLovinSdk", "Initializing SDK for non-maiden launch");
            }
            this.f6651v0 = true;
        } else {
            if (C0589p.m6360a()) {
                c0589pM5953Q.m6371a("AppLovinSdk", "Initializing SDK for maiden launch");
            }
            c0364f5M6023r0.m3608b(c0354e6, Boolean.TRUE);
            c0364f5M6023r0.m3608b(C0354e5.f4899t, Boolean.valueOf(c0617v0M6036y.m6684j()));
        }
        C0354e5 c0354e7 = C0354e5.f4884e;
        this.f6618f = ((Long) c0364f5M6023r0.m3602a(c0354e7, 0L)).longValue() + 1;
        m6023r0().m3608b(c0354e7, Long.valueOf(this.f6618f));
        C0354e5 c0354e8 = C0354e5.f4885f;
        this.f6620g = (Long) c0364f5M6023r0.m3602a(c0354e8, null);
        m6023r0().m3608b(c0354e8, Long.valueOf(f6573I0));
        C0354e5 c0354e9 = C0354e5.f4886g;
        String str3 = (String) c0364f5M6023r0.m3602a(c0354e9, null);
        if (!StringUtils.isValidString(str3) || AppLovinSdk.VERSION_CODE > AbstractC0614u7.m6627g(str3)) {
            c0364f5M6023r0.m3608b(c0354e9, AppLovinSdk.VERSION);
        }
        m6037y0().m3886d(C0381h2.f5170e, CollectionUtils.map("details", "isInitProviderContextSet=" + f6572H0));
    }

    /* JADX INFO: renamed from: I0 */
    public static boolean m5878I0() {
        return f6574J0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: L0 */
    public /* synthetic */ void m5879L0() {
        if (m6025s0().m3970f()) {
            return;
        }
        m5953Q();
        if (C0589p.m6360a()) {
            m5953Q().m6371a("AppLovinSdk", "Timing out adapters init...");
        }
        m6025s0().m3971g();
        m5991b(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: M0 */
    public /* synthetic */ void m5880M0() {
        C0395i6 c0395i6M6025s0 = m6025s0();
        int i = this.f6653w0 + 1;
        this.f6653w0 = i;
        c0395i6M6025s0.m3960a((AbstractRunnableC0481n5) new C0652y5(i, this, new c()), C0395i6.b.CORE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: N0 */
    public /* synthetic */ void m5881N0() {
        if (m5944J0()) {
            AbstractC0488o2.m4875b(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: O0 */
    public /* synthetic */ void m5882O0() {
        synchronized (this.f6637o0) {
            try {
                boolean zM5363a = AbstractC0533s0.m5363a(m5926p());
                if (!m5944J0()) {
                    m5953Q();
                    if (C0589p.m6360a()) {
                        m5953Q().m6371a("AppLovinSdk", "non-MAX mediation detected, mediation provider is: " + m5964X());
                    }
                }
                if (!((Boolean) m5969a(C0334c5.f4629o3)).booleanValue() || zM5363a) {
                    m5960U0();
                }
                if (((Boolean) m5969a(C0334c5.f4620n3)).booleanValue() && !zM5363a) {
                    m5953Q();
                    if (C0589p.m6360a()) {
                        m5953Q().m6375d("AppLovinSdk", "SDK initialized with no internet connection - listening for connection");
                    }
                    m5885V0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: Q0 */
    public void m5883Q0() {
        Long l = (Long) m5969a(C0334c5.f4701w3);
        if (l.longValue() >= 0 && this.f6624i.compareAndSet(false, true)) {
            C0484n8.m4854a(l.longValue(), false, this, new op3(3, this));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: S0 */
    public void m5884S0() {
        if (!m5944J0()) {
            m5911c("Initializing SDK in non-MAX environment...");
            return;
        }
        if (!this.f6641q0.compareAndSet(false, true)) {
            m5911c("Consent flow is already shown. Initializing SDK in MAX environment...");
        } else if (!m6036y().m6684j()) {
            m5911c("Consent flow is not enabled. Initializing SDK in MAX environment...");
        } else {
            m6036y().m6676a(m6033w0(), new b());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: V0 */
    public void m5885V0() {
        C0343d4 c0343d4M5999e0 = m5999e0();
        c0343d4M5999e0.m3420a(new d(c0343d4M5999e0));
    }

    /* JADX INFO: renamed from: Y */
    private Map m5886Y() {
        try {
            return JsonUtils.toStringMap(new JSONObject((String) m5969a(C0334c5.f4684u4)));
        } catch (JSONException unused) {
            return Collections.EMPTY_MAP;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m5912c(JSONObject jSONObject) {
        if (JsonUtils.isValid(jSONObject)) {
            this.f6622h = System.currentTimeMillis();
            AbstractC0533s0.m5370c(jSONObject, this);
            AbstractC0533s0.m5368b(jSONObject, this);
            AbstractC0533s0.m5359a(jSONObject, this);
            AbstractC0499p3.m5023f(jSONObject, this);
            AbstractC0499p3.m5021d(jSONObject, this);
            AbstractC0499p3.m5022e(jSONObject, this);
            AbstractC0499p3.m5024g(jSONObject, this);
        }
    }

    /* JADX INFO: renamed from: d */
    private void m5914d() {
        C0395i6 c0395i6M6025s0 = m6025s0();
        int i = this.f6653w0 + 1;
        this.f6653w0 = i;
        c0395i6M6025s0.m3960a((AbstractRunnableC0481n5) new C0652y5(i, this, new a()), C0395i6.b.CORE);
    }

    /* JADX INFO: renamed from: o */
    public static long m5925o() {
        return f6573I0;
    }

    /* JADX INFO: renamed from: p */
    public static Context m5926p() {
        return f6571G0;
    }

    /* JADX INFO: renamed from: A */
    public C0370g1 m5927A() {
        Object c0370g1 = this.f6603V.get();
        if (c0370g1 == null) {
            synchronized (this.f6603V) {
                try {
                    c0370g1 = this.f6603V.get();
                    if (c0370g1 == null) {
                        c0370g1 = new C0370g1(this);
                        this.f6603V.set(c0370g1);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0370g1 == this.f6603V) {
            c0370g1 = null;
        }
        return (C0370g1) c0370g1;
    }

    /* JADX INFO: renamed from: A0 */
    public C0531r8 m5928A0() {
        Object c0531r8 = this.f6594M.get();
        if (c0531r8 == null) {
            synchronized (this.f6594M) {
                try {
                    c0531r8 = this.f6594M.get();
                    if (c0531r8 == null) {
                        c0531r8 = new C0531r8(this);
                        this.f6594M.set(c0531r8);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0531r8 == this.f6594M) {
            c0531r8 = null;
        }
        return (C0531r8) c0531r8;
    }

    /* JADX INFO: renamed from: B */
    public C0569m m5929B() {
        Object c0569m = this.f6579B.get();
        if (c0569m == null) {
            synchronized (this.f6579B) {
                try {
                    c0569m = this.f6579B.get();
                    if (c0569m == null) {
                        c0569m = new C0569m(this);
                        this.f6579B.set(c0569m);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0569m == this.f6579B) {
            c0569m = null;
        }
        return (C0569m) c0569m;
    }

    /* JADX INFO: renamed from: B0 */
    public AppLovinSdk m5930B0() {
        return this.f6642r;
    }

    /* JADX INFO: renamed from: C */
    public C0410k1 m5931C() {
        Object c0410k1 = this.f6585E.get();
        if (c0410k1 == null) {
            synchronized (this.f6585E) {
                try {
                    c0410k1 = this.f6585E.get();
                    if (c0410k1 == null) {
                        c0410k1 = new C0410k1(this);
                        this.f6585E.set(c0410k1);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0410k1 == this.f6585E) {
            c0410k1 = null;
        }
        return (C0410k1) c0410k1;
    }

    /* JADX INFO: renamed from: C0 */
    public boolean m5932C0() {
        return this.f6651v0;
    }

    /* JADX INFO: renamed from: D */
    public String m5933D() {
        return this.f6655x0;
    }

    /* JADX INFO: renamed from: E */
    public C0534s1 m5934E() {
        return this.f6650v;
    }

    /* JADX INFO: renamed from: E0 */
    public boolean m5935E0() {
        boolean z;
        synchronized (this.f6637o0) {
            z = this.f6647t0;
        }
        return z;
    }

    /* JADX INFO: renamed from: F */
    public String m5936F() {
        return m6039z0().m6465d();
    }

    /* JADX INFO: renamed from: F0 */
    public boolean m5937F0() {
        return this.f6649u0;
    }

    /* JADX INFO: renamed from: G */
    public EventServiceImpl m5938G() {
        Object eventServiceImpl = this.f6638p.get();
        if (eventServiceImpl == null) {
            synchronized (this.f6638p) {
                try {
                    eventServiceImpl = this.f6638p.get();
                    if (eventServiceImpl == null) {
                        eventServiceImpl = new EventServiceImpl(this);
                        this.f6638p.set(eventServiceImpl);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (eventServiceImpl == this.f6638p) {
            eventServiceImpl = null;
        }
        return (EventServiceImpl) eventServiceImpl;
    }

    /* JADX INFO: renamed from: G0 */
    public boolean m5939G0() {
        boolean z;
        synchronized (this.f6659z0) {
            z = this.f6657y0 != null;
        }
        return z;
    }

    /* JADX INFO: renamed from: H */
    public C0618v1 m5940H() {
        Object c0618v1 = this.f6631l0.get();
        if (c0618v1 == null) {
            synchronized (this.f6631l0) {
                try {
                    c0618v1 = this.f6631l0.get();
                    if (c0618v1 == null) {
                        c0618v1 = new C0618v1(this);
                        this.f6631l0.set(c0618v1);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0618v1 == this.f6631l0) {
            c0618v1 = null;
        }
        return (C0618v1) c0618v1;
    }

    /* JADX INFO: renamed from: H0 */
    public boolean m5941H0() {
        boolean z;
        synchronized (this.f6637o0) {
            z = this.f6645s0;
        }
        return z;
    }

    /* JADX INFO: renamed from: I */
    public C0570n m5942I() {
        Object c0570n = this.f6589H.get();
        if (c0570n == null) {
            synchronized (this.f6589H) {
                try {
                    c0570n = this.f6589H.get();
                    if (c0570n == null) {
                        c0570n = new C0570n(this);
                        this.f6589H.set(c0570n);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0570n == this.f6589H) {
            c0570n = null;
        }
        return (C0570n) c0570n;
    }

    /* JADX INFO: renamed from: J */
    public C0588o m5943J() {
        Object c0588o = this.f6591J.get();
        if (c0588o == null) {
            synchronized (this.f6591J) {
                try {
                    c0588o = this.f6591J.get();
                    if (c0588o == null) {
                        c0588o = new C0588o(this);
                        this.f6591J.set(c0588o);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0588o == this.f6591J) {
            c0588o = null;
        }
        return (C0588o) c0588o;
    }

    /* JADX INFO: renamed from: J0 */
    public boolean m5944J0() {
        return StringUtils.containsIgnoreCase(m5964X(), AppLovinMediationProvider.MAX);
    }

    /* JADX INFO: renamed from: K */
    public Activity m5945K() {
        WeakReference weakReference;
        if (!((Boolean) m5969a(C0334c5.f4370J4)).booleanValue() || (weakReference = this.f6612c) == null) {
            return null;
        }
        return (Activity) weakReference.get();
    }

    /* JADX INFO: renamed from: K0 */
    public boolean m5946K0() {
        return AbstractC0614u7.m6584a("com.unity3d.player.UnityPlayerActivity");
    }

    /* JADX INFO: renamed from: L */
    public AppLovinSdkInitializationConfiguration m5947L() {
        return this.f6657y0;
    }

    /* JADX INFO: renamed from: M */
    public long m5948M() {
        return this.f6614d;
    }

    /* JADX INFO: renamed from: N */
    public Long m5949N() {
        return this.f6620g;
    }

    /* JADX INFO: renamed from: O */
    public long m5950O() {
        return this.f6618f;
    }

    /* JADX INFO: renamed from: P */
    public C0535s2 m5951P() {
        Object c0535s2 = this.f6607Z.get();
        if (c0535s2 == null) {
            synchronized (this.f6607Z) {
                try {
                    c0535s2 = this.f6607Z.get();
                    if (c0535s2 == null) {
                        c0535s2 = new C0535s2(this);
                        this.f6607Z.set(c0535s2);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0535s2 == this.f6607Z) {
            c0535s2 = null;
        }
        return (C0535s2) c0535s2;
    }

    /* JADX INFO: renamed from: P0 */
    public void m5952P0() {
        m5991b(false);
    }

    /* JADX INFO: renamed from: Q */
    public C0589p m5953Q() {
        return this.f6644s;
    }

    /* JADX INFO: renamed from: R */
    public C0342d3 m5954R() {
        return this.f6648u;
    }

    /* JADX INFO: renamed from: R0 */
    public void m5955R0() {
        if (StringUtils.isValidString(this.f6630l)) {
            return;
        }
        this.f6630l = AppLovinMediationProvider.MAX;
    }

    /* JADX INFO: renamed from: S */
    public C0462d m5956S() {
        Object c0462d = this.f6627j0.get();
        if (c0462d == null) {
            synchronized (this.f6627j0) {
                try {
                    c0462d = this.f6627j0.get();
                    if (c0462d == null) {
                        c0462d = new C0462d(this);
                        this.f6627j0.set(c0462d);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0462d == this.f6627j0) {
            c0462d = null;
        }
        return (C0462d) c0462d;
    }

    /* JADX INFO: renamed from: T */
    public C0466e m5957T() {
        return this.f6629k0;
    }

    /* JADX INFO: renamed from: T0 */
    public void m5958T0() {
        m6028u().m5863a();
    }

    /* JADX INFO: renamed from: U */
    public C0467f m5959U() {
        Object c0467f = this.f6617e0.get();
        if (c0467f == null) {
            synchronized (this.f6617e0) {
                try {
                    c0467f = this.f6617e0.get();
                    if (c0467f == null) {
                        c0467f = new C0467f(this);
                        this.f6617e0.set(c0467f);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0467f == this.f6617e0) {
            c0467f = null;
        }
        return (C0467f) c0467f;
    }

    /* JADX INFO: renamed from: U0 */
    public void m5960U0() {
        synchronized (this.f6637o0) {
            this.f6645s0 = true;
            m6025s0().m3972h();
            m5914d();
        }
    }

    /* JADX INFO: renamed from: V */
    public C0468g m5961V() {
        Object c0468g = this.f6615d0.get();
        if (c0468g == null) {
            synchronized (this.f6615d0) {
                try {
                    c0468g = this.f6615d0.get();
                    if (c0468g == null) {
                        c0468g = new C0468g(this);
                        this.f6615d0.set(c0468g);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0468g == this.f6615d0) {
            c0468g = null;
        }
        return (C0468g) c0468g;
    }

    /* JADX INFO: renamed from: W */
    public C0600t3 m5962W() {
        Object c0600t3 = this.f6623h0.get();
        if (c0600t3 == null) {
            synchronized (this.f6623h0) {
                try {
                    c0600t3 = this.f6623h0.get();
                    if (c0600t3 == null) {
                        c0600t3 = new C0600t3(this);
                        this.f6623h0.set(c0600t3);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0600t3 == this.f6623h0) {
            c0600t3 = null;
        }
        return (C0600t3) c0600t3;
    }

    /* JADX INFO: renamed from: W0 */
    public void m5963W0() {
        C0589p.m6367h("AppLovinSdk", "Resetting SDK state...");
        m6021q0().m3428a();
        m6021q0().m3434e();
        if (this.f6639p0.compareAndSet(true, false)) {
            m5960U0();
        } else {
            this.f6639p0.set(true);
        }
    }

    /* JADX INFO: renamed from: X */
    public String m5964X() {
        return this.f6630l;
    }

    /* JADX INFO: renamed from: X0 */
    public void m5965X0() {
        if (StringUtils.isValidString(this.f6655x0)) {
            return;
        }
        this.f6655x0 = AppLovinMediationProvider.MAX;
        m5953Q();
        if (C0589p.m6360a()) {
            m5953Q().m6371a("AppLovinSdk", "Detected mediation provider: MAX");
        }
    }

    /* JADX INFO: renamed from: Y0 */
    public void m5966Y0() {
        m6038z().m3553n();
    }

    /* JADX INFO: renamed from: Z */
    public MediationServiceImpl m5967Z() {
        Object mediationServiceImpl = this.f6619f0.get();
        if (mediationServiceImpl == null) {
            synchronized (this.f6619f0) {
                try {
                    mediationServiceImpl = this.f6619f0.get();
                    if (mediationServiceImpl == null) {
                        mediationServiceImpl = new MediationServiceImpl(this);
                        this.f6619f0.set(mediationServiceImpl);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (mediationServiceImpl == this.f6619f0) {
            mediationServiceImpl = null;
        }
        return (MediationServiceImpl) mediationServiceImpl;
    }

    /* JADX INFO: renamed from: Z0 */
    public void m5968Z0() {
        m5981a((Map) null);
    }

    /* JADX INFO: renamed from: a */
    public void m5978a(AppLovinSdkInitializationConfiguration appLovinSdkInitializationConfiguration, AppLovinSdk.SdkInitializationListener sdkInitializationListener) {
        synchronized (this.f6659z0) {
            try {
                if (this.f6657y0 != null) {
                    C0589p.m6367h("AppLovinSdk", "AppLovin SDK already initialized with configuration: " + this.f6657y0 + ". Ignoring the provided initialization configuration.");
                    if (!m5935E0() || sdkInitializationListener == null) {
                        return;
                    }
                    AppLovinSdkUtils.runOnUiThread(new np3(this, sdkInitializationListener, 0));
                    return;
                }
                this.f6616e = System.currentTimeMillis();
                this.f6657y0 = appLovinSdkInitializationConfiguration;
                this.f6580B0 = sdkInitializationListener;
                if (C0589p.m6360a()) {
                    C0589p c0589p = this.f6644s;
                    StringBuilder sb = new StringBuilder("Initializing with configuration: ");
                    sb.append(this.f6657y0);
                    sb.append(", listener: ");
                    sb.append(this.f6580B0 != null ? "configured" : IntegrityManager.INTEGRITY_TYPE_NONE);
                    c0589p.m6371a("AppLovinSdk", sb.toString());
                }
                this.f6608a = appLovinSdkInitializationConfiguration.getSdkKey();
                this.f6610b = appLovinSdkInitializationConfiguration.getAxonEventKey();
                this.f6630l = appLovinSdkInitializationConfiguration.getMediationProvider();
                this.f6628k = appLovinSdkInitializationConfiguration.getSegmentCollection();
                AbstractC0614u7.m6569a((Runnable) new to3(this, 2, appLovinSdkInitializationConfiguration));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a0 */
    public C0650y3 m5985a0() {
        Object c0650y3 = this.f6577A.get();
        if (c0650y3 == null) {
            synchronized (this.f6577A) {
                try {
                    c0650y3 = this.f6577A.get();
                    if (c0650y3 == null) {
                        c0650y3 = new C0650y3(this);
                        this.f6577A.set(c0650y3);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0650y3 == this.f6577A) {
            c0650y3 = null;
        }
        return (C0650y3) c0650y3;
    }

    /* JADX INFO: renamed from: a1 */
    public void m5986a1() {
        if (AppLovinMediationProvider.ADMOB.equalsIgnoreCase(this.f6630l) && ((Boolean) m5969a(C0334c5.f4481X3)).booleanValue()) {
            String str = (String) m5969a(C0334c5.f4473W3);
            if (TextUtils.isEmpty(str)) {
                return;
            }
            StringBuilder sb = new StringBuilder();
            String str2 = AppLovinSdk.VERSION;
            sb.append(str2);
            sb.append(".");
            if (str.startsWith(sb.toString())) {
                return;
            }
            String strM26153o = fe1.m26153o("Mismatched AdMob adapter (", str, ") and AppLovin SDK (", str2, ") versions detected, which may cause compatibility issues.");
            C0589p.m6367h("AppLovinSdk", strM26153o);
            AppLovinSdkUtils.runOnUiThread(true, new to3(this, 3, strM26153o));
        }
    }

    /* JADX INFO: renamed from: b */
    public String m5988b() {
        if (StringUtils.isValidString(this.f6655x0)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Map mapM5886Y = m5886Y();
        List listM5993c = m5993c(C0334c5.f4702w4);
        Boolean bool = (Boolean) m5969a(C0334c5.f4711x4);
        if (mapM5886Y.isEmpty() && !bool.booleanValue()) {
            return null;
        }
        try {
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            Integer numValueOf = (Integer) m5969a(C0334c5.f4693v4);
            for (StackTraceElement stackTraceElement : stackTrace) {
                if (numValueOf.intValue() <= 0) {
                    break;
                }
                String className = stackTraceElement.getClassName();
                Iterator it = listM5993c.iterator();
                do {
                    if (!it.hasNext()) {
                        for (Map.Entry entry : mapM5886Y.entrySet()) {
                            if (className.startsWith((String) entry.getKey())) {
                                this.f6655x0 = (String) entry.getValue();
                                m5953Q();
                                if (C0589p.m6360a()) {
                                    m5953Q().m6371a("AppLovinSdk", "Detected mediation provider: " + this.f6655x0);
                                }
                                return null;
                            }
                        }
                        if (bool.booleanValue()) {
                            arrayList.add(className);
                        }
                        numValueOf = Integer.valueOf(numValueOf.intValue() - 1);
                        break;
                    }
                } while (!className.startsWith((String) it.next()));
            }
        } catch (Throwable th) {
            m5934E().m5376a("AppLovinSdk", "detectMediationProvider", th);
        }
        this.f6655x0 = "unknown";
        m5953Q();
        if (C0589p.m6360a()) {
            m5953Q().m6378k("AppLovinSdk", "Unable to detect mediation provider");
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        String strJoin = StringUtils.join(",", arrayList);
        if (!((Boolean) m5969a(C0334c5.f4720y4)).booleanValue()) {
            return strJoin;
        }
        m5934E().m3882a(C0381h2.f5167d, "detectMediationProvider", CollectionUtils.hashMap("details", strJoin));
        return null;
    }

    /* JADX INFO: renamed from: b0 */
    public C0660z3 m5992b0() {
        Object c0660z3 = this.f6621g0.get();
        if (c0660z3 == null) {
            synchronized (this.f6621g0) {
                try {
                    c0660z3 = this.f6621g0.get();
                    if (c0660z3 == null) {
                        c0660z3 = new C0660z3();
                        this.f6621g0.set(c0660z3);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0660z3 == this.f6621g0) {
            c0660z3 = null;
        }
        return (C0660z3) c0660z3;
    }

    /* JADX INFO: renamed from: c0 */
    public C0590q m5996c0() {
        Object c0590q = this.f6625i0.get();
        if (c0590q == null) {
            synchronized (this.f6625i0) {
                try {
                    c0590q = this.f6625i0.get();
                    if (c0590q == null) {
                        c0590q = new C0590q(this);
                        this.f6625i0.set(c0590q);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0590q == this.f6625i0) {
            c0590q = null;
        }
        return (C0590q) c0590q;
    }

    /* JADX INFO: renamed from: d0 */
    public AppLovinNativeAdService m5997d0() {
        Object appLovinNativeAdService = this.f6636o.get();
        if (appLovinNativeAdService == null) {
            synchronized (this.f6636o) {
                try {
                    appLovinNativeAdService = this.f6636o.get();
                    if (appLovinNativeAdService == null) {
                        appLovinNativeAdService = new AppLovinNativeAdService(this);
                        this.f6636o.set(appLovinNativeAdService);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (appLovinNativeAdService == this.f6636o) {
            appLovinNativeAdService = null;
        }
        return (AppLovinNativeAdService) appLovinNativeAdService;
    }

    /* JADX INFO: renamed from: e */
    public C0328c m5998e() {
        return m5887a(f6571G0);
    }

    /* JADX INFO: renamed from: e0 */
    public C0343d4 m5999e0() {
        Object c0343d4 = this.f6595N.get();
        if (c0343d4 == null) {
            synchronized (this.f6595N) {
                try {
                    c0343d4 = this.f6595N.get();
                    if (c0343d4 == null) {
                        c0343d4 = new C0343d4(m5926p());
                        this.f6595N.set(c0343d4);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0343d4 == this.f6595N) {
            c0343d4 = null;
        }
        return (C0343d4) c0343d4;
    }

    /* JADX INFO: renamed from: f */
    public C0554a m6000f() {
        Object c0554a = this.f6588G.get();
        if (c0554a == null) {
            synchronized (this.f6588G) {
                try {
                    c0554a = this.f6588G.get();
                    if (c0554a == null) {
                        c0554a = new C0554a(this);
                        this.f6588G.set(c0554a);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0554a == this.f6588G) {
            c0554a = null;
        }
        return (C0554a) c0554a;
    }

    /* JADX INFO: renamed from: f0 */
    public C0383h4 m6001f0() {
        Object c0383h4 = this.f6606Y.get();
        if (c0383h4 == null) {
            synchronized (this.f6606Y) {
                try {
                    c0383h4 = this.f6606Y.get();
                    if (c0383h4 == null) {
                        c0383h4 = new C0383h4(this);
                        this.f6606Y.set(c0383h4);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0383h4 == this.f6606Y) {
            c0383h4 = null;
        }
        return (C0383h4) c0383h4;
    }

    /* JADX INFO: renamed from: g0 */
    public C0490o4 m6003g0() {
        Object c0490o4 = this.f6602U.get();
        if (c0490o4 == null) {
            synchronized (this.f6602U) {
                try {
                    c0490o4 = this.f6602U.get();
                    if (c0490o4 == null) {
                        c0490o4 = new C0490o4(this);
                        this.f6602U.set(c0490o4);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0490o4 == this.f6602U) {
            c0490o4 = null;
        }
        return (C0490o4) c0490o4;
    }

    /* JADX INFO: renamed from: h */
    public C0559c m6004h() {
        Object c0559c = this.f6593L.get();
        if (c0559c == null) {
            synchronized (this.f6593L) {
                try {
                    c0559c = this.f6593L.get();
                    if (c0559c == null) {
                        c0559c = new C0559c(this);
                        this.f6593L.set(c0559c);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0559c == this.f6593L) {
            c0559c = null;
        }
        return (C0559c) c0559c;
    }

    /* JADX INFO: renamed from: h0 */
    public C0584b m6005h0() {
        Object c0584b = this.f6611b0.get();
        if (c0584b == null) {
            synchronized (this.f6611b0) {
                try {
                    c0584b = this.f6611b0.get();
                    if (c0584b == null) {
                        c0584b = new C0584b(this);
                        this.f6611b0.set(c0584b);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0584b == this.f6611b0) {
            c0584b = null;
        }
        return (C0584b) c0584b;
    }

    /* JADX INFO: renamed from: i */
    public C0561e m6006i() {
        Object c0561e = this.f6604W.get();
        if (c0561e == null) {
            synchronized (this.f6604W) {
                try {
                    c0561e = this.f6604W.get();
                    if (c0561e == null) {
                        c0561e = new C0561e(this);
                        this.f6604W.set(c0561e);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0561e == this.f6604W) {
            c0561e = null;
        }
        return (C0561e) c0561e;
    }

    /* JADX INFO: renamed from: i0 */
    public PostbackServiceImpl m6007i0() {
        Object postbackServiceImpl = this.f6609a0.get();
        if (postbackServiceImpl == null) {
            synchronized (this.f6609a0) {
                try {
                    postbackServiceImpl = this.f6609a0.get();
                    if (postbackServiceImpl == null) {
                        postbackServiceImpl = new PostbackServiceImpl(this);
                        this.f6609a0.set(postbackServiceImpl);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (postbackServiceImpl == this.f6609a0) {
            postbackServiceImpl = null;
        }
        return (PostbackServiceImpl) postbackServiceImpl;
    }

    /* JADX INFO: renamed from: j */
    public C0562f m6008j() {
        Object c0562f = this.f6587F.get();
        if (c0562f == null) {
            synchronized (this.f6587F) {
                try {
                    c0562f = this.f6587F.get();
                    if (c0562f == null) {
                        c0562f = new C0562f(this);
                        this.f6587F.set(c0562f);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0562f == this.f6587F) {
            c0562f = null;
        }
        return (C0562f) c0562f;
    }

    /* JADX INFO: renamed from: j0 */
    public String m6009j0() {
        return m6039z0().m6459a();
    }

    /* JADX INFO: renamed from: k */
    public C0398j m6010k() {
        Object c0398j = this.f6613c0.get();
        if (c0398j == null) {
            synchronized (this.f6613c0) {
                try {
                    c0398j = this.f6613c0.get();
                    if (c0398j == null) {
                        c0398j = new C0398j(this);
                        this.f6613c0.set(c0398j);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0398j == this.f6613c0) {
            c0398j = null;
        }
        return (C0398j) c0398j;
    }

    /* JADX INFO: renamed from: k0 */
    public String m6011k0() {
        return this.f6608a;
    }

    /* JADX INFO: renamed from: l */
    public AppLovinAdServiceImpl m6012l() {
        Object appLovinAdServiceImpl = this.f6634n.get();
        if (appLovinAdServiceImpl == null) {
            synchronized (this.f6634n) {
                try {
                    appLovinAdServiceImpl = this.f6634n.get();
                    if (appLovinAdServiceImpl == null) {
                        appLovinAdServiceImpl = new AppLovinAdServiceImpl(this);
                        this.f6634n.set(appLovinAdServiceImpl);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (appLovinAdServiceImpl == this.f6634n) {
            appLovinAdServiceImpl = null;
        }
        return (AppLovinAdServiceImpl) appLovinAdServiceImpl;
    }

    /* JADX INFO: renamed from: l0 */
    public MaxSegmentCollectionImpl m6013l0() {
        return (MaxSegmentCollectionImpl) this.f6628k;
    }

    /* JADX INFO: renamed from: m */
    public C0564h m6014m() {
        Object c0564h = this.f6592K.get();
        if (c0564h == null) {
            synchronized (this.f6592K) {
                try {
                    c0564h = this.f6592K.get();
                    if (c0564h == null) {
                        c0564h = new C0564h();
                        this.f6592K.set(c0564h);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0564h == this.f6592K) {
            c0564h = null;
        }
        return (C0564h) c0564h;
    }

    /* JADX INFO: renamed from: m0 */
    public Map m6015m0() {
        MaxSegmentCollectionImpl maxSegmentCollectionImplM6013l0 = m6013l0();
        if (maxSegmentCollectionImplM6013l0 == null) {
            return null;
        }
        return maxSegmentCollectionImplM6013l0.getJsonData();
    }

    /* JADX INFO: renamed from: n */
    public C0565i m6016n() {
        Object c0565i = this.f6605X.get();
        if (c0565i == null) {
            synchronized (this.f6605X) {
                try {
                    c0565i = this.f6605X.get();
                    if (c0565i == null) {
                        c0565i = new C0565i(this);
                        this.f6605X.set(c0565i);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0565i == this.f6605X) {
            c0565i = null;
        }
        return (C0565i) c0565i;
    }

    /* JADX INFO: renamed from: n0 */
    public C0324b5 m6017n0() {
        Object c0324b5 = this.f6597P.get();
        if (c0324b5 == null) {
            synchronized (this.f6597P) {
                try {
                    c0324b5 = this.f6597P.get();
                    if (c0324b5 == null) {
                        c0324b5 = new C0324b5(this);
                        this.f6597P.set(c0324b5);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0324b5 == this.f6597P) {
            c0324b5 = null;
        }
        return (C0324b5) c0324b5;
    }

    /* JADX INFO: renamed from: o0 */
    public SessionTracker m6018o0() {
        Object sessionTracker = this.f6590I.get();
        if (sessionTracker == null) {
            synchronized (this.f6590I) {
                try {
                    sessionTracker = this.f6590I.get();
                    if (sessionTracker == null) {
                        sessionTracker = new SessionTracker(this);
                        this.f6590I.set(sessionTracker);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (sessionTracker == this.f6590I) {
            sessionTracker = null;
        }
        return (SessionTracker) sessionTracker;
    }

    /* JADX INFO: renamed from: p0 */
    public AppLovinSdkSettings m6019p0() {
        return this.f6626j;
    }

    /* JADX INFO: renamed from: q */
    public C0566j m6020q() {
        Object c0566j = this.f6598Q.get();
        if (c0566j == null) {
            synchronized (this.f6598Q) {
                try {
                    c0566j = this.f6598Q.get();
                    if (c0566j == null) {
                        c0566j = new C0566j(this);
                        this.f6598Q.set(c0566j);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0566j == this.f6598Q) {
            c0566j = null;
        }
        return (C0566j) c0566j;
    }

    /* JADX INFO: renamed from: q0 */
    public C0344d5 m6021q0() {
        Object c0344d5 = this.f6656y.get();
        if (c0344d5 == null) {
            synchronized (this.f6656y) {
                try {
                    c0344d5 = this.f6656y.get();
                    if (c0344d5 == null) {
                        c0344d5 = new C0344d5(this);
                        this.f6656y.set(c0344d5);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0344d5 == this.f6656y) {
            c0344d5 = null;
        }
        return (C0344d5) c0344d5;
    }

    /* JADX INFO: renamed from: r */
    public String m6022r() {
        return this.f6610b;
    }

    /* JADX INFO: renamed from: r0 */
    public C0364f5 m6023r0() {
        Object c0364f5 = this.f6581C.get();
        if (c0364f5 == null) {
            synchronized (this.f6581C) {
                try {
                    c0364f5 = this.f6581C.get();
                    if (c0364f5 == null) {
                        c0364f5 = new C0364f5(this);
                        this.f6581C.set(c0364f5);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0364f5 == this.f6581C) {
            c0364f5 = null;
        }
        return (C0364f5) c0364f5;
    }

    /* JADX INFO: renamed from: s */
    public String m6024s() {
        return m6039z0().m6461b();
    }

    /* JADX INFO: renamed from: s0 */
    public C0395i6 m6025s0() {
        Object c0395i6 = this.f6654x.get();
        if (c0395i6 == null) {
            synchronized (this.f6654x) {
                try {
                    c0395i6 = this.f6654x.get();
                    if (c0395i6 == null) {
                        c0395i6 = new C0395i6(this);
                        this.f6654x.set(c0395i6);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0395i6 == this.f6654x) {
            c0395i6 = null;
        }
        return (C0395i6) c0395i6;
    }

    /* JADX INFO: renamed from: t */
    public CmpServiceImpl m6026t() {
        Object cmpServiceImpl = this.f6640q.get();
        if (cmpServiceImpl == null) {
            synchronized (this.f6640q) {
                try {
                    cmpServiceImpl = this.f6640q.get();
                    if (cmpServiceImpl == null) {
                        cmpServiceImpl = new CmpServiceImpl(this);
                        this.f6640q.set(cmpServiceImpl);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (cmpServiceImpl == this.f6640q) {
            cmpServiceImpl = null;
        }
        return (CmpServiceImpl) cmpServiceImpl;
    }

    /* JADX INFO: renamed from: t0 */
    public SharedPreferencesOnSharedPreferenceChangeListenerC0366f7 m6027t0() {
        Object sharedPreferencesOnSharedPreferenceChangeListenerC0366f7 = this.f6600S.get();
        if (sharedPreferencesOnSharedPreferenceChangeListenerC0366f7 == null) {
            synchronized (this.f6600S) {
                try {
                    sharedPreferencesOnSharedPreferenceChangeListenerC0366f7 = this.f6600S.get();
                    if (sharedPreferencesOnSharedPreferenceChangeListenerC0366f7 == null) {
                        sharedPreferencesOnSharedPreferenceChangeListenerC0366f7 = new SharedPreferencesOnSharedPreferenceChangeListenerC0366f7(this);
                        this.f6600S.set(sharedPreferencesOnSharedPreferenceChangeListenerC0366f7);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (sharedPreferencesOnSharedPreferenceChangeListenerC0366f7 == this.f6600S) {
            sharedPreferencesOnSharedPreferenceChangeListenerC0366f7 = null;
        }
        return (SharedPreferencesOnSharedPreferenceChangeListenerC0366f7) sharedPreferencesOnSharedPreferenceChangeListenerC0366f7;
    }

    /* JADX INFO: renamed from: u */
    public C0567k m6028u() {
        Object c0567k = this.f6596O.get();
        if (c0567k == null) {
            synchronized (this.f6596O) {
                try {
                    c0567k = this.f6596O.get();
                    if (c0567k == null) {
                        c0567k = new C0567k(this);
                        this.f6596O.set(c0567k);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0567k == this.f6596O) {
            c0567k = null;
        }
        return (C0567k) c0567k;
    }

    /* JADX INFO: renamed from: u0 */
    public C0426l7 m6029u0() {
        Object c0426l7 = this.f6633m0.get();
        if (c0426l7 == null) {
            synchronized (this.f6633m0) {
                try {
                    c0426l7 = this.f6633m0.get();
                    if (c0426l7 == null) {
                        c0426l7 = new C0426l7(this);
                        this.f6633m0.set(c0426l7);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0426l7 == this.f6633m0) {
            c0426l7 = null;
        }
        return (C0426l7) c0426l7;
    }

    /* JADX INFO: renamed from: v */
    public String m6030v() {
        return m6039z0().m6463c();
    }

    /* JADX INFO: renamed from: v0 */
    public long m6031v0() {
        if (this.f6622h == 0) {
            return -1L;
        }
        return System.currentTimeMillis() - this.f6622h;
    }

    /* JADX INFO: renamed from: w */
    public SdkConfigurationImpl m6032w() {
        return this.f6578A0;
    }

    /* JADX INFO: renamed from: w0 */
    public Activity m6033w0() {
        Activity activityM3189b = m5887a(m5926p()).m3189b();
        return activityM3189b != null ? activityM3189b : m5945K();
    }

    /* JADX INFO: renamed from: x */
    public C0523r0 m6034x() {
        Object c0523r0 = this.f6658z.get();
        if (c0523r0 == null) {
            synchronized (this.f6658z) {
                try {
                    c0523r0 = this.f6658z.get();
                    if (c0523r0 == null) {
                        c0523r0 = new C0523r0(this);
                        this.f6658z.set(c0523r0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0523r0 == this.f6658z) {
            c0523r0 = null;
        }
        return (C0523r0) c0523r0;
    }

    /* JADX INFO: renamed from: x0 */
    public AppLovinUserData m6035x0() {
        return this.f6632m;
    }

    /* JADX INFO: renamed from: y */
    public C0617v0 m6036y() {
        Object c0617v0 = this.f6599R.get();
        if (c0617v0 == null) {
            synchronized (this.f6599R) {
                try {
                    c0617v0 = this.f6599R.get();
                    if (c0617v0 == null) {
                        c0617v0 = new C0617v0(this);
                        this.f6599R.set(c0617v0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0617v0 == this.f6599R) {
            c0617v0 = null;
        }
        return (C0617v0) c0617v0;
    }

    /* JADX INFO: renamed from: y0 */
    public C0540s7 m6037y0() {
        return this.f6652w;
    }

    /* JADX INFO: renamed from: z */
    public C0360f1 m6038z() {
        Object c0360f1 = this.f6601T.get();
        if (c0360f1 == null) {
            synchronized (this.f6601T) {
                try {
                    c0360f1 = this.f6601T.get();
                    if (c0360f1 == null) {
                        c0360f1 = new C0360f1(this);
                        this.f6601T.set(c0360f1);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0360f1 == this.f6601T) {
            c0360f1 = null;
        }
        return (C0360f1) c0360f1;
    }

    /* JADX INFO: renamed from: z0 */
    public C0604t7 m6039z0() {
        Object c0604t7 = this.f6583D.get();
        if (c0604t7 == null) {
            synchronized (this.f6583D) {
                try {
                    c0604t7 = this.f6583D.get();
                    if (c0604t7 == null) {
                        c0604t7 = new C0604t7(this);
                        this.f6583D.set(c0604t7);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0604t7 == this.f6583D) {
            c0604t7 = null;
        }
        return (C0604t7) c0604t7;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("CoreSdk{sdkKey='");
        sb.append(this.f6608a);
        sb.append("', enabled=");
        sb.append(this.f6647t0);
        sb.append(", isFirstSession=");
        return fe1.m26156r(sb, this.f6649u0, '}');
    }

    /* JADX INFO: renamed from: g */
    public C0358f m6002g() {
        return this.f6646t;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m5911c(String str) {
        m5953Q();
        if (C0589p.m6360a()) {
            m5953Q().m6371a("AppLovinSdk", str);
        }
        m6025s0().m3959a(new C0385h6(this));
    }

    /* JADX INFO: renamed from: c */
    public void m5994c() {
        synchronized (this.f6637o0) {
            try {
                if (!this.f6645s0 && !this.f6647t0) {
                    m5960U0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public List m5993c(C0334c5 c0334c5) {
        return m6021q0().m3432c(c0334c5);
    }

    /* JADX INFO: renamed from: c */
    public void m5995c(C0354e5 c0354e5) {
        m6023r0().m3607b(c0354e5);
    }

    /* JADX INFO: renamed from: a */
    public void m5979a(AppLovinUserData appLovinUserData) {
        this.f6632m = appLovinUserData;
    }

    /* JADX INFO: renamed from: a */
    public void m5977a(AppLovinSdk appLovinSdk) {
        this.f6642r = appLovinSdk;
    }

    /* JADX INFO: renamed from: a */
    public static String m5892a(String str) {
        return m5893a(str, (List) null);
    }

    /* JADX INFO: renamed from: a */
    public static String m5890a(int i) {
        return m5891a(i, (List) null);
    }

    /* JADX INFO: renamed from: a */
    public static String m5893a(String str, List list) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        Context contextM5926p = m5926p();
        return m5891a(contextM5926p.getResources().getIdentifier(str, "string", contextM5926p.getPackageName()), list);
    }

    /* JADX INFO: renamed from: a */
    public static String m5891a(int i, List list) {
        String string = m5926p().getResources().getString(i);
        return list != null ? String.format(string, list.toArray()) : string;
    }

    /* JADX INFO: renamed from: a */
    public static C0328c m5887a(Context context) {
        if (f6575K0 == null) {
            synchronized (f6576L0) {
                try {
                    if (f6575K0 == null) {
                        f6575K0 = new C0328c(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f6575K0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5899a(AppLovinSdk.SdkInitializationListener sdkInitializationListener) {
        sdkInitializationListener.onSdkInitialized(this.f6578A0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public List m5895a(JSONObject jSONObject) {
        List listAsList = Arrays.asList(JsonUtils.getString(jSONObject, "eaf", "").split(","));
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

    /* JADX INFO: renamed from: a */
    public void m5982a(boolean z) {
        synchronized (this.f6637o0) {
            this.f6645s0 = false;
            this.f6647t0 = z;
        }
        if (z) {
            List listM2865a = AbstractC0287a4.m2865a(this);
            if (listM2865a.isEmpty()) {
                m6025s0().m3971g();
                m5952P0();
                return;
            }
            Long l = (Long) m5969a(AbstractC0620v3.f6998E7);
            C0643x6 c0643x6 = new C0643x6(this, true, "timeoutInitAdapters", new op3(2, this));
            m5953Q();
            if (C0589p.m6360a()) {
                m5953Q().m6371a("AppLovinSdk", "Waiting for required adapters to init: " + listM2865a + " - timing out in " + l + "ms...");
            }
            m6025s0().m3962a(c0643x6, C0395i6.b.TIMEOUT, l.longValue(), true);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5976a(C0489o3 c0489o3) {
        if (m6025s0().m3970f()) {
            return;
        }
        List listM2865a = AbstractC0287a4.m2865a(this);
        if (listM2865a.size() <= 0 || !m5959U().m4686a().containsAll(listM2865a)) {
            return;
        }
        m5953Q();
        if (C0589p.m6360a()) {
            m5953Q().m6371a("AppLovinSdk", "All required adapters initialized");
        }
        m6025s0().m3971g();
        m5952P0();
    }

    /* JADX INFO: renamed from: a */
    public boolean m5984a(MaxAdFormat maxAdFormat) {
        List list = this.f6635n0;
        return (list == null || list.size() <= 0 || this.f6635n0.contains(maxAdFormat)) ? false : true;
    }

    /* JADX INFO: renamed from: a */
    public void m5973a() {
        String str = (String) m6023r0().m3602a(C0354e5.f4886g, null);
        if (!StringUtils.isValidString(str) || AppLovinSdk.VERSION_CODE >= AbstractC0614u7.m6627g(str)) {
            return;
        }
        C0589p.m6367h("AppLovinSdk", AbstractC5618wx.m33256o(new StringBuilder("Current version ("), AppLovinSdk.VERSION, ") is older than earlier installed version (", str, "), which may cause compatibility issues."));
    }

    /* JADX INFO: renamed from: a */
    public Object m5969a(C0334c5 c0334c5) {
        return m6021q0().m3427a(c0334c5);
    }

    /* JADX INFO: renamed from: a */
    public boolean m5983a(C0334c5 c0334c5, MaxAdFormat maxAdFormat) {
        return m5989b(c0334c5).contains(maxAdFormat);
    }

    /* JADX INFO: renamed from: a */
    public void m5981a(Map map) {
        m5962W().m6447a(map);
    }

    /* JADX INFO: renamed from: a */
    public void m5975a(Uri uri) {
        m5931C().m4092a(uri);
    }

    /* JADX INFO: renamed from: a */
    public void m5980a(String str, Object obj, SharedPreferences.Editor editor) {
        m6023r0().m3605a(str, obj, editor);
    }

    /* JADX INFO: renamed from: a */
    public Object m5970a(C0354e5 c0354e5) {
        return m5971a(c0354e5, (Object) null);
    }

    /* JADX INFO: renamed from: a */
    public Object m5971a(C0354e5 c0354e5, Object obj) {
        return m6023r0().m3602a(c0354e5, obj);
    }

    /* JADX INFO: renamed from: a */
    public Object m5972a(String str, Object obj, Class cls, SharedPreferences sharedPreferences) {
        return C0364f5.m3596a(str, obj, cls, sharedPreferences);
    }

    /* JADX INFO: renamed from: a */
    public void m5974a(SharedPreferences sharedPreferences) {
        m6023r0().m3604a(sharedPreferences);
    }

    /* JADX INFO: renamed from: b */
    public static void m5902b(Context context) {
        if (context == null) {
            return;
        }
        f6571G0 = context.getApplicationContext();
        f6572H0 = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public void m5900a(AppLovinSdkInitializationConfiguration appLovinSdkInitializationConfiguration) {
        m5877D0();
        this.f6626j.attachAppLovinSdk(this);
        String pluginVersion = appLovinSdkInitializationConfiguration.getPluginVersion();
        if (pluginVersion != null) {
            C0589p.m6366g("AppLovinSdk", "Setting plugin version: ".concat(pluginVersion));
            m6021q0().m3429a(C0334c5.f4473W3, pluginVersion);
        }
        if (appLovinSdkInitializationConfiguration.isExceptionHandlerEnabled() && ((Boolean) m5969a(C0334c5.f4661s)).booleanValue()) {
            AppLovinExceptionHandler.shared().addSdk(this);
            AppLovinExceptionHandler.shared().enable();
        }
        C0395i6.b bVar = C0395i6.b.CORE;
        m6025s0().m3960a(this.f6584D0, bVar);
        m6025s0().m3960a(this.f6586E0, bVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m5907b(JSONObject jSONObject) {
        Iterator it = JsonUtils.getList(jSONObject, "error_messages", Collections.EMPTY_LIST).iterator();
        while (it.hasNext()) {
            C0589p.m6367h("AppLovinSdk", (String) it.next());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m5906b(String str) {
        if (!AbstractC0614u7.m6611c(this)) {
            HashMap map = new HashMap();
            map.put("details", AppLovinMediationProvider.ADMOB);
            map.put("error_message", str);
            m5934E().m3882a(C0381h2.f5181h1, "adapterVersionMismatch", map);
            return;
        }
        C4745jp.m28050f(str);
    }

    /* JADX INFO: renamed from: b */
    public void m5991b(boolean z) {
        AppLovinSdk.SdkInitializationListener sdkInitializationListener;
        if (m6036y().m6683i() || (sdkInitializationListener = this.f6580B0) == null) {
            return;
        }
        if (m5935E0()) {
            this.f6580B0 = null;
            this.f6582C0 = null;
            m5959U().m4689a(MaxAdapter.InitializationStatus.INITIALIZED_SUCCESS);
        } else {
            if (this.f6582C0 == sdkInitializationListener) {
                return;
            }
            m5959U().m4689a(MaxAdapter.InitializationStatus.INITIALIZED_FAILURE);
            if (((Boolean) m5969a(C0334c5.f4634p)).booleanValue()) {
                this.f6580B0 = null;
            } else {
                this.f6582C0 = sdkInitializationListener;
            }
        }
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putBoolean(jSONObject, "enabled", m5935E0());
        JsonUtils.putBoolean(jSONObject, "timeout", z);
        JsonUtils.putBoolean(jSONObject, "consent_flow_shown", this.f6643r0.get());
        long jCurrentTimeMillis = System.currentTimeMillis() - this.f6616e;
        HashMap map = new HashMap();
        map.put("duration_ms", String.valueOf(jCurrentTimeMillis));
        map.put("details", jSONObject.toString());
        this.f6652w.m3886d(C0381h2.f5191l, map);
        AppLovinSdkUtils.runOnUiThreadDelayed(new np3(this, sdkInitializationListener, 1), Math.max(0L, ((Long) m5969a(C0334c5.f4643q)).longValue()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m5904b(AppLovinSdk.SdkInitializationListener sdkInitializationListener) {
        m5953Q();
        if (C0589p.m6360a()) {
            m5953Q().m6371a("AppLovinSdk", "Calling back publisher's initialization completion handler...");
        }
        sdkInitializationListener.onSdkInitialized(this.f6578A0);
    }

    /* JADX INFO: renamed from: b */
    public List m5989b(C0334c5 c0334c5) {
        return m6021q0().m3431b(c0334c5);
    }

    /* JADX INFO: renamed from: b */
    public void m5990b(C0354e5 c0354e5, Object obj) {
        m6023r0().m3608b(c0354e5, obj);
    }

    /* JADX INFO: renamed from: b */
    public Object m5987b(C0354e5 c0354e5) {
        return m6023r0().m3601a(c0354e5);
    }
}
