package com.bytedance.sdk.openadsdk.lqi;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.HandlerThread;
import android.text.TextUtils;
import com.bytedance.sdk.component.embedapplog.PangleEncryptConstant;
import com.bytedance.sdk.component.embedapplog.PangleEncryptManager;
import com.bytedance.sdk.component.utils.C1364fi;
import com.bytedance.sdk.component.utils.C1367gm;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.jpc;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi;
import com.bytedance.sdk.openadsdk.activity.single.C1548ct;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1775um;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.ioy;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.lqi;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.p109nu.C2049rz;
import com.bytedance.sdk.openadsdk.core.settings.C2079gf;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p084ay.kgy.C1609rz;
import com.bytedance.sdk.openadsdk.p129um.C2316rz;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.pgl.ssdk.ces.out.PglSSConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.ml0;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.lqi.ct */
/* JADX INFO: loaded from: classes.dex */
public class C2257ct {
    public static String ahm;

    /* JADX INFO: renamed from: uq */
    private static volatile C2259uq f12630uq;

    /* JADX INFO: renamed from: rz */
    private static final AtomicBoolean f12629rz = new AtomicBoolean(false);
    public static final ConcurrentHashMap<String, Object> kgy = new ConcurrentHashMap<>();

    private static int ahm(String str) {
        JSONObject jSONObject = (JSONObject) kgy("rviv_close_button_backup", (Object) null, ahm.kgy);
        if (TextUtils.isEmpty(str) || jSONObject == null) {
            return -1;
        }
        try {
            Object obj = jSONObject.get(str);
            if (obj instanceof Number) {
                return ((Number) obj).intValue();
            }
            return -1;
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM", "aPo/lBe5bt6jT9lJiQOVPFLiPg==", "XOs5tg+zesKiS9RWmQGELVfvNA==", 542);
            e.getMessage();
            return -1;
        }
    }

    public static int kgy(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        if (ahmVar == null) {
            return -1;
        }
        if (ahmVar.f10769yx) {
            AbstractC1549fi abstractC1549fi = ahmVar.oyj;
            if (abstractC1549fi instanceof C1548ct) {
                if (((C1548ct) abstractC1549fi).kgy) {
                    return ahm("one_more_mutlti_endcard");
                }
                C1775um c1775um = ahmVar.f10763vg;
                if (c1775um != null && c1775um.m9832sx()) {
                    return ahm("one_more_mutlti_double_endcard");
                }
            }
            return -1;
        }
        if (C2031uf.ahm(ahmVar.ahm)) {
            if (C2031uf.m10895fi(ahmVar.ahm)) {
                return ahm("playable_link_endcard");
            }
            return C2031uf.noq(ahmVar.ahm) ? ahm("pure_playable") : ahm("playable");
        }
        C1775um c1775um2 = ahmVar.f10763vg;
        if (c1775um2 == null || !c1775um2.m9832sx()) {
            return (C2030sx.m10872uq(ahmVar.ahm) || C2030sx.ahm(ahmVar.ahm)) ? ahm("direct_landingpage") : ahm("endcard");
        }
        return ahm("double_endcard");
    }

    /* JADX INFO: renamed from: ct */
    public static boolean m11463ct() {
        return m11467rz() && kgy("ad_load_and_render_opt", "sync_barrier_switch_opt", 0) == 1;
    }

    /* JADX INFO: renamed from: fi */
    public static boolean m11464fi() {
        return kgy("no_call_close", 0) == 1;
    }

    /* JADX INFO: renamed from: gf */
    public static boolean m11465gf() {
        return kgy("iv_rv_top_bar_listen_new", 0) == 1;
    }

    /* JADX INFO: renamed from: ra */
    private static C2259uq m11466ra() {
        return kgy(C2159xh.kgy(), C2050ra.ahm().m10984uq());
    }

    /* JADX INFO: renamed from: rz */
    public static boolean m11467rz() {
        return kgy("ad_load_and_render_opt", "enable", 0) == 1;
    }

    /* JADX INFO: renamed from: uq */
    public static boolean m11468uq() {
        return m11467rz() && kgy("ad_load_and_render_opt", "thread_switch_opt", 0) == 1;
    }

    /* JADX INFO: renamed from: yo */
    public static int m11469yo() {
        if (m11467rz()) {
            return kgy("ad_load_and_render_opt", "webview_preload_cache_v3", 0);
        }
        return 0;
    }

    public static int noq() {
        if (m11467rz()) {
            return kgy("ad_load_and_render_opt", "webview_preload_cache", 0);
        }
        return 0;
    }

    public static void ahm() {
        C2259uq c2259uqM11466ra;
        if (com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10991ct() || (c2259uqM11466ra = m11466ra()) == null || f12629rz.getAndSet(true)) {
            return;
        }
        c2259uqM11466ra.kgy();
    }

    public static String kgy() {
        C2258rz c2258rzAhm;
        SharedPreferences sharedPreferencesKgy;
        try {
            C2259uq c2259uqM11466ra = m11466ra();
            if (c2259uqM11466ra == null || (c2258rzAhm = c2259uqM11466ra.ahm()) == null || (sharedPreferencesKgy = c2258rzAhm.kgy()) == null) {
                return null;
            }
            return new JSONObject(sharedPreferencesKgy.getAll()).toString();
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM", "aPo/lBe5bt6jT9lJiQOVPFLiPg==", "XOs5pheuaNOFTc5+gx+mIVw=", 273);
            C1373sx.kgy("StrategyUtils", "getStrategyConfig error", e);
            return null;
        }
    }

    public static int kgy(String str, int i) {
        C2259uq c2259uqM11466ra = m11466ra();
        return c2259uqM11466ra != null ? c2259uqM11466ra.kgy(str, i) : i;
    }

    public static boolean kgy(String str, boolean z) {
        C2259uq c2259uqM11466ra = m11466ra();
        return c2259uqM11466ra != null ? c2259uqM11466ra.kgy(str, z) : z;
    }

    public static boolean kgy(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            Context contextKgy = C2159xh.kgy();
            if (contextKgy == null) {
                return false;
            }
            String str2 = "pag_adn_strategy_center";
            if (!C1367gm.kgy(contextKgy)) {
                str2 = "pag_adn_strategy_center_" + C1367gm.m8924rz(contextKgy);
            }
            SharedPreferences sharedPreferences = contextKgy.getSharedPreferences(str2, 0);
            if (sharedPreferences == null) {
                return false;
            }
            return sharedPreferences.edit().remove(str).commit();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM", "aPo/lBe5bt6jT9lJiQOVPFLiPg==", "SesgmhW5RciDS9t+gx+mIVw=", 313);
            C1373sx.kgy("StrategyUtils", "remove local config error", th);
            return false;
        }
    }

    public static String kgy(String str, String str2) {
        C2259uq c2259uqM11466ra = m11466ra();
        return c2259uqM11466ra != null ? c2259uqM11466ra.kgy(str, str2) : str2;
    }

    public static <T> T kgy(String str, T t, ahm.kgy<T> kgyVar) {
        C2259uq c2259uqM11466ra = m11466ra();
        return c2259uqM11466ra != null ? (T) c2259uqM11466ra.kgy(str, t, kgyVar) : t;
    }

    public static int kgy(String str, String str2, int i) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            String strM30044k = ml0.m30044k(str, "_", str2);
            ConcurrentHashMap<String, Object> concurrentHashMap = kgy;
            Object obj = concurrentHashMap.get(strM30044k);
            if (obj != null && (obj instanceof Integer)) {
                return ((Integer) obj).intValue();
            }
            try {
                String strKgy = m11466ra().kgy(str, "");
                if (!TextUtils.isEmpty(strKgy)) {
                    int iOptInt = new JSONObject(strKgy).optInt(str2, i);
                    concurrentHashMap.put(strM30044k, Integer.valueOf(iOptInt));
                    return iOptInt;
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM", "aPo/lBe5bt6jT9lJiQOVPFLiPg==", "XOs5vA2oS96jRdlbhRaKO1Tg", TTAdConstant.DOWNLOAD_URL_CODE);
                C1373sx.m8929rz("StrategyUtils", th.getMessage());
            }
        }
        return i;
    }

    public static String kgy(String str, String str2, String str3) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            String strM30044k = ml0.m30044k(str, "_", str2);
            ConcurrentHashMap<String, Object> concurrentHashMap = kgy;
            Object obj = concurrentHashMap.get(strM30044k);
            if (obj != null && (obj instanceof String)) {
                return (String) obj;
            }
            try {
                String strKgy = m11466ra().kgy(str, "");
                if (!TextUtils.isEmpty(strKgy)) {
                    String strOptString = new JSONObject(strKgy).optString(str2, str3);
                    concurrentHashMap.put(strM30044k, strOptString);
                    return strOptString;
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM", "aPo/lBe5bt6jT9lJiQOVPFLiPg==", "XOs5pheuYMmHaM5+gx+mIVzEPpoN", 434);
                C1373sx.m8929rz("StrategyUtils", th.getMessage());
            }
        }
        return str3;
    }

    public static C2259uq kgy(final Context context, final String str) {
        if (f12630uq == null) {
            synchronized (C2257ct.class) {
                try {
                    if (f12630uq == null) {
                        try {
                            C2259uq c2259uq = new C2259uq(new noq() { // from class: com.bytedance.sdk.openadsdk.lqi.ct.1
                                @Override // com.bytedance.sdk.openadsdk.lqi.noq
                                public Context ahm() {
                                    Context context2 = context;
                                    return context2 != null ? context2 : C2159xh.kgy();
                                }

                                @Override // com.bytedance.sdk.openadsdk.lqi.noq
                                public JSONObject kgy(JSONObject jSONObject) {
                                    String strKgy = ioy.kgy(jSONObject.optInt("cypher", -1), jSONObject.optString("message"));
                                    if (!TextUtils.isEmpty(strKgy)) {
                                        try {
                                            return new JSONObject(strKgy);
                                        } catch (Throwable th) {
                                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM", "aPo/lBe5bt6jT9lJiQOVPFLiPtFS", "X+sumge5", 174);
                                        }
                                    }
                                    return jSONObject;
                                }

                                @Override // com.bytedance.sdk.openadsdk.lqi.noq
                                /* JADX INFO: renamed from: ct */
                                public String mo11470ct() {
                                    String strKgy = ftg.kgy("/api/ad/union/sdk/strategies/adn", false, true);
                                    C2257ct.ahm = strKgy;
                                    return strKgy;
                                }

                                @Override // com.bytedance.sdk.openadsdk.lqi.noq
                                /* JADX INFO: renamed from: fi */
                                public boolean mo11471fi() {
                                    return com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10991ct();
                                }

                                @Override // com.bytedance.sdk.openadsdk.lqi.noq
                                /* JADX INFO: renamed from: rz */
                                public String mo11472rz() {
                                    if (C1367gm.kgy(ahm())) {
                                        return "pag_adn_strategy_center";
                                    }
                                    return "pag_adn_strategy_center_" + C1367gm.m8924rz(ahm());
                                }

                                @Override // com.bytedance.sdk.openadsdk.lqi.noq
                                /* JADX INFO: renamed from: uq */
                                public Handler mo11473uq() {
                                    return kus.ahm();
                                }

                                @Override // com.bytedance.sdk.openadsdk.lqi.noq
                                /* JADX INFO: renamed from: yo */
                                public Map<String, String> mo11474yo() {
                                    HashMap map = new HashMap();
                                    map.put(POBCommonConstants.USER_AGENT, ftg.m11805uq());
                                    String strAhm = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.ahm("ttopenadsdk", PglSSConfig.CUSTOMINFO_KEY_IPV6, "");
                                    if (!strAhm.isEmpty()) {
                                        JSONObject jSONObject = new JSONObject();
                                        try {
                                            jSONObject.put("ipv6", strAhm);
                                        } catch (JSONException e) {
                                            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM", "aPo/lBe5bt6jT9lJiQOVPFLiPtFS", "XOs5vQa9bcKSWQ==", 143);
                                        }
                                        JSONObject jSONObjectEncryptType4 = PangleEncryptManager.encryptType4(jSONObject, new lqi(PangleEncryptConstant.CryptDataScene.UNKNOWN));
                                        if (jSONObjectEncryptType4 != null) {
                                            map.put("transfer-param", jSONObjectEncryptType4.optString("message"));
                                            if (jSONObjectEncryptType4.optInt("cypher") == 4) {
                                                map.put("cypher", "4");
                                            } else {
                                                map.put("cypher", "3");
                                            }
                                        }
                                    }
                                    try {
                                        map.put("x-pangle-target-idc", C2081nu.ahm().xxq());
                                    } catch (Throwable th) {
                                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM", "aPo/lBe5bt6jT9lJiQOVPFLiPtFS", "XOs5vQa9bcKSWQ==", 159);
                                    }
                                    return map;
                                }

                                @Override // com.bytedance.sdk.openadsdk.lqi.noq
                                public JSONObject noq() {
                                    try {
                                        JSONObject jSONObjectKgy = C2079gf.kgy(jpc.kgy(C2159xh.kgy(), 0L));
                                        if (!jSONObjectKgy.has("app_id")) {
                                            if (!TextUtils.isEmpty(str)) {
                                                jSONObjectKgy.put("app_id", str);
                                            } else {
                                                if (TextUtils.isEmpty(C2050ra.ahm().m10984uq())) {
                                                    return null;
                                                }
                                                jSONObjectKgy.put("app_id", C2050ra.ahm().m10984uq());
                                            }
                                        }
                                        return ioy.kgy(PangleEncryptConstant.CryptDataScene.STRATEGY, jSONObjectKgy);
                                    } catch (Throwable th) {
                                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM", "aPo/lBe5bt6jT9lJiQOVPFLiPtFS", "XOs5pwatfMKTXvVSiAg=", 128);
                                        C1373sx.m8929rz("StrategyUtils", th.getMessage());
                                        return null;
                                    }
                                }

                                @Override // com.bytedance.sdk.openadsdk.lqi.noq
                                public ExecutorService kgy() {
                                    return C2415mw.m11855ct();
                                }

                                @Override // com.bytedance.sdk.openadsdk.lqi.noq
                                public HandlerThread kgy(String str2, int i) {
                                    return C1364fi.kgy(str2, i);
                                }
                            });
                            f12630uq = c2259uq;
                            c2259uq.kgy(new kgy() { // from class: com.bytedance.sdk.openadsdk.lqi.ct.2
                                @Override // com.bytedance.sdk.openadsdk.lqi.kgy
                                public void ahm() {
                                    C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.lqi.ct.2.2
                                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                            return AbstractC5618wx.m33249h("strategy_fetch");
                                        }
                                    });
                                    com.bytedance.sdk.openadsdk.noq.kgy.kgy().ahm();
                                    C1609rz.kgy().ahm();
                                    com.bytedance.sdk.openadsdk.utils.ioy.ahm();
                                    HashMap map = new HashMap();
                                    String strKgy = C2257ct.kgy(PglSSConfig.CUSTOMINFO_KEY_SEC_CONFIG_STR, "");
                                    if (!TextUtils.isEmpty(strKgy)) {
                                        map.put(PglSSConfig.CUSTOMINFO_KEY_SEC_CONFIG_STR, strKgy);
                                    }
                                    C2049rz.kgy(map);
                                }

                                @Override // com.bytedance.sdk.openadsdk.lqi.kgy
                                public void kgy(int i, String str2) {
                                    C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.lqi.ct.2.3
                                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                            return AbstractC5618wx.m33249h("strategy_fetch");
                                        }
                                    });
                                    com.bytedance.sdk.openadsdk.utils.ioy.kgy(C2257ct.ahm);
                                }

                                @Override // com.bytedance.sdk.openadsdk.lqi.kgy
                                public void kgy() {
                                    C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.lqi.ct.2.1
                                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                            return AbstractC5618wx.m33249h("strategy_fetch");
                                        }
                                    });
                                }
                            });
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM", "aPo/lBe5bt6jT9lJiQOVPFLiPg==", "UuAkgTCoe8aUT9BErxSuPF78", 242);
                            th.getMessage();
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return f12630uq;
    }
}
