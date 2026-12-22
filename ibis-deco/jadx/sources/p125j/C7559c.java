package p125j;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.Display;
import com.adcolony.sdk.AdColonyAppOptions;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.google.android.gms.ads.AdSize;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.TreeMap;
import org.json.JSONArray;
import org.json.JSONObject;
import p105h.AbstractC7392a;
import p239q.AbstractC8762g;
import p259s.C8863a;
import p279u.C8993p;

/* JADX INFO: renamed from: j.c */
/* JADX INFO: loaded from: classes.dex */
public class C7559c {

    /* JADX INFO: renamed from: a */
    private static final TreeMap<String, String> f30703a;

    /* JADX INFO: renamed from: b */
    private static final List<String> f30704b;

    /* JADX INFO: renamed from: c */
    private static JSONArray f30705c;

    static {
        TreeMap<String, String> treeMap = new TreeMap<>();
        f30703a = treeMap;
        treeMap.put("com.applovin.mediation.adapters.AdColonyMediationAdapter", "AdColony");
        treeMap.put("com.applovin.mediation.adapters.AmazonMediationAdapter", "Amazon");
        treeMap.put("com.applovin.mediation.adapters.AmazonBiddingMediationAdapter", "Amazon");
        treeMap.put("com.applovin.mediation.adapters.AppLovinMediationAdapter", "AppLovin");
        treeMap.put("com.applovin.mediation.adapters.ByteDanceMediationAdapter", "Pangle");
        treeMap.put("com.applovin.mediation.adapters.ChartboostMediationAdapter", "Chartboost");
        treeMap.put("com.applovin.mediation.adapters.DataseatMediationAdapter", "Dataseat");
        treeMap.put("com.applovin.mediation.adapters.FacebookMediationAdapter", "Facebook");
        treeMap.put("com.applovin.mediation.adapters.GoogleMediationAdapter", AdColonyAppOptions.ADMOB);
        treeMap.put("com.applovin.mediation.adapters.GoogleAdManagerMediationAdapter", "Google Ad Manager");
        treeMap.put("com.applovin.mediation.adapters.HyprMXMediationAdapter", "HyprMX");
        treeMap.put("com.applovin.mediation.adapters.IMobileMediationAdapter", "i-mobile");
        treeMap.put("com.applovin.mediation.adapters.InMobiMediationAdapter", "InMobi");
        treeMap.put("com.applovin.mediation.adapters.InneractiveMediationAdapter", AdColonyAppOptions.FYBER);
        treeMap.put("com.applovin.mediation.adapters.IronSourceMediationAdapter", AdColonyAppOptions.IRONSOURCE);
        treeMap.put("com.applovin.mediation.adapters.LeadboltMediationAdapter", "Leadbolt");
        treeMap.put("com.applovin.mediation.adapters.LineMediationAdapter", "LINE");
        treeMap.put("com.applovin.mediation.adapters.MadvertiseMediationAdapter", "madvertise");
        treeMap.put("com.applovin.mediation.adapters.MaioMediationAdapter", "Maio");
        treeMap.put("com.applovin.mediation.adapters.MintegralMediationAdapter", "Mintegral");
        treeMap.put("com.applovin.mediation.adapters.MoPubMediationAdapter", AdColonyAppOptions.MOPUB);
        treeMap.put("com.applovin.mediation.adapters.MyTargetMediationAdapter", "myTarget");
        treeMap.put("com.applovin.mediation.adapters.NendMediationAdapter", "Nend");
        treeMap.put("com.applovin.mediation.adapters.OguryMediationAdapter", "Ogury");
        treeMap.put("com.applovin.mediation.adapters.OguryPresageMediationAdapter", "Ogury Presage");
        treeMap.put("com.applovin.mediation.adapters.SayGamesMediationAdapter", "SayGames");
        treeMap.put("com.applovin.mediation.adapters.SmaatoMediationAdapter", "Smaato");
        treeMap.put("com.applovin.mediation.adapters.SnapMediationAdapter", "Snap");
        treeMap.put("com.applovin.mediation.adapters.TapjoyMediationAdapter", "Tapjoy");
        treeMap.put("com.applovin.mediation.adapters.TencentMediationAdapter", "Tencent");
        treeMap.put("com.applovin.mediation.adapters.UnityAdsMediationAdapter", "Unity Ads");
        treeMap.put("com.applovin.mediation.adapters.VerizonAdsMediationAdapter", "Verizon");
        treeMap.put("com.applovin.mediation.adapters.VerveMediationAdapter", "Verve");
        treeMap.put("com.applovin.mediation.adapters.VungleMediationAdapter", "Vungle");
        treeMap.put("com.applovin.mediation.adapters.YandexMediationAdapter", "Yandex");
        f30704b = new ArrayList(treeMap.keySet());
    }

    /* JADX INFO: renamed from: a */
    public static MaxAdapter m24222a(String str, C1125k c1125k) {
        if (TextUtils.isEmpty(str)) {
            c1125k.m2709U0().m3026l("AppLovinSdk", "Failed to create adapter instance. No class name provided");
            return null;
        }
        try {
            Class<?> cls = Class.forName(str);
            if (MaxAdapter.class.isAssignableFrom(cls)) {
                return (MaxAdapter) cls.getConstructor(AppLovinSdk.class).newInstance(c1125k.m2752w());
            }
            c1125k.m2709U0().m3026l("AppLovinSdk", str + " error: not an instance of '" + MaxAdapter.class.getName() + "'.");
            return null;
        } catch (ClassNotFoundException unused) {
        } catch (Throwable th) {
            c1125k.m2709U0().m3023h("AppLovinSdk", "Failed to load: " + str, th);
        }
    }

    /* JADX INFO: renamed from: b */
    public static AppLovinSdkUtils.Size m24223b(int i9, MaxAdFormat maxAdFormat, Activity activity) {
        try {
            if (i9 < 0) {
                Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
                DisplayMetrics displayMetrics = new DisplayMetrics();
                defaultDisplay.getMetrics(displayMetrics);
                i9 = AppLovinSdkUtils.pxToDp(activity, displayMetrics.widthPixels);
            }
            AdSize adSize = AdSize.f6186i;
            Method method = AdSize.class.getMethod("getCurrentOrientationAnchoredAdaptiveBannerAdSize", Context.class, Integer.TYPE);
            Method method2 = AdSize.class.getMethod("getWidth", new Class[0]);
            Method method3 = AdSize.class.getMethod("getHeight", new Class[0]);
            Object objInvoke = method.invoke(null, activity, Integer.valueOf(i9));
            return new AppLovinSdkUtils.Size(((Integer) method2.invoke(objInvoke, new Object[0])).intValue(), ((Integer) method3.invoke(objInvoke, new Object[0])).intValue());
        } catch (Throwable th) {
            C1138r.m3014j("MediationUtils", "Failed to get adaptive banner size. Will fallback to using format specific ad view ad size.", th);
            return maxAdFormat.getSize();
        }
    }

    /* JADX INFO: renamed from: c */
    public static JSONArray m24224c(C1125k c1125k) {
        JSONArray jSONArray;
        if (!((Boolean) c1125k.m2674B(C8863a.f37285h5)).booleanValue() && (jSONArray = f30705c) != null) {
            return jSONArray;
        }
        if (f30705c != null) {
            m24227f(c1125k);
            return f30705c;
        }
        f30705c = new JSONArray();
        for (String str : f30704b) {
            MaxAdapter maxAdapterM24222a = m24222a(str, c1125k);
            if (maxAdapterM24222a != null) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("name", f30703a.get(str));
                    jSONObject.put("class", str);
                    jSONObject.put("sdk_version", maxAdapterM24222a.getSdkVersion());
                    jSONObject.put("version", maxAdapterM24222a.getAdapterVersion());
                } catch (Throwable unused) {
                }
                f30705c.put(jSONObject);
            }
        }
        return f30705c;
    }

    /* JADX INFO: renamed from: d */
    public static C8993p.b m24225d(MaxAdFormat maxAdFormat) {
        if (maxAdFormat == MaxAdFormat.INTERSTITIAL) {
            return C8993p.b.MEDIATION_INTERSTITIAL;
        }
        if (maxAdFormat == MaxAdFormat.REWARDED) {
            return C8993p.b.MEDIATION_INCENTIVIZED;
        }
        return maxAdFormat == MaxAdFormat.REWARDED_INTERSTITIAL ? C8993p.b.MEDIATION_REWARDED_INTERSTITIAL : C8993p.b.MEDIATION_BANNER;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m24226e(Object obj) {
        return (obj instanceof AbstractC8762g) && StringUtils.isValidString(((AbstractC8762g) obj).m29473m());
    }

    /* JADX INFO: renamed from: f */
    private static void m24227f(C1125k c1125k) {
        MaxAdapter maxAdapterM24222a;
        for (int i9 = 0; i9 < f30705c.length(); i9++) {
            JSONObject jSONObject = JsonUtils.getJSONObject(f30705c, i9, (JSONObject) null);
            String string = JsonUtils.getString(jSONObject, "class", "");
            if (!StringUtils.isValidString(JsonUtils.getString(jSONObject, "sdk_version", "")) && (maxAdapterM24222a = m24222a(string, c1125k)) != null) {
                JsonUtils.putString(jSONObject, "sdk_version", maxAdapterM24222a.getSdkVersion());
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static boolean m24228g(Object obj) {
        return (obj instanceof AbstractC7392a) && "APPLOVIN".equals(((AbstractC7392a) obj).m23696e());
    }
}
