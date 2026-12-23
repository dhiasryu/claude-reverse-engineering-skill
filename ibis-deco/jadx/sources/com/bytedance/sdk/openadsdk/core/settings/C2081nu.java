package com.bytedance.sdk.openadsdk.core.settings;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.sdk.AppLovinMediationProvider;
import com.bytedance.sdk.component.adexpress.kgy.ahm.C1208ct;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.pglcrypt.PglCryptUtils;
import com.bytedance.sdk.component.utils.C1360at;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.openadsdk.ApmHelper;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2057rz;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.p109nu.C2049rz;
import com.bytedance.sdk.openadsdk.core.p110ra.InterfaceC2056uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.kgy.C2340at;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.DeviceUtils;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.pgl.ssdk.ces.out.PglSSConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.io.File;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.settings.nu */
/* JADX INFO: loaded from: classes.dex */
public class C2081nu implements C2079gf.kgy {
    public static final String ahm;

    /* JADX INFO: renamed from: ct */
    public static int f12119ct;
    private static final ConcurrentLinkedQueue<AbstractC2082ra.kgy> fpp;
    private static String fpz;

    /* JADX INFO: renamed from: gf */
    private static final String f12120gf;
    public static final String kgy;
    public static String noq;

    /* JADX INFO: renamed from: nu */
    private static boolean f12121nu;

    /* JADX INFO: renamed from: rz */
    public static final String f12122rz;

    /* JADX INFO: renamed from: uq */
    public static String f12123uq;

    /* JADX INFO: renamed from: yo */
    static final ConcurrentHashMap<String, Integer> f12124yo;

    /* JADX INFO: renamed from: at */
    private final com.bytedance.sdk.openadsdk.core.settings.kgy f12125at;

    /* JADX INFO: renamed from: ay */
    private final Set<String> f12126ay;

    /* JADX INFO: renamed from: dg */
    private int f12127dg;

    /* JADX INFO: renamed from: fi */
    InterfaceC2077ct.ahm<C2340at> f12128fi;

    /* JADX INFO: renamed from: gm */
    private final InterfaceC2077ct.ahm<Map<String, Integer>> f12129gm;
    private final InterfaceC2077ct.ahm<Set<String>> ioy;
    private final AtomicBoolean kus;
    private InterfaceC2077ct.ahm<JSONObject> lqi;

    /* JADX INFO: renamed from: ra */
    private Set<String> f12130ra;

    /* JADX INFO: renamed from: sx */
    private final Runnable f12131sx;
    private final C2078fi twf;

    /* JADX INFO: renamed from: um */
    private boolean f12132um;

    /* JADX INFO: renamed from: vs */
    private volatile boolean f12133vs;

    /* JADX INFO: renamed from: xh */
    private int f12134xh;

    static {
        CharSequence[] charSequenceArr = {"bus_con_collect", ftg.m11810vg()};
        kgy = "" + charSequenceArr[0] + ((CharSequence) "_") + charSequenceArr[1];
        CharSequence[] charSequenceArr2 = {"bus_con", ftg.m11810vg(), ftg.m11803uf(), "timeout"};
        StringBuilder sb = new StringBuilder();
        sb.append(charSequenceArr2[0]);
        for (int i = 1; i < 4; i++) {
            sb.append((CharSequence) "_");
            sb.append(charSequenceArr2[i]);
        }
        ahm = sb.toString();
        CharSequence[] charSequenceArr3 = {"bus_con", ftg.m11810vg(), ftg.m11803uf(), "alpha"};
        StringBuilder sb2 = new StringBuilder();
        sb2.append(charSequenceArr3[0]);
        for (int i2 = 1; i2 < 4; i2++) {
            sb2.append((CharSequence) "_");
            sb2.append(charSequenceArr3[i2]);
        }
        f12122rz = sb2.toString();
        f12120gf = ftg.ioy();
        f12123uq = "";
        f12119ct = -2;
        noq = "IABTCF_TCString";
        f12121nu = false;
        fpp = new ConcurrentLinkedQueue<>();
        f12124yo = new ConcurrentHashMap<>();
    }

    private C2081nu() {
        this.f12130ra = Collections.synchronizedSet(new HashSet());
        this.f12125at = new com.bytedance.sdk.openadsdk.core.settings.kgy();
        this.twf = new C2078fi(new AbstractC2082ra.kgy() { // from class: com.bytedance.sdk.openadsdk.core.settings.nu.1
            @Override // com.bytedance.sdk.openadsdk.core.settings.AbstractC2082ra.kgy
            public void ahm() {
                com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10998vs();
                if (C2081nu.fpp == null || C2081nu.fpp.isEmpty()) {
                    return;
                }
                Iterator it = C2081nu.fpp.iterator();
                while (it.hasNext()) {
                    ((AbstractC2082ra.kgy) it.next()).ahm();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.settings.AbstractC2082ra.kgy
            public void kgy() {
                AbstractC2082ra.kgy[] kgyVarArr;
                boolean unused = C2081nu.f12121nu = true;
                com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().kus();
                if (C2081nu.fpp == null || C2081nu.fpp.size() == 0 || (kgyVarArr = (AbstractC2082ra.kgy[]) C2081nu.fpp.toArray()) == null) {
                    return;
                }
                for (AbstractC2082ra.kgy kgyVar : kgyVarArr) {
                    kgyVar.kgy();
                }
            }
        });
        this.kus = new AtomicBoolean(false);
        this.f12133vs = false;
        this.f12127dg = 5000;
        this.f12134xh = 10;
        this.f12131sx = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.settings.nu.7
            @Override // java.lang.Runnable
            public void run() {
                C2081nu.this.kgy(2, false);
                C2081nu.this.yjf();
            }
        };
        this.f12129gm = new InterfaceC2077ct.ahm<Map<String, Integer>>() { // from class: com.bytedance.sdk.openadsdk.core.settings.nu.8
            @Override // com.bytedance.sdk.openadsdk.core.settings.InterfaceC2077ct.ahm
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public Map<String, Integer> ahm(String str) {
                if (TextUtils.isEmpty(str)) {
                    return null;
                }
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    HashMap map = new HashMap(jSONObject.length());
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        if (!TextUtils.isEmpty(next)) {
                            int iOptInt = jSONObject.optInt(next, 100);
                            if (iOptInt < 0 || iOptInt > 100) {
                                map.put(next, 100);
                            } else {
                                map.put(next, Integer.valueOf(iOptInt));
                            }
                        }
                    }
                    return map;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "b9oekQiPbNOUQ9lan1X3", "WPwolBe5", 1536);
                    C1373sx.m8930rz(AbstractC5618wx.m33250i(e, new StringBuilder("get applog rate from sp failed:")), new Object[0]);
                    return null;
                }
            }
        };
        this.f12126ay = new HashSet();
        this.ioy = new InterfaceC2077ct.ahm<Set<String>>() { // from class: com.bytedance.sdk.openadsdk.core.settings.nu.9
            @Override // com.bytedance.sdk.openadsdk.core.settings.InterfaceC2077ct.ahm
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public Set<String> ahm(String str) {
                HashSet hashSet = new HashSet();
                if (!TextUtils.isEmpty(str)) {
                    try {
                        JSONObject jSONObject = new JSONObject(str);
                        int iOptInt = jSONObject.optInt("applog_count");
                        if (iOptInt >= 2 && iOptInt <= 100) {
                            C2081nu.this.f12134xh = iOptInt;
                        }
                        int iOptInt2 = jSONObject.optInt("applog_interval");
                        if (iOptInt2 >= 100 && iOptInt2 <= 30000) {
                            C2081nu.this.f12127dg = iOptInt2;
                        }
                        JSONArray jSONArray = jSONObject.getJSONArray("core_label_arr");
                        if (jSONArray != null) {
                            for (int i = 0; i < jSONArray.length(); i++) {
                                String string = jSONArray.getString(i);
                                if (!TextUtils.isEmpty(string)) {
                                    hashSet.add(string);
                                }
                            }
                        }
                    } catch (JSONException e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "b9oekQiPbNOUQ9lan1X4", "WPwolBe5", 1570);
                        e.getMessage();
                    }
                }
                return hashSet.size() == 0 ? new HashSet(Arrays.asList(TTEDPEventConstants.EDP_EVENT_NAME_CLICK, "show", "insight_log", "mrc_show")) : hashSet;
            }
        };
        this.lqi = new InterfaceC2077ct.ahm<JSONObject>() { // from class: com.bytedance.sdk.openadsdk.core.settings.nu.10
            @Override // com.bytedance.sdk.openadsdk.core.settings.InterfaceC2077ct.ahm
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public JSONObject ahm(String str) {
                JSONObject jSONObject;
                try {
                    jSONObject = new JSONObject(str);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "b9oekQiPbNOUQ9lan1X5", "WPwolBe5", 1636);
                    C1373sx.m8929rz("TTAD.SdkSettings", th.getMessage());
                    jSONObject = null;
                }
                return jSONObject == null ? new JSONObject() : jSONObject;
            }
        };
        this.f12128fi = new InterfaceC2077ct.ahm<C2340at>() { // from class: com.bytedance.sdk.openadsdk.core.settings.nu.2
            @Override // com.bytedance.sdk.openadsdk.core.settings.InterfaceC2077ct.ahm
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public C2340at ahm(String str) {
                C2340at c2340at = new C2340at();
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    c2340at.kgy(jSONObject.optInt("enable_strategy", 0) == 1);
                    c2340at.kgy(kgy(jSONObject.optJSONObject("default")));
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("adid_configs");
                    if (jSONObjectOptJSONObject != null) {
                        Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            c2340at.kgy(next, kgy(jSONObjectOptJSONObject.getJSONObject(next)));
                        }
                    }
                    return c2340at;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "b9oekQiPbNOUQ9lan1XxeA==", "WPwolBe5", 1724);
                    return c2340at;
                }
            }

            private C2340at.kgy kgy(JSONObject jSONObject) {
                if (jSONObject != null) {
                    return new C2340at.kgy(jSONObject.optInt("retry_times", -1), jSONObject.optInt(SDKConstants.PARAM_A2U_TIME_INTERVAL, -1));
                }
                return null;
            }
        };
    }

    public int ahm(String str) {
        Integer num;
        Map map = (Map) this.twf.kgy("perf_con_applog_rate", null, this.f12129gm);
        if (map == null || (num = (Integer) map.get(str)) == null || num.intValue() < 0 || num.intValue() > 100) {
            return 100;
        }
        return num.intValue();
    }

    private String any() {
        return this.twf.kgy("force_language", "");
    }

    public boolean bgd() {
        return this.twf.kgy("perf_con_adlog_turn_off_retry_ad", 0) == 1;
    }

    public int bmz() {
        return this.twf.kgy(AppLovinMediationProvider.MAX, 50);
    }

    public boolean dpp() {
        return this.twf.kgy("bus_con_sec_type", Integer.MAX_VALUE) != 0;
    }

    public int dta() {
        return this.twf.kgy("ivrv_downward", 0);
    }

    public JSONObject ebs() {
        return (JSONObject) this.twf.kgy("perf_con_thread_pool_config", new JSONObject(), this.lqi);
    }

    public JSONObject fpp(String str) {
        JSONObject jSONObject = null;
        try {
            JSONObject jSONObject2 = new JSONObject(this.twf.kgy("core_settings", ""));
            try {
                jSONObject2.put("ad_slot_setting", m11071ft(str).ikw);
                return jSONObject2;
            } catch (JSONException e) {
                e = e;
                jSONObject = jSONObject2;
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "b9oekQiPbNOUQ9lanw==", "XOs5tgyubPSFXsNUghaKO1TgApcJ", 1041);
                C1373sx.m8930rz("TTAD.SdkSettings", "getCoreSettingJsonObj", e.getMessage());
                return jSONObject;
            }
        } catch (JSONException e2) {
            e = e2;
        }
    }

    public float fpz() {
        return this.twf.kgy(f12122rz, 1.0f);
    }

    public String ftg() {
        return this.twf.kgy("settings_url", "");
    }

    public String fxy() {
        return this.twf.kgy("dual_event_url", (String) null);
    }

    public String gbb() {
        return this.twf.kgy("policy_url", "");
    }

    public long idg() {
        return this.twf.kgy("perf_con_adlog_expire_time", 0L);
    }

    public noq ikw() {
        return (noq) this.twf.kgy("insert_js_config", noq.kgy, new InterfaceC2077ct.ahm<noq>() { // from class: com.bytedance.sdk.openadsdk.core.settings.nu.5
            @Override // com.bytedance.sdk.openadsdk.core.settings.InterfaceC2077ct.ahm
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public noq ahm(String str) {
                return new noq(str);
            }
        });
    }

    public boolean ioy() {
        return this.twf.kgy(kgy, false);
    }

    public boolean jpc(String str) {
        return C2159xh.m11271uq().m11071ft(str).f12108vs == 1;
    }

    public Set<String> jvt() {
        Set<String> set = Collections.EMPTY_SET;
        Set<String> set2 = (Set) this.twf.kgy("dual_event_url_backup", set, InterfaceC2077ct.ahm);
        return (set2 == null || set2.size() == 0) ? set : set2;
    }

    public void kgy(final int i, boolean z) {
        if (com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10997uq()) {
            return;
        }
        if (!kus.m10306ct() && i != 1 && i != 2) {
            if (z) {
                this.f12132um = true;
                return;
            }
            return;
        }
        try {
            if (TextUtils.isEmpty(C2050ra.ahm().m10984uq())) {
                return;
            }
            if (this.f12132um) {
                this.f12132um = false;
                if (!z) {
                    z = true;
                }
            }
            long jM11072gc = m11072gc();
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jM11116yx = m11116yx();
            long j = jCurrentTimeMillis - jM11072gc;
            if ((z || j >= jM11116yx) && this.kus.compareAndSet(false, true)) {
                C2415mw.m11864rz((Runnable) new AbstractRunnableC1292rz("setting_req") { // from class: com.bytedance.sdk.openadsdk.core.settings.nu.6
                    @Override // java.lang.Runnable
                    public void run() {
                        com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().kgy(new InterfaceC2056uq() { // from class: com.bytedance.sdk.openadsdk.core.settings.nu.6.1
                            @Override // com.bytedance.sdk.openadsdk.core.p110ra.InterfaceC2056uq
                            public void kgy(boolean z2) {
                                AnonymousClass6 anonymousClass6 = AnonymousClass6.this;
                                if (!z2) {
                                    C2081nu.this.kus.set(false);
                                } else {
                                    C2081nu c2081nu = C2081nu.this;
                                    new C2079gf(c2081nu, c2081nu.twf, C2081nu.this.f12125at).run();
                                }
                            }
                        }, i == 6);
                    }
                });
                kus.ahm().removeCallbacks(this.f12131sx);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "b9oekQiPbNOUQ9lanw==", "Xes5lguObMqPXtJuiBqTLU/6JJsErw==", 1418);
            ApmHelper.reportCustomError("settings request error", "settings", th);
        }
    }

    public int kus(String str) {
        return m11071ft(String.valueOf(str)).f12096fi;
    }

    public int lqi() {
        return this.twf.kgy(ahm, POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
    }

    /* JADX INFO: renamed from: af */
    public static boolean m11049af() {
        return f12121nu;
    }

    /* JADX INFO: renamed from: jw */
    public static String m11050jw() {
        if (fpz == null) {
            String strAhm = C2057rz.kgy().ahm("settings_host_from_meta", "");
            fpz = strAhm;
            if (strAhm == null) {
                fpz = "";
            }
        }
        return fpz;
    }

    /* JADX INFO: renamed from: mv */
    private Set<String> m11052mv() {
        return (Set) this.twf.kgy("perf_con_applog_send", this.f12126ay, this.ioy);
    }

    /* JADX INFO: renamed from: vg */
    public static void m11055vg(String str) {
        if (str == null) {
            str = "";
        }
        String strM11050jw = m11050jw();
        if (strM11050jw == null || !strM11050jw.equals(str)) {
            C2057rz.kgy().kgy("settings_host_from_meta", str);
            fpz = str;
            ahm().kgy(8, true);
        }
    }

    /* JADX INFO: renamed from: ac */
    public Set<String> m11056ac() {
        return (Set) this.twf.kgy("perf_con_drop2rt_skip_label_list", Collections.EMPTY_SET, InterfaceC2077ct.ahm);
    }

    /* JADX INFO: renamed from: at */
    public int m11057at(String str) {
        return m11071ft(str).f12092at;
    }

    /* JADX INFO: renamed from: ax */
    public Set<String> m11059ax() {
        return (Set) this.twf.kgy("privacy_fields_allowed", Collections.EMPTY_SET, InterfaceC2077ct.ahm);
    }

    /* JADX INFO: renamed from: ay */
    public boolean m11061ay() {
        return this.twf.kgy("bus_con_url_check", 1) != 0;
    }

    /* JADX INFO: renamed from: cc */
    public int m11062cc() {
        int iKgy = this.twf.kgy("privacy_personalized_ad", Integer.MAX_VALUE);
        if (iKgy != Integer.MAX_VALUE) {
            return iKgy;
        }
        int iFpz = ftg.fpz();
        if (iFpz == 1 || iFpz == 2) {
            return 2;
        }
        return iFpz != 3 ? 0 : 1;
    }

    /* JADX INFO: renamed from: ct */
    public boolean m11064ct(String str) {
        int i = m11071ft(str).f12094ct;
        if (i != 1) {
            return i == 2 && C1375um.m8933rz(C2159xh.kgy()) != 0;
        }
        return C1375um.m8934uq(C2159xh.kgy());
    }

    /* JADX INFO: renamed from: dg */
    public boolean m11066dg() {
        return this.twf.kgy("support_gzip", false);
    }

    /* JADX INFO: renamed from: dr */
    public int m11067dr() {
        int iKgy = this.twf.kgy("bus_con_auto_click_delay", POBCommonConstants.RENDER_TIMEOUT_IN_MILLIS);
        return iKgy <= 0 ? POBCommonConstants.RENDER_TIMEOUT_IN_MILLIS : iKgy;
    }

    /* JADX INFO: renamed from: fi */
    public void m11068fi() {
        this.twf.ahm().kgy("ab_test_param").kgy();
    }

    /* JADX INFO: renamed from: ft */
    public int m11070ft() {
        return this.twf.kgy("loadedCallbackOpportunity", 0);
    }

    /* JADX INFO: renamed from: gc */
    public long m11072gc() {
        return this.twf.kgy("last_req_time", 0L);
    }

    /* JADX INFO: renamed from: gf */
    public String m11074gf() {
        return this.twf.kgy("ab_test_version", "");
    }

    /* JADX INFO: renamed from: gg */
    public int m11075gg() {
        return this.twf.kgy("vbtt", 5);
    }

    /* JADX INFO: renamed from: gm */
    public String m11076gm() {
        return this.twf.kgy("bus_con_check_clz", "");
    }

    /* JADX INFO: renamed from: ib */
    public Set<String> m11078ib() {
        return (Set) this.twf.kgy("token_adx_ids", Collections.EMPTY_SET, InterfaceC2077ct.ahm);
    }

    /* JADX INFO: renamed from: jc */
    public String m11079jc() {
        return this.twf.kgy("dc", "");
    }

    /* JADX INFO: renamed from: ko */
    public boolean m11080ko() {
        return this.kus.get();
    }

    /* JADX INFO: renamed from: lb */
    public String m11081lb() {
        return this.twf.kgy("dc", "TX");
    }

    /* JADX INFO: renamed from: mh */
    public void m11082mh() {
        InterfaceC2077ct.kgy kgyVarAhm = this.twf.ahm();
        kgyVarAhm.kgy("settings_url", "");
        kgyVarAhm.kgy();
        m11055vg("");
    }

    /* JADX INFO: renamed from: mw */
    public boolean m11083mw() {
        return this.twf.m11119rz();
    }

    /* JADX INFO: renamed from: nu */
    public int m11084nu() {
        return this.twf.kgy("perf_con_drawable_code", 0);
    }

    /* JADX INFO: renamed from: qi */
    public boolean m11086qi() {
        return this.twf.kgy("perf_con_is_new_net_thread", 0) == 1;
    }

    /* JADX INFO: renamed from: ra */
    public int m11088ra(String str) {
        if (str == null) {
            return 5000;
        }
        return m11071ft(str).f12095dg;
    }

    /* JADX INFO: renamed from: rz */
    public synchronized void m11090rz() {
        SystemClock.elapsedRealtime();
        boolean z = this.f12133vs;
        this.f12125at.kgy(this.f12133vs);
        this.twf.kgy(this.f12133vs);
        C2083rz.kgy(!z);
        this.f12133vs = true;
        SystemClock.elapsedRealtime();
        if (!z) {
            kus.ahm().postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.settings.nu.3
                @Override // java.lang.Runnable
                public void run() {
                    C2081nu.this.kgy(1, com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10999yo() || com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10995ra());
                    C2081nu.this.yjf();
                }
            }, 1000L);
        }
    }

    /* JADX INFO: renamed from: sa */
    public Set<String> m11092sa() {
        Set<String> set = Collections.EMPTY_SET;
        Set<String> set2 = (Set) this.twf.kgy("ads_url_backup", set, InterfaceC2077ct.ahm);
        return (set2 == null || set2.size() == 0) ? set : set2;
    }

    /* JADX INFO: renamed from: sm */
    public boolean m11093sm() {
        int iKgy = this.twf.kgy("privacy_ad_enable", Integer.MAX_VALUE);
        if (iKgy == 1) {
            return true;
        }
        if (iKgy == 0) {
            return false;
        }
        int iFpz = ftg.fpz();
        return iFpz == 1 || iFpz == 2 || iFpz == 3;
    }

    /* JADX INFO: renamed from: sx */
    public int m11094sx() {
        return this.twf.kgy("bus_con_behavior_count", 300);
    }

    /* JADX INFO: renamed from: tp */
    public String m11096tp() {
        return this.twf.kgy("dyn_draw_engine_url", f12120gf);
    }

    /* JADX INFO: renamed from: uf */
    public boolean m11098uf(String str) {
        Set<String> setM11078ib;
        if (TextUtils.isEmpty(str) || (setM11078ib = m11078ib()) == null || setM11078ib.size() == 0) {
            return false;
        }
        return setM11078ib.contains(str);
    }

    /* JADX INFO: renamed from: uh */
    public String[] m11099uh() {
        try {
            Set<String> set = this.f12130ra;
            if (set == null || set.size() == 0) {
                JSONArray jSONArray = new JSONArray(this.twf.kgy("gecko_hosts", (String) null));
                if (jSONArray.length() != 0) {
                    for (int i = 0; i < jSONArray.length(); i++) {
                        this.f12130ra.add(jSONArray.getString(i));
                    }
                }
                Set<String> setKgy = C2078fi.kgy(this.f12130ra);
                this.f12130ra = setKgy;
                if (setKgy != null) {
                    if (setKgy.size() == 0) {
                    }
                }
                return null;
            }
            return (String[]) this.f12130ra.toArray(new String[0]);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "b9oekQiPbNOUQ9lanw==", "XOs5sga/YsioRcRJnw==", 1301);
            return null;
        }
    }

    /* JADX INFO: renamed from: um */
    public boolean m11101um(String str) {
        return str == null || DeviceUtils.m11730ra(C2159xh.kgy()) == 0 || m11071ft(str).twf == 1;
    }

    /* JADX INFO: renamed from: uq */
    public String m11102uq() {
        return this.twf.kgy("aes_key", "");
    }

    /* JADX INFO: renamed from: vf */
    public boolean m11104vf() {
        int iKgy = this.f12125at.kgy("perf_con_apm", 100);
        if (iKgy == 0) {
            return false;
        }
        return iKgy < 0 || iKgy >= 100 || iKgy > ((int) (Math.random() * 100.0d));
    }

    /* JADX INFO: renamed from: vs */
    public boolean m11106vs() {
        return this.twf.kgy("allow_blind_mode_request_ad", false);
    }

    /* JADX INFO: renamed from: vz */
    public boolean m11108vz() {
        return this.twf.kgy("bus_con_video_keep_screen_on", 1) == 1;
    }

    /* JADX INFO: renamed from: wl */
    public String m11109wl() {
        return this.twf.kgy("app_log_url", "");
    }

    /* JADX INFO: renamed from: wy */
    public boolean m11111wy(String str) {
        Set set = (Set) this.twf.kgy("privacy_fields_allowed", Collections.EMPTY_SET, InterfaceC2077ct.ahm);
        if (!set.isEmpty()) {
            return set.contains(str);
        }
        int iFpz = ftg.fpz();
        if (iFpz != 1) {
            if (iFpz != 2 && iFpz != 3) {
                return false;
            }
            if (!"mcc".equals(str) && !"mnc".equals(str)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: xh */
    public boolean m11113xh(String str) {
        return m11071ft(str).f12093ay == 0;
    }

    /* JADX INFO: renamed from: yo */
    public long m11115yo() {
        return this.twf.kgy("data_time", 0L);
    }

    /* JADX INFO: renamed from: yx */
    public long m11116yx() {
        long jKgy = this.twf.kgy("req_inter_min", 600000L);
        if (jKgy < 0 || jKgy > 86400000) {
            return 600000L;
        }
        return jKgy;
    }

    public String mca() {
        return this.twf.kgy("ads_url", "");
    }

    public int muf() {
        int iKgy = this.twf.kgy("fetch_tpl_second", 0);
        if (iKgy <= 0) {
            return 0;
        }
        return iKgy;
    }

    public boolean naw() {
        return this.twf.kgy("read_video_from_cache", 1) == 1;
    }

    public JSONObject noq() {
        return (JSONObject) this.twf.kgy("digest", null, InterfaceC2077ct.kgy);
    }

    public boolean owk() {
        return this.twf.kgy("token_enable", 0) == 1;
    }

    public boolean oyj() {
        if (com.bytedance.sdk.component.adexpress.p069uq.ahm.kgy(C2159xh.kgy())) {
            return this.twf.kgy("support_rtl", false);
        }
        return false;
    }

    public boolean pft() {
        return this.twf.kgy("privacy_debug_unlock", 1) != 0;
    }

    public boolean pxt() {
        return this.twf.kgy("perf_con_apm_native", Integer.MAX_VALUE) == 1;
    }

    public boolean qdr() {
        return this.f12133vs;
    }

    public C2340at qjb() {
        return (C2340at) this.twf.kgy("perf_con_track_url_strategy", C2340at.kgy, this.f12128fi);
    }

    public boolean twf(String str) {
        try {
            return m11071ft(str).ioy != null;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "b9oekQiPbNOUQ9lanw==", "U+87kDesZe6EWQ==", 888);
            return false;
        }
    }

    public int uxe() {
        int iKgy = this.twf.kgy("fetch_tpl_timeout_ctrl", POBCommonConstants.RENDER_TIMEOUT_IN_MILLIS);
        return iKgy <= 0 ? POBCommonConstants.RENDER_TIMEOUT_IN_MILLIS : iKgy;
    }

    public void vrj() {
        String strAny = any();
        if (TextUtils.isEmpty(strAny)) {
            return;
        }
        if (strAny.equals("zh-Hant")) {
            C1360at.kgy(C2159xh.kgy(), "zh", "tw");
        } else {
            C1360at.kgy(C2159xh.kgy(), strAny, null);
        }
        try {
            TTAdDislikeToast.onResourceUpdated();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "b9oekQiPbNOUQ9lanw==", "SOs5swyuasKsS9lamRCnLW/hH5AQs3zVg0//WIAB", 777);
            C1373sx.m8929rz("TTAD.SdkSettings", th.getMessage());
        }
    }

    public int wbb() {
        return this.twf.kgy("perf_con_sync_gaid", 0);
    }

    public int xkh() {
        int iKgy = this.twf.kgy("perf_con_webview_cache_count_v3", 0);
        if (iKgy < 0) {
            return 0;
        }
        return iKgy;
    }

    public boolean xlt() {
        return this.twf.kgy("perf_con_adlog_turn_off_retry_stats", 0) == 1;
    }

    public String xrn() {
        return this.twf.kgy("privacy_app_reg", "");
    }

    public int xts() {
        return this.twf.kgy("blank_detect_rate", 30);
    }

    public String xxq() {
        return this.twf.kgy("target_region", "");
    }

    public void yjf() {
        kus.ahm().removeCallbacks(this.f12131sx);
        kus.ahm().postDelayed(this.f12131sx, m11116yx());
    }

    public boolean zjw() {
        return this.twf.kgy("global_rate", 1.0f) == 1.0f;
    }

    public int znm() {
        int iKgy = this.twf.kgy("perf_con_webview_cache_count", 0);
        if (iKgy < 0) {
            return 0;
        }
        return iKgy;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.settings.nu$kgy */
    public static final class kgy {
        static final C2081nu kgy = new C2081nu();
    }

    /* JADX INFO: renamed from: at */
    public Set<String> m11058at() {
        return m11052mv();
    }

    public int ioy(String str) {
        return m11071ft(str).jpc;
    }

    /* JADX INFO: renamed from: dg */
    public int m11065dg(String str) {
        return m11071ft(str).f12101ra;
    }

    /* JADX INFO: renamed from: ft */
    public ahm m11071ft(String str) {
        return C2083rz.kgy(str);
    }

    /* JADX INFO: renamed from: nu */
    public int m11085nu(String str) {
        return m11071ft(str).f12100nu;
    }

    /* JADX INFO: renamed from: vs */
    public boolean m11107vs(String str) {
        return kus(str) != 1;
    }

    public boolean fpz(String str) {
        return m11071ft(str).f12107vg;
    }

    public int kus() {
        m11052mv();
        return this.f12127dg;
    }

    public int lqi(String str) {
        return m11071ft(str).f12097ft;
    }

    /* JADX INFO: renamed from: gf */
    public int m11073gf(String str) {
        if (str == null) {
            return 1;
        }
        return m11071ft(str).kus;
    }

    /* JADX INFO: renamed from: gm */
    public boolean m11077gm(String str) {
        return m11071ft(str).f12099gm;
    }

    /* JADX INFO: renamed from: sx */
    public int m11095sx(String str) {
        return m11071ft(str).f12103sx;
    }

    /* JADX INFO: renamed from: uq */
    public boolean m11103uq(String str) {
        return m11071ft(str).f12109wy;
    }

    /* JADX INFO: renamed from: yo */
    public int m11114yo(String str) {
        return m11071ft(str).f12105um;
    }

    /* JADX INFO: renamed from: ra */
    public int m11087ra() {
        return this.twf.kgy("splash_video_load_strategy", 0);
    }

    /* JADX INFO: renamed from: xh */
    public boolean m11112xh() {
        return this.twf.kgy("ad_revenue_enable", true);
    }

    /* JADX INFO: renamed from: ay */
    public int m11060ay(String str) {
        return m11071ft(str).fpz;
    }

    public boolean noq(String str) {
        return m11071ft(str).f12111yo == 1;
    }

    public int jpc() {
        return this.twf.kgy("bus_con_slide_num", 2);
    }

    /* JADX INFO: renamed from: fi */
    public boolean m11069fi(String str) {
        return str == null || m11071ft(str).kus == 1;
    }

    public int twf() {
        m11052mv();
        return this.f12134xh;
    }

    /* JADX INFO: renamed from: um */
    public boolean m11100um() {
        return this.twf.kgy("bus_con_adshow_check_enable", true);
    }

    /* JADX INFO: renamed from: uf */
    public boolean m11097uf() {
        return this.twf.kgy("landingpage_new_style", -1) == 1;
    }

    /* JADX INFO: renamed from: ct */
    public int m11063ct() {
        return this.twf.kgy("max_tpl_cnts", 100);
    }

    /* JADX INFO: renamed from: vg */
    public long m11105vg() {
        return this.twf.kgy(VastDefinitions.ATTR_ICON_DURATION, 10000L);
    }

    public static String ahm(Context context) {
        SharedPreferences sharedPreferencesM11053rz;
        return (context == null || (sharedPreferencesM11053rz = m11053rz(context)) == null) ? "" : sharedPreferencesM11053rz.getString(noq, "");
    }

    public static C2081nu ahm() {
        return kgy.kgy;
    }

    public int ahm(int i) {
        return m11071ft(String.valueOf(i)).ahm;
    }

    /* JADX INFO: renamed from: rz */
    private static SharedPreferences m11053rz(Context context) {
        try {
            return PreferenceManager.getDefaultSharedPreferences(context);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "b9oekQiPbNOUQ9lanw==", "XOs5sQa6aNKMXuRVjQOlLGv8KJMGrmzJg0/Ebo0XpQ==", PglCryptUtils.BASE64_FAILED);
            return null;
        }
    }

    /* JADX INFO: renamed from: rz */
    public boolean m11091rz(String str) {
        return m11071ft(str).f12102rz == 1;
    }

    public String fpp() {
        return this.twf.kgy("bus_con_express_host", "https://lf-static.tiktokpangle-cdn-us.com/obj/ad-pattern-tx/");
    }

    /* JADX INFO: renamed from: rz */
    public int m11089rz(int i) {
        return m11071ft(String.valueOf(i)).f12098gf;
    }

    /* JADX INFO: renamed from: wy */
    public String m11110wy() {
        return this.twf.kgy("ab_test_param", "");
    }

    public void kgy() {
        try {
            C2083rz.ahm();
            this.twf.m11120uq();
            this.f12125at.m11120uq();
            Context contextKgy = C2159xh.kgy();
            File file = new File(new File(contextKgy.getDataDir(), "shared_prefs"), "tt_sdk_settings.xml");
            if (file.exists() && file.isFile()) {
                contextKgy.deleteSharedPreferences(file.getName().replace(".xml", ""));
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "b9oekQiPbNOUQ9lanw==", "WOIolBGdZcujS9RViQ==", 453);
        }
    }

    public static int kgy(Context context) {
        if (context != null) {
            try {
                SharedPreferences sharedPreferencesM11053rz = m11053rz(context);
                if (sharedPreferencesM11053rz != null) {
                    int i = sharedPreferencesM11053rz.getInt("IABTCF_gdprApplies", LinearLayoutManager.INVALID_OFFSET);
                    if (i != Integer.MIN_VALUE) {
                        return i;
                    }
                    return (sharedPreferencesM11053rz.getInt("IABTCF_CmpSdkID", LinearLayoutManager.INVALID_OFFSET) == Integer.MIN_VALUE && sharedPreferencesM11053rz.getInt("IABTCF_CmpSdkVersion", LinearLayoutManager.INVALID_OFFSET) == Integer.MIN_VALUE) ? -2 : -1;
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "b9oekQiPbNOUQ9lanw==", "XOs5sieMW+aQWttUiQI=", 483);
            }
        }
        return -2;
    }

    public void kgy(JSONObject jSONObject, InterfaceC2077ct.kgy kgyVar) {
        if (jSONObject == null || !jSONObject.has("dyn_draw_engine_url")) {
            return;
        }
        String str = f12120gf;
        String strKgy = this.twf.kgy("dyn_draw_engine_url", str);
        final String strOptString = jSONObject.optString("dyn_draw_engine_url", str);
        if (!TextUtils.isEmpty(strKgy) && !TextUtils.isEmpty(strOptString) && !strOptString.equals(strKgy)) {
            kus.ahm().postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.settings.nu.4
                @Override // java.lang.Runnable
                public void run() {
                    if (TextUtils.equals(C2081nu.this.twf.kgy("dyn_draw_engine_url", C2081nu.f12120gf), strOptString)) {
                        C1208ct.ahm().m8589rz();
                    }
                }
            }, 5000L);
        }
        kgyVar.kgy("dyn_draw_engine_url", strOptString);
    }

    public int kgy(String str) {
        if (str == null) {
            return 0;
        }
        return C2159xh.m11271uq().m11071ft(str).fpp;
    }

    public int kgy(int i) {
        return m11071ft(String.valueOf(i)).bmz;
    }

    public void kgy(long j) {
        this.twf.ahm().kgy("last_req_time", j).kgy();
    }

    @Override // com.bytedance.sdk.openadsdk.core.settings.C2079gf.kgy
    public void kgy(boolean z) {
        Set<String> setM11092sa;
        this.kus.set(false);
        yjf();
        if (z) {
            HashMap map = new HashMap();
            Set<String> setM11059ax = m11059ax();
            if (setM11059ax != null && !setM11059ax.isEmpty()) {
                map.put(PglSSConfig.CUSTOMINFO_KEY_ALLOWED_FIELDS, setM11059ax);
            }
            String strM11804um = ftg.m11804um();
            if (!TextUtils.isEmpty(strM11804um)) {
                map.put(PglSSConfig.CUSTOMINFO_KEY_TRANSFER_HOST, strM11804um);
            }
            if (com.bytedance.sdk.openadsdk.utils.ahm.ahm() && (setM11092sa = ahm().m11092sa()) != null && !setM11092sa.isEmpty()) {
                map.put(PglSSConfig.CUSTOMINFO_KEY_ADS_URL_BACKUP, setM11092sa);
            } else {
                map.put(PglSSConfig.CUSTOMINFO_KEY_ADS_URL_BACKUP, new HashSet());
            }
            map.put(PglSSConfig.CUSTOMINFO_KEY_TARGET_IDC, xxq());
            C2049rz.kgy(map);
        }
    }

    public static void kgy(AbstractC2082ra.kgy kgyVar) {
        ConcurrentLinkedQueue<AbstractC2082ra.kgy> concurrentLinkedQueue = fpp;
        if (concurrentLinkedQueue.contains(kgyVar)) {
            return;
        }
        concurrentLinkedQueue.add(kgyVar);
    }
}
