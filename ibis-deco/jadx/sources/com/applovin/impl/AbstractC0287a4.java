package com.applovin.impl;

import android.content.Context;
import android.text.TextUtils;
import com.applovin.impl.mediation.MaxMediatedNetworkInfoImpl;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxMediatedNetworkInfo;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.google.android.gms.ads.AdSize;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.C5271oa;

/* JADX INFO: renamed from: com.applovin.impl.a4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0287a4 {

    /* JADX INFO: renamed from: a */
    private static final TreeMap f4025a;

    /* JADX INFO: renamed from: b */
    private static final Map f4026b;

    /* JADX INFO: renamed from: c */
    private static final List f4027c;

    /* JADX INFO: renamed from: d */
    private static JSONArray f4028d;

    /* JADX INFO: renamed from: e */
    private static final Map f4029e = new HashMap();

    /* JADX INFO: renamed from: f */
    private static final Object f4030f = new Object();

    /* JADX INFO: renamed from: g */
    private static final Map f4031g = Collections.synchronizedMap(new HashMap(1));

    static {
        TreeMap treeMap = new TreeMap();
        f4025a = treeMap;
        treeMap.put("com.applovin.mediation.adapters.AdjoeAdsMediationAdapter", "adjoe Ads");
        treeMap.put("com.applovin.mediation.adapters.AmazonAdMarketplaceMediationAdapter", "Amazon Publisher Services");
        treeMap.put("com.applovin.mediation.adapters.AppLovinMediationAdapter", "AppLovin");
        treeMap.put("com.applovin.mediation.adapters.BidMachineMediationAdapter", "BidMachine");
        treeMap.put("com.applovin.mediation.adapters.BigoAdsMediationAdapter", "Bigo Ads");
        treeMap.put("com.applovin.mediation.adapters.ByteDanceMediationAdapter", "Pangle");
        treeMap.put("com.applovin.mediation.adapters.ChartboostMediationAdapter", "Chartboost");
        treeMap.put("com.applovin.mediation.adapters.CSJMediationAdapter", "CSJ");
        treeMap.put("com.applovin.mediation.adapters.DataseatMediationAdapter", "Dataseat");
        treeMap.put("com.applovin.mediation.adapters.FacebookMediationAdapter", "Facebook");
        treeMap.put("com.applovin.mediation.adapters.GoogleMediationAdapter", "AdMob");
        treeMap.put("com.applovin.mediation.adapters.GoogleAdManagerMediationAdapter", "Google Ad Manager");
        treeMap.put("com.applovin.mediation.adapters.HyprMXMediationAdapter", "HyprMX");
        treeMap.put("com.applovin.mediation.adapters.InMobiMediationAdapter", "InMobi");
        treeMap.put("com.applovin.mediation.adapters.InneractiveMediationAdapter", "Fyber");
        treeMap.put("com.applovin.mediation.adapters.IronSourceMediationAdapter", "ironSource");
        treeMap.put("com.applovin.mediation.adapters.LineMediationAdapter", "LINE");
        treeMap.put("com.applovin.mediation.adapters.MaioMediationAdapter", "Maio");
        treeMap.put("com.applovin.mediation.adapters.MintegralMediationAdapter", "Mintegral");
        treeMap.put("com.applovin.mediation.adapters.MobileFuseMediationAdapter", "MobileFuse");
        treeMap.put("com.applovin.mediation.adapters.MolocoMediationAdapter", "Moloco");
        treeMap.put("com.applovin.mediation.adapters.OguryMediationAdapter", "Ogury");
        treeMap.put("com.applovin.mediation.adapters.OguryPresageMediationAdapter", "Ogury Presage");
        treeMap.put("com.applovin.mediation.adapters.PangleMediationAdapter", "Pangle");
        treeMap.put("com.applovin.mediation.adapters.PubMaticMediationAdapter", "PubMatic");
        treeMap.put("com.applovin.mediation.adapters.SayGamesMediationAdapter", "SayGames");
        treeMap.put("com.applovin.mediation.adapters.SmaatoMediationAdapter", "Smaato");
        treeMap.put("com.applovin.mediation.adapters.TencentMediationAdapter", "Tencent");
        treeMap.put("com.applovin.mediation.adapters.UnityAdsMediationAdapter", "Unity Ads");
        treeMap.put("com.applovin.mediation.adapters.VerveMediationAdapter", "Verve");
        treeMap.put("com.applovin.mediation.adapters.VungleMediationAdapter", "Vungle");
        treeMap.put("com.applovin.mediation.adapters.YandexMediationAdapter", "Yandex");
        treeMap.put("com.applovin.mediation.adapters.AdColonyMediationAdapter", "AdColony");
        treeMap.put("com.applovin.mediation.adapters.AmazonMediationAdapter", "Amazon");
        treeMap.put("com.applovin.mediation.adapters.AmazonPublisherServicesMediationAdapter", "Amazon Publisher Services");
        treeMap.put("com.applovin.mediation.adapters.CriteoMediationAdapter", "Criteo");
        treeMap.put("com.applovin.mediation.adapters.NendMediationAdapter", "Nend");
        treeMap.put("com.applovin.mediation.adapters.SnapMediationAdapter", "Snap");
        treeMap.put("com.applovin.mediation.adapters.TapjoyMediationAdapter", "Tapjoy");
        treeMap.put("com.applovin.mediation.adapters.VerizonAdsMediationAdapter", "Verizon");
        treeMap.put("com.applovin.mediation.adapters.YahooMediationAdapter", "Yahoo");
        treeMap.put("com.applovin.mediation.ALYsoNetworkMediationAdapter", "YSO Network");
        treeMap.put("com.applovin.mediation.adapters.YsoNetworkMediationAdapter", "YSO Network");
        f4027c = new ArrayList(treeMap.keySet());
        HashMap map = new HashMap();
        f4026b = map;
        map.put("com.applovin.mediation.adapters.BidMachineMediationAdapter", "3.0.1.1");
        map.put("com.applovin.mediation.adapters.ByteDanceMediationAdapter", "6.5.0.8.1");
        map.put("com.applovin.mediation.adapters.ChartboostMediationAdapter", "9.7.0.3");
        map.put("com.applovin.mediation.adapters.FacebookMediationAdapter", "6.17.0.1");
        map.put("com.applovin.mediation.adapters.GoogleMediationAdapter", "23.3.0.1");
        map.put("com.applovin.mediation.adapters.GoogleAdManagerMediationAdapter", "23.3.0.1");
        map.put("com.applovin.mediation.adapters.HyprMXMediationAdapter", "6.4.2.1");
        map.put("com.applovin.mediation.adapters.InMobiMediationAdapter", "10.7.7.1");
        map.put("com.applovin.mediation.adapters.InneractiveMediationAdapter", "8.3.6.1");
        map.put("com.applovin.mediation.adapters.IronSourceMediationAdapter", "8.3.0.0.2");
        map.put("com.applovin.mediation.adapters.LineMediationAdapter", "2024.8.27.1");
        map.put("com.applovin.mediation.adapters.MintegralMediationAdapter", "16.8.51.1");
        map.put("com.applovin.mediation.adapters.MobileFuseMediationAdapter", "1.7.6.1");
        map.put("com.applovin.mediation.adapters.MolocoMediationAdapter", "3.1.0.1");
        map.put("com.applovin.mediation.adapters.PubMaticMediationAdapter", "3.9.0.2");
        map.put("com.applovin.mediation.adapters.SmaatoMediationAdapter", "22.7.0.1");
        map.put("com.applovin.mediation.adapters.UnityAdsMediationAdapter", "4.12.2.1");
        map.put("com.applovin.mediation.adapters.VerveMediationAdapter", "3.0.4.1");
        map.put("com.applovin.mediation.adapters.VungleMediationAdapter", "7.4.1.1");
        map.put("com.applovin.mediation.adapters.YandexMediationAdapter", "7.4.0.1");
    }

    /* JADX INFO: renamed from: a */
    public static MaxAdapter m2861a(String str, C0568l c0568l) {
        if (TextUtils.isEmpty(str)) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6374b("AppLovinSdk", "Failed to create adapter instance. No class name provided");
            }
            return null;
        }
        try {
            Class<?> cls = Class.forName(str);
            if (MaxAdapter.class.isAssignableFrom(cls)) {
                return (MaxAdapter) cls.getConstructor(AppLovinSdk.class).newInstance(c0568l.m5930B0());
            }
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6374b("AppLovinSdk", str + " error: not an instance of '" + MaxAdapter.class.getName() + "'.");
            }
            return null;
        } catch (ClassNotFoundException unused) {
        } catch (Throwable th) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6372a("AppLovinSdk", "Failed to load: " + str, th);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static JSONArray m2871b(C0568l c0568l) {
        synchronized (f4030f) {
            try {
                if (f4028d != null) {
                    m2876d(c0568l);
                    return f4028d;
                }
                f4028d = new JSONArray();
                for (String str : f4027c) {
                    MaxAdapter maxAdapterM2861a = m2861a(str, c0568l);
                    if (maxAdapterM2861a != null) {
                        JSONObject jSONObject = new JSONObject();
                        try {
                            jSONObject.put("name", f4025a.get(str));
                            jSONObject.put("class", str);
                            jSONObject.put("sdk_version", m2864a(maxAdapterM2861a));
                            jSONObject.put("version", maxAdapterM2861a.getAdapterVersion());
                            jSONObject.put("is_supported", m2867a(maxAdapterM2861a, str));
                        } catch (Throwable unused) {
                        }
                        f4028d.put(jSONObject);
                        f4029e.put(str, new MaxMediatedNetworkInfoImpl(jSONObject));
                    }
                }
                return f4028d;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    private static void m2875c(JSONObject jSONObject, String str, C0568l c0568l) {
        synchronized (f4030f) {
            try {
                if (StringUtils.isValidString(JsonUtils.getString(jSONObject, "sdk_version", ""))) {
                    return;
                }
                MaxAdapter maxAdapterM2861a = m2861a(str, c0568l);
                if (maxAdapterM2861a == null) {
                    return;
                }
                String strM2864a = m2864a(maxAdapterM2861a);
                if (TextUtils.isEmpty(strM2864a)) {
                    return;
                }
                JsonUtils.putString(jSONObject, "sdk_version", strM2864a);
                f4029e.put(str, new MaxMediatedNetworkInfoImpl(jSONObject));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    private static void m2876d(C0568l c0568l) {
        synchronized (f4030f) {
            for (int i = 0; i < f4028d.length(); i++) {
                try {
                    JSONObject jSONObject = JsonUtils.getJSONObject(f4028d, i, (JSONObject) null);
                    String string = JsonUtils.getString(jSONObject, "class", "");
                    m2872b(jSONObject, string, c0568l);
                    m2875c(jSONObject, string, c0568l);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m2877e(C0568l c0568l) {
        JSONArray jSONArrayM2871b = m2871b(c0568l);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArrayM2871b.length(); i++) {
            JSONObject jSONObject = JsonUtils.getJSONObject(jSONArrayM2871b, i, (JSONObject) null);
            if (!JsonUtils.getBoolean(jSONObject, "is_supported", Boolean.TRUE).booleanValue()) {
                arrayList.add(JsonUtils.getString(jSONObject, "name", "unknown") + " (" + JsonUtils.getString(jSONObject, "version", "unknown") + ")");
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        String strJoin = StringUtils.join(", ", arrayList);
        String strM33253l = AbstractC5618wx.m33253l("Please update to the latest adapter versions. Incompatible adapter(s) found: ", strJoin);
        if (AbstractC0614u7.m6611c(c0568l)) {
            C5271oa.m30736f(strM33253l);
            return;
        }
        C0589p.m6367h("MediationUtils", strM33253l);
        HashMap map = new HashMap();
        CollectionUtils.putStringIfValid("details", strJoin, map);
        c0568l.m5934E().m3886d(C0381h2.f5181h1, map);
    }

    /* JADX INFO: renamed from: c */
    public static Map m2874c(C0568l c0568l) {
        HashMap map = new HashMap(4);
        String strEmptyIfNull = StringUtils.emptyIfNull(c0568l.m6039z0().m6466e());
        if (!((Boolean) c0568l.m5969a(C0334c5.f4433R3)).booleanValue()) {
            strEmptyIfNull = "";
        }
        map.put("{CUID}", strEmptyIfNull);
        map.put("{PLACEMENT}", "");
        map.put("{CUSTOM_DATA}", "");
        map.put("{CREATIVE_ID}", "");
        return map;
    }

    /* JADX INFO: renamed from: b */
    private static void m2872b(JSONObject jSONObject, String str, C0568l c0568l) {
        synchronized (f4030f) {
            try {
                Integer numM4685a = c0568l.m5959U().m4685a(str);
                if (numM4685a == null) {
                    return;
                }
                JsonUtils.putInt(jSONObject, "initialization_status", numM4685a.intValue());
                f4029e.put(str, new MaxMediatedNetworkInfoImpl(jSONObject));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m2873b(Object obj) {
        return (obj instanceof AbstractC0332c3) && "APPLOVIN".equals(((AbstractC0332c3) obj).m4914k());
    }

    /* JADX INFO: renamed from: b */
    public static AppLovinSdkUtils.Size m2870b(int i, MaxAdFormat maxAdFormat, Context context) {
        try {
            AdSize adSize = AdSize.f13559h;
            Method method = AdSize.class.getMethod("getCurrentOrientationAnchoredAdaptiveBannerAdSize", Context.class, Integer.TYPE);
            Method method2 = AdSize.class.getMethod("getWidth", null);
            Method method3 = AdSize.class.getMethod("getHeight", null);
            Object objInvoke = method.invoke(null, context, Integer.valueOf(i));
            AppLovinSdkUtils.Size size = new AppLovinSdkUtils.Size(((Integer) method2.invoke(objInvoke, null)).intValue(), ((Integer) method3.invoke(objInvoke, null)).intValue());
            f4031g.put(Integer.valueOf(i), size);
            return size;
        } catch (Throwable unused) {
            return maxAdFormat.getSize();
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m2864a(MaxAdapter maxAdapter) {
        try {
            return StringUtils.emptyIfNull(maxAdapter.getSdkVersion());
        } catch (Throwable th) {
            C0589p.m6364c("MediationUtils", "Failed to retrieve SDK version for adapter: " + maxAdapter, th);
            return "";
        }
    }

    /* JADX INFO: renamed from: a */
    public static MaxMediatedNetworkInfo m2860a(String str) {
        MaxMediatedNetworkInfo maxMediatedNetworkInfo;
        synchronized (f4030f) {
            maxMediatedNetworkInfo = (MaxMediatedNetworkInfo) f4029e.get(str);
        }
        if (maxMediatedNetworkInfo != null) {
            return maxMediatedNetworkInfo;
        }
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putString(jSONObject, "class", str);
        return new MaxMediatedNetworkInfoImpl(jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m2867a(MaxAdapter maxAdapter, String str) {
        String str2 = (String) f4026b.get(str);
        return TextUtils.isEmpty(str2) || AbstractC0614u7.m6536a(maxAdapter.getAdapterVersion(), str2) >= 0;
    }

    /* JADX INFO: renamed from: a */
    public static List m2865a(C0568l c0568l) {
        HashSet hashSet;
        ArrayList arrayList = new ArrayList(c0568l.m5993c(AbstractC0620v3.f6994C7));
        if (!((Boolean) c0568l.m5969a(AbstractC0620v3.f6996D7)).booleanValue()) {
            return arrayList;
        }
        synchronized (f4030f) {
            hashSet = new HashSet(f4029e.keySet());
        }
        arrayList.retainAll(hashSet);
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m2868a(Object obj) {
        return (obj instanceof AbstractC0556b) && StringUtils.isValidString(((AbstractC0556b) obj).getMediationServeId());
    }

    /* JADX INFO: renamed from: a */
    public static AppLovinSdkUtils.Size m2863a(int i, MaxAdFormat maxAdFormat, Context context) {
        if (i < 0) {
            i = AppLovinSdkUtils.pxToDp(context, AbstractC0496p0.m4975a(context).x);
        }
        Map map = f4031g;
        if (map.containsKey(Integer.valueOf(i))) {
            return (AppLovinSdkUtils.Size) map.get(Integer.valueOf(i));
        }
        if (Boolean.TRUE.equals((Boolean) C0364f5.m3594a(C0354e5.f4869J, Boolean.FALSE, context))) {
            return m2862a(i, context);
        }
        return m2870b(i, maxAdFormat, context);
    }

    /* JADX INFO: renamed from: a */
    public static AppLovinSdkUtils.Size m2862a(int i, Context context) {
        int iRound;
        if (i >= 600) {
            iRound = Math.round(i / 8.088889f);
        } else if (i > 450) {
            iRound = Math.round(i / 7.8f);
        } else {
            iRound = Math.round(i / 6.4f);
        }
        AppLovinSdkUtils.Size size = new AppLovinSdkUtils.Size(i, Math.max(50, Math.min(iRound, Math.min(90, Math.round(AppLovinSdkUtils.pxToDp(context, AbstractC0496p0.m4982b(context).y) * 0.15f)))));
        f4031g.put(Integer.valueOf(i), size);
        return size;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m2869a(JSONObject jSONObject, String str, C0568l c0568l) {
        if (!JsonUtils.containsJSONObjectContainingInt(jSONObject.optJSONArray("no_fill_reason"), 1035, TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE)) {
            return false;
        }
        String strM33253l = AbstractC5618wx.m33253l("invalid_or_disabled_ad_unit_id", str);
        c0568l.m5934E().m3883a(C0381h2.f5181h1, "invalid_or_disabled_ad_unit_id", CollectionUtils.hashMap(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str), strM33253l);
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static Map m2866a(AbstractC0332c3 abstractC0332c3, C0568l c0568l) {
        HashMap map = new HashMap(4);
        String strEmptyIfNull = StringUtils.emptyIfNull(c0568l.m6039z0().m6466e());
        if (!((Boolean) c0568l.m5969a(C0334c5.f4433R3)).booleanValue()) {
            strEmptyIfNull = "";
        }
        map.put("{CUID}", strEmptyIfNull);
        map.put("{PLACEMENT}", StringUtils.emptyIfNull(abstractC0332c3.getPlacement()));
        map.put("{CUSTOM_DATA}", StringUtils.emptyIfNull(abstractC0332c3.m4907e()));
        map.put("{CREATIVE_ID}", StringUtils.emptyIfNull(abstractC0332c3.getCreativeId()));
        return map;
    }
}
