package com.tapjoy.internal;

import android.app.Activity;
import android.content.Context;
import android.opengl.GLSurfaceView;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.tapjoy.TapjoyConstants;
import java.io.File;
import java.io.IOException;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executors;

/* JADX INFO: renamed from: com.tapjoy.internal.hb */
/* JADX INFO: loaded from: classes2.dex */
public final class C6752hb {

    /* JADX INFO: renamed from: p */
    private static final C6752hb f27839p;

    /* JADX INFO: renamed from: q */
    private static C6752hb f27840q;

    /* JADX INFO: renamed from: w */
    private static Handler f27841w;

    /* JADX INFO: renamed from: x */
    private static File f27842x;

    /* JADX INFO: renamed from: b */
    public C6761hk f27844b;

    /* JADX INFO: renamed from: e */
    public Context f27847e;

    /* JADX INFO: renamed from: f */
    public C6755he f27848f;

    /* JADX INFO: renamed from: g */
    public C6751ha f27849g;

    /* JADX INFO: renamed from: h */
    public RunnableC6749gz f27850h;

    /* JADX INFO: renamed from: i */
    public String f27851i;

    /* JADX INFO: renamed from: j */
    public boolean f27852j;

    /* JADX INFO: renamed from: k */
    public String f27853k;

    /* JADX INFO: renamed from: l */
    public String f27854l;

    /* JADX INFO: renamed from: n */
    public String f27856n;

    /* JADX INFO: renamed from: t */
    private C6765ho f27860t;

    /* JADX INFO: renamed from: u */
    private String f27861u;

    /* JADX INFO: renamed from: v */
    private String f27862v;

    /* JADX INFO: renamed from: c */
    public boolean f27845c = false;

    /* JADX INFO: renamed from: r */
    private boolean f27858r = false;

    /* JADX INFO: renamed from: d */
    public String f27846d = null;

    /* JADX INFO: renamed from: s */
    private boolean f27859s = false;

    /* JADX INFO: renamed from: m */
    public boolean f27855m = false;

    /* JADX INFO: renamed from: o */
    public C6753hc f27857o = C6753hc.m22064a((InterfaceC6740gq) null);

    /* JADX INFO: renamed from: a */
    public final C6760hj f27843a = new C6760hj(this);

    static {
        C6752hb c6752hb = new C6752hb();
        f27839p = c6752hb;
        f27840q = c6752hb;
    }

    private C6752hb() {
    }

    /* JADX INFO: renamed from: h */
    private boolean m22039h() {
        if (!this.f27860t.m22147a()) {
            return false;
        }
        this.f27843a.m22130a();
        C6772hv.f27992a.m22169a();
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m22054b(Context context) {
        if (this.f27847e == null) {
            Context applicationContext = context.getApplicationContext();
            this.f27847e = applicationContext;
            C6726gc.m21907a().m21909a(applicationContext);
            this.f27848f = C6755he.m22093a(applicationContext);
            File file = new File(m22037c(applicationContext), "events2");
            if (this.f27850h == null) {
                this.f27850h = new RunnableC6749gz(file);
            }
            C6751ha c6751ha = new C6751ha(this.f27848f, this.f27850h);
            this.f27849g = c6751ha;
            this.f27860t = new C6765ho(c6751ha);
            this.f27844b = new C6761hk(applicationContext);
            AbstractC6731gh.m21939a(new C6733gj(new File(m22037c(applicationContext), "usages"), this.f27849g));
            C6772hv c6772hv = C6772hv.f27992a;
            c6772hv.f27993b = applicationContext.getApplicationContext();
            c6772hv.f27994c = applicationContext.getSharedPreferences("tapjoyCacheDataMMF2E", 0);
            c6772hv.f27995d = applicationContext.getSharedPreferences("tapjoyCacheDataMMF2U", 0);
            c6772hv.m22169a();
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m22056c() {
        try {
            this.f27847e.getClassLoader().loadClass("com.android.installreferrer.api.InstallReferrerStateListener");
            return true;
        } catch (ClassNotFoundException | NoClassDefFoundError unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: d */
    public final Set<String> m22058d() {
        return !m22059d("getUserTags") ? new HashSet() : this.f27848f.m22111e();
    }

    /* JADX INFO: renamed from: e */
    public final boolean m22060e() {
        C6765ho c6765ho = this.f27860t;
        return c6765ho != null && c6765ho.f27966b.get();
    }

    /* JADX INFO: renamed from: f */
    public final void m22061f() {
        if (m22057c("startSession") && m22039h()) {
            AbstractC6745gv.m21991b(null);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m22062g() {
        if (m22057c("endSession")) {
            this.f27860t.m22148b();
        }
    }

    /* JADX INFO: renamed from: a */
    public static C6752hb m22031a() {
        return f27840q;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m22057c(String str) {
        if ((this.f27852j || this.f27851i != null) && this.f27847e != null) {
            return true;
        }
        C6748gy.m22013e(str);
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final C6699fc m22040a(boolean z8) {
        if (z8) {
            this.f27848f.m22096a();
        }
        return this.f27848f.m22105b();
    }

    /* JADX INFO: renamed from: c */
    public static synchronized File m22037c(Context context) {
        if (f27842x == null) {
            f27842x = context.getDir("fiverocks", 0);
        }
        return f27842x;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m22059d(String str) {
        if (this.f27847e != null) {
            return true;
        }
        C6748gy.m22012d(str);
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m22043a(final String str) {
        String str2;
        if (this.f27852j) {
            if (str == null && (str2 = this.f27856n) != null) {
                str = str2;
            }
            this.f27856n = null;
            if (str != null) {
                C6699fc c6699fcM22105b = this.f27848f.m22105b();
                C6748gy.m22006a("GCM registration id of device {} updated for sender {}: {}", c6699fcM22105b.f27521d.f27485h, this.f27846d, str);
                new C6791in(c6699fcM22105b, str).m21612a(new InterfaceC6616ca<Void>() { // from class: com.tapjoy.internal.hb.1
                    @Override // com.tapjoy.internal.InterfaceC6616ca
                    /* JADX INFO: renamed from: a */
                    public final void mo21620a(AbstractC6610bv<Void> abstractC6610bv) {
                    }

                    @Override // com.tapjoy.internal.InterfaceC6616ca
                    /* JADX INFO: renamed from: a */
                    public final /* synthetic */ void mo21621a(AbstractC6610bv<Void> abstractC6610bv, Void r9) {
                        C6754hd c6754hdM22067a = C6754hd.m22067a(C6752hb.this.f27847e);
                        if (str.equals(c6754hdM22067a.f28331b.mo22083b(c6754hdM22067a.f28330a))) {
                            c6754hdM22067a.f28331b.mo22086b(c6754hdM22067a.f28330a, true);
                            c6754hdM22067a.f28331b.mo22080a(c6754hdM22067a.f28330a, 0L);
                        }
                    }
                }, AbstractC6610bv.f27116a);
            }
        } else if (str != null) {
            this.f27856n = str;
        }
    }

    /* JADX INFO: renamed from: d */
    static File m22038d(Context context) {
        return new File(m22037c(context), "install");
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22051a(Context context, String str, boolean z8) {
        return m22036a(context, str, System.currentTimeMillis(), z8);
    }

    /* JADX INFO: renamed from: a */
    private boolean m22036a(Context context, String str, long j9, boolean z8) {
        m22054b(context);
        if (!this.f27848f.m22103a(str, j9, z8)) {
            return false;
        }
        this.f27849g.m22029b(str);
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static void m22034a(GLSurfaceView gLSurfaceView) {
        if (C6748gy.m22007a(gLSurfaceView, "setGLSurfaceView: The given GLSurfaceView was null")) {
            C6743gt.m21987a(gLSurfaceView);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22050a(Set<String> set) {
        if (m22059d("setUserTags")) {
            if (set != null && !set.isEmpty()) {
                HashSet hashSet = new HashSet();
                for (String str : set) {
                    if (str != null) {
                        String strTrim = str.trim();
                        if (!strTrim.isEmpty() && strTrim.length() <= 200) {
                            hashSet.add(strTrim);
                            if (hashSet.size() >= 200) {
                                break;
                            }
                        }
                    }
                }
                set = hashSet;
            }
            this.f27848f.m22099a(set);
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m22052b() {
        if (this.f27852j) {
            C6754hd.m22067a(this.f27847e).m22077d(this.f27846d);
            m22043a((String) null);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22055b(String str) {
        this.f27849g.m22022a(str);
    }

    /* JADX INFO: renamed from: b */
    public final void m22053b(Activity activity) {
        if (C6748gy.m22007a(activity, "onActivityStop: The given activity was null")) {
            C6748gy.m22011c("onActivityStop");
            C6588b.m21504c(activity);
            if (m22057c("onActivityStop") && !C6588b.m21502b()) {
                this.f27860t.m22148b();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m22042a(Context context, String str, String str2, String str3, String str4, String str5) {
        boolean z8;
        boolean z9;
        if (this.f27852j) {
            return;
        }
        m22054b(context);
        boolean z10 = true;
        if (C6748gy.m22008a(this.f27847e != null, "The given context was null")) {
            if (str4 != null && str4.length() == 24 && str4.matches("[0-9a-f]{24}")) {
                z8 = true;
            } else {
                C6748gy.m22010b("Invalid App ID: {}", str4);
                z8 = false;
            }
            if (z8) {
                if (str5 != null && str5.length() == 20 && str5.matches("[0-9A-Za-z\\-_]{20}")) {
                    z9 = true;
                } else {
                    C6748gy.m22010b("Invalid App Key: {}", str5);
                    z9 = false;
                }
                if (z9) {
                    this.f27853k = str;
                    this.f27854l = str2;
                    this.f27861u = str4;
                    this.f27862v = str5;
                    try {
                        C6614bz c6614bz = new C6614bz("TapjoySDK " + str2 + " (" + Build.MODEL + "; Android " + Build.VERSION.RELEASE + "; " + Locale.getDefault() + ")", new URL(str3));
                        AbstractC6610bv.f27117b = c6614bz;
                        AbstractC6610bv.f27116a = Executors.newCachedThreadPool();
                        RunnableC6749gz runnableC6749gz = this.f27850h;
                        runnableC6749gz.f27829b = c6614bz;
                        runnableC6749gz.m22015a();
                        this.f27852j = true;
                        C6756hf c6756hf = new C6756hf(m22038d(this.f27847e));
                        if (c6756hf.m22114b() == null) {
                            z10 = false;
                        }
                        if (!z10 && c6756hf.m22113a()) {
                            C6751ha c6751ha = this.f27849g;
                            c6751ha.m22021a(c6751ha.m22019a(EnumC6695ez.APP, "install"));
                        }
                        C6755he c6755he = this.f27848f;
                        if (!C6823js.m22334c(str4) && !str4.equals(c6755he.f27887c.f27928D.m22375a())) {
                            c6755he.f27887c.f27928D.m22376a(str4);
                            c6755he.f27887c.m22135a(false);
                        }
                        m22052b();
                    } catch (MalformedURLException e9) {
                        throw new IllegalArgumentException(e9);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22041a(Activity activity) {
        if (C6748gy.m22007a(activity, "onActivityStart: The given activity was null")) {
            C6748gy.m22011c("onActivityStart");
            C6588b.m21500a(activity.getApplication());
            C6588b.m21501b(activity);
            if (m22057c("onActivityStart") && m22039h()) {
                AbstractC6745gv.m21991b(activity);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22044a(String str, String str2, String str3, String str4) {
        if (m22057c("trackPurchase")) {
            try {
                C6642d c6642d = new C6642d(str);
                String strM21994b = C6746gw.m21994b(c6642d.f27203a);
                String strM21994b2 = C6746gw.m21994b(c6642d.f27208f);
                if (strM21994b != null && strM21994b2 != null) {
                    if (strM21994b2.length() != 3) {
                        C6748gy.m22005a("trackPurchase", "skuDetails", "invalid currency code");
                        return;
                    }
                    String strM21994b3 = C6746gw.m21994b(str2);
                    String strM21994b4 = C6746gw.m21994b(str3);
                    if (strM21994b3 != null) {
                        if (strM21994b4 != null) {
                            try {
                                C6669e c6669e = new C6669e(strM21994b3);
                                if (C6823js.m22334c(c6669e.f27289a) || C6823js.m22334c(c6669e.f27290b) || C6823js.m22334c(c6669e.f27291c) || c6669e.f27292d == 0) {
                                    C6748gy.m22005a("trackPurchase", "purchaseData", "insufficient fields");
                                }
                            } catch (IOException unused) {
                                C6748gy.m22005a("trackPurchase", "purchaseData", "invalid PurchaseData JSON");
                            }
                        } else {
                            C6748gy.m22005a("trackPurchase", "dataSignature", "is null, skipping purchase validation");
                        }
                    } else if (strM21994b4 != null) {
                        C6748gy.m22005a("trackPurchase", "purchaseData", "is null. skipping purchase validation");
                    }
                    String upperCase = strM21994b2.toUpperCase(Locale.US);
                    String strM21994b5 = C6746gw.m21994b(str4);
                    C6751ha c6751ha = this.f27849g;
                    double d9 = c6642d.f27209g;
                    Double.isNaN(d9);
                    c6751ha.m22023a(strM21994b, upperCase, d9 / 1000000.0d, strM21994b3, strM21994b4, strM21994b5);
                    if (strM21994b3 != null && strM21994b4 != null) {
                        C6748gy.m22004a("trackPurchase with purchaseData called");
                        return;
                    } else {
                        C6748gy.m22004a("trackPurchase without purchaseData called");
                        return;
                    }
                }
                C6748gy.m22005a("trackPurchase", "skuDetails", "insufficient fields");
            } catch (IOException unused2) {
                C6748gy.m22005a("trackPurchase", "skuDetails", "invalid SkuDetails JSON");
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22045a(String str, String str2, String str3, String str4, long j9) {
        if (m22059d("trackEvent") && C6748gy.m22007a(str2, "trackEvent: name was null")) {
            LinkedHashMap linkedHashMapM22341b = null;
            if (j9 != 0) {
                linkedHashMapM22341b = C6827jw.m22341b();
                linkedHashMapM22341b.put(SDKConstants.PARAM_VALUE, Long.valueOf(j9));
            }
            this.f27849g.m22025a(str, str2, str3, str4, linkedHashMapM22341b);
            C6748gy.m22006a("trackEvent category:{}, name:{}, p1:{}, p2:{}, values:{} called", str, str2, str3, str4, linkedHashMapM22341b);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22046a(String str, String str2, String str3, String str4, String str5, long j9, String str6, long j10, String str7, long j11) {
        if (m22059d("trackEvent") && C6748gy.m22007a(str2, "trackEvent: name was null")) {
            LinkedHashMap linkedHashMapM22341b = C6827jw.m22341b();
            if (str5 != null && j9 != 0) {
                linkedHashMapM22341b.put(str5, Long.valueOf(j9));
            }
            if (str6 != null && j10 != 0) {
                linkedHashMapM22341b.put(str6, Long.valueOf(j10));
            }
            if (str7 != null && j11 != 0) {
                linkedHashMapM22341b.put(str7, Long.valueOf(j11));
            }
            if (linkedHashMapM22341b.isEmpty()) {
                linkedHashMapM22341b = null;
            }
            this.f27849g.m22025a(str, str2, str3, str4, linkedHashMapM22341b);
            C6748gy.m22006a("trackEvent category:{}, name:{}, p1:{}, p2:{}, values:{} called", str, str2, str3, str4, linkedHashMapM22341b);
        }
    }

    /* JADX INFO: renamed from: a */
    final void m22047a(Map<String, Object> map) {
        this.f27849g.m22026a(map);
    }

    /* JADX INFO: renamed from: a */
    final void m22048a(Map<String, Object> map, long j9) {
        this.f27849g.m22027a(map, j9);
    }

    /* JADX INFO: renamed from: a */
    final void m22049a(Map<String, Object> map, String str) {
        this.f27849g.m22028a(map, str);
    }

    /* JADX INFO: renamed from: a */
    public static synchronized void m22035a(Runnable runnable) {
        if (f27841w == null) {
            f27841w = new Handler(Looper.getMainLooper());
        }
        f27841w.post(runnable);
    }

    /* JADX INFO: renamed from: a */
    public static C6752hb m22032a(Context context) {
        C6752hb c6752hb = f27840q;
        c6752hb.m22054b(context);
        return c6752hb;
    }

    /* JADX INFO: renamed from: a */
    public static void m22033a(Context context, String str) {
        if (str != null) {
            C6752hb c6752hb = f27840q;
            c6752hb.m22054b(context);
            if (C6823js.m22334c(c6752hb.f27848f.m22108c())) {
                C6755he c6755he = c6752hb.f27848f;
                synchronized (c6755he) {
                    c6755he.f27887c.f27932d.m22376a(str);
                    c6755he.f27886b.f27627d = str;
                }
                if (str.length() > 0) {
                    C6751ha c6751ha = c6752hb.f27849g;
                    c6751ha.m22021a(c6751ha.m22019a(EnumC6695ez.APP, TapjoyConstants.TJC_REFERRER));
                }
            }
        }
    }
}
