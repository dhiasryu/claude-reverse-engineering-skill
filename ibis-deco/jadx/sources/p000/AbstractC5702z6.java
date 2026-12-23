package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.util.DisplayMetrics;
import java.util.ArrayList;
import java.util.List;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.configuration.InitialConfiguration;
import jp.p149ne.ibis.ibispaintx.app.configuration.InitialConfigurationUtil;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p149ne.ibis.ibispaintx.app.util.DeviceUtil;
import jp.p149ne.ibis.ibispaintx.app.util.SystemUtil;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: z6 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC5702z6 {

    /* JADX INFO: renamed from: a */
    public static final String[] f57945a = {"phone_normal", "phone_canvas", "tablet_normal", "tablet_canvas"};

    public static String getAppOpenAdUnitId() {
        return IbisPaintApplication.getApplication().f44269m.f2066n;
    }

    public static String getBannerAdUnitId(EnumC5208ml enumC5208ml) {
        Float f;
        C0121b7 c0121b7 = IbisPaintApplication.getApplication().f44269m;
        List list = (List) c0121b7.f2069q.get(enumC5208ml);
        if (list == null || list.isEmpty()) {
            return "";
        }
        if (list.size() == 1) {
            return ((C0008a7) list.get(0)).f198a;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size() - 1 && (f = ((C0008a7) list.get(i)).f199b) != null; i++) {
            arrayList.add(f);
        }
        int iM29012a = InitialConfigurationUtil.m29012a(c0121b7.f2065m, arrayList);
        return iM29012a < 0 ? "" : ((C0008a7) list.get(iM29012a)).f198a;
    }

    public static String getBannerAdUnitIdByOrdinal(int i) {
        EnumC5208ml[] enumC5208mlArrValues = EnumC5208ml.values();
        return (i < 0 || i >= enumC5208mlArrValues.length) ? "" : getBannerAdUnitId(enumC5208mlArrValues[i]);
    }

    public static float getBannerLeftMargin() {
        C0121b7 c0121b7 = IbisPaintApplication.getApplication().f44269m;
        updateBannerSize(IbisPaintApplication.getApplication().m28942c());
        return c0121b7.f2060h;
    }

    public static float getBannerRightMargin() {
        C0121b7 c0121b7 = IbisPaintApplication.getApplication().f44269m;
        updateBannerSize(IbisPaintApplication.getApplication().m28942c());
        return c0121b7.f2063k;
    }

    public static Point getBannerSize() {
        C0121b7 c0121b7 = IbisPaintApplication.getApplication().f44269m;
        updateBannerSize(IbisPaintApplication.getApplication().m28942c());
        return c0121b7.f2055c;
    }

    public static String getInterstitialAdUnitId() {
        return IbisPaintApplication.getApplication().f44269m.f2067o;
    }

    public static p82 getPurchaseObserver() {
        return new C5665y6();
    }

    public static String getRewardAdUnitId() {
        return IbisPaintApplication.getApplication().f44269m.f2068p;
    }

    public static boolean isAvailable() {
        C0121b7 c0121b7 = IbisPaintApplication.getApplication().f44269m;
        return c0121b7.f2053a && !c0121b7.f2054b && ApplicationUtil.getAdManager().m28959f();
    }

    public static boolean isShowingFullScreenAd() {
        return IbisPaintApplication.getApplication().f44269m.f2064l;
    }

    public static void loadAdUnitIds(String str, String str2) {
        try {
            m33912a(new JSONObject(str));
        } catch (JSONException unused) {
        }
        if (str2 == null) {
            str2 = ApplicationUtil.getInitialConfiguration().m29011d("ad_unit_ids_v2");
        }
        if (str2.isEmpty()) {
            return;
        }
        try {
            m33912a(new JSONObject(str2));
        } catch (JSONException unused2) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m33912a(JSONObject jSONObject) {
        C0121b7 c0121b7 = IbisPaintApplication.getApplication().f44269m;
        Object objOpt = jSONObject.opt("seed");
        if (objOpt instanceof String) {
            c0121b7.f2065m = (String) objOpt;
        }
        Object objOpt2 = jSONObject.opt("app_open_ad");
        if (objOpt2 instanceof String) {
            c0121b7.f2066n = (String) objOpt2;
        }
        Object objOpt3 = jSONObject.opt("interstitial_ad");
        if (objOpt3 instanceof String) {
            c0121b7.f2067o = (String) objOpt3;
        }
        Object objOpt4 = jSONObject.opt("reward_ad");
        if (objOpt4 instanceof String) {
            c0121b7.f2068p = (String) objOpt4;
        }
        Object objOpt5 = jSONObject.opt("banner_ad");
        if (objOpt5 != null) {
            int i = 0;
            if ((objOpt5 instanceof String) || (objOpt5 instanceof JSONArray)) {
                while (i < 4) {
                    m33913b(EnumC5208ml.values()[i], objOpt5);
                    i++;
                }
            } else if (objOpt5 instanceof JSONObject) {
                JSONObject jSONObject2 = (JSONObject) objOpt5;
                while (i < 4) {
                    Object objOpt6 = jSONObject2.opt(f57945a[i]);
                    if (objOpt6 != null) {
                        m33913b(EnumC5208ml.values()[i], objOpt6);
                    }
                    i++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m33913b(EnumC5208ml enumC5208ml, Object obj) {
        JSONArray jSONArrayOptJSONArray;
        ArrayList arrayList = new ArrayList();
        if (obj instanceof String) {
            C0008a7 c0008a7 = new C0008a7();
            c0008a7.f198a = (String) obj;
            arrayList.add(c0008a7);
        } else if (obj instanceof JSONArray) {
            JSONArray jSONArray = (JSONArray) obj;
            Object objOpt = jSONArray.opt(0);
            if (objOpt instanceof String) {
                C0008a7 c0008a8 = new C0008a7();
                c0008a8.f198a = (String) objOpt;
                arrayList.add(c0008a8);
            } else if (objOpt instanceof JSONObject) {
                for (int i = 0; i < jSONArray.length(); i++) {
                    JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject != null) {
                        C0008a7 c0008a9 = new C0008a7();
                        if (jSONObjectOptJSONObject.has("id")) {
                            Object objOpt2 = jSONObjectOptJSONObject.opt("id");
                            if (objOpt2 instanceof String) {
                                c0008a9.f198a = (String) objOpt2;
                            }
                        } else if (jSONObjectOptJSONObject.has("id_list") && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("id_list")) != null && jSONArrayOptJSONArray.length() > 0) {
                            Object objOpt3 = jSONArrayOptJSONArray.opt(0);
                            if (objOpt3 instanceof String) {
                                c0008a9.f198a = (String) objOpt3;
                            }
                        }
                        if (c0008a9.f198a == null) {
                            c0008a9 = null;
                        } else if (jSONObjectOptJSONObject.has("ratio")) {
                            c0008a9.f199b = Float.valueOf((float) jSONObjectOptJSONObject.optDouble("ratio", 0.0d));
                        }
                        if (c0008a9 != null) {
                            arrayList.add(c0008a9);
                        }
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        IbisPaintApplication.getApplication().f44269m.f2069q.put(enumC5208ml, arrayList);
    }

    public static void setBannerLeftMarginRequired(boolean z) {
        C0121b7 c0121b7 = IbisPaintApplication.getApplication().f44269m;
        if (z != c0121b7.f2058f) {
            c0121b7.f2058f = z;
            updateBannerSize(IbisPaintApplication.getApplication().m28942c());
        }
    }

    public static void setBannerRightMarginRequired(boolean z) {
        C0121b7 c0121b7 = IbisPaintApplication.getApplication().f44269m;
        if (z != c0121b7.f2061i) {
            c0121b7.f2061i = z;
            updateBannerSize(IbisPaintApplication.getApplication().m28942c());
        }
    }

    public static void setShowingFullScreenAd(boolean z) {
        IbisPaintApplication.getApplication().f44269m.f2064l = z;
    }

    public static void updateBannerSize(Activity activity) {
        float fOptDouble;
        C0121b7 c0121b7 = IbisPaintApplication.getApplication().f44269m;
        Context application = activity;
        if (activity == null) {
            application = IbisPaintApplication.getApplication();
        }
        DisplayMetrics displayMetrics = application.getResources().getDisplayMetrics();
        int i = displayMetrics.widthPixels;
        int i2 = displayMetrics.heightPixels;
        Point point = c0121b7.f2055c;
        if (i == c0121b7.f2056d && i2 == c0121b7.f2057e && c0121b7.f2058f == c0121b7.f2059g && c0121b7.f2061i == c0121b7.f2062j) {
            return;
        }
        float f = displayMetrics.density;
        float f2 = i / f;
        float f3 = i2 / f;
        InitialConfiguration initialConfiguration = ApplicationUtil.getInitialConfiguration();
        int iM29010c = initialConfiguration.m29010c(Integer.MAX_VALUE, "max_banner_width");
        float fM29009b = initialConfiguration.m29009b("canvas_view_ad_left_margin");
        String strM29011d = ApplicationUtil.getInitialConfiguration().m29011d("canvas_view_ad_right_margin");
        if (strM29011d.isEmpty()) {
            fOptDouble = 0.0f;
        } else {
            try {
                JSONObject jSONObject = new JSONObject(strM29011d);
                fOptDouble = (float) jSONObject.optDouble("phone", 0.0d);
                float fOptDouble2 = (float) jSONObject.optDouble("tablet", 0.0d);
                if (SystemUtil.isTabletUi()) {
                    fOptDouble = fOptDouble2;
                }
            } catch (JSONException unused) {
                fOptDouble = 0.0f;
            }
        }
        if (iM29010c <= 320) {
            point.set(320, 50);
        } else {
            float f4 = c0121b7.f2058f ? f2 - fM29009b : f2;
            if (c0121b7.f2061i) {
                f4 -= fOptDouble;
            }
            float fMin = Math.min(Math.max(f4, 320.0f), iM29010c);
            float f5 = 0.15625f * fMin;
            float fMin2 = Math.min((DeviceUtil.isTablet() || !(i2 > i)) ? Math.min(f5, f3 * 0.07f) : Math.min(f5, f3 * 0.15f), 90.0f);
            if (fMin2 < 51.0f) {
                fMin2 = 49.0f;
            }
            point.set(Math.round(fMin), Math.round(fMin2));
        }
        float fMax = Math.max(0.0f, f2 - point.x);
        boolean z = c0121b7.f2058f;
        if (z && c0121b7.f2061i) {
            float f6 = fM29009b + fOptDouble;
            if (fM29009b == 0.0f && fOptDouble == 0.0f) {
                c0121b7.f2060h = 0.0f;
                c0121b7.f2063k = 0.0f;
            } else if (fMax >= f6) {
                c0121b7.f2060h = fM29009b;
                c0121b7.f2063k = fOptDouble;
            } else {
                c0121b7.f2060h = (fM29009b / f6) * fMax;
                c0121b7.f2063k = (fOptDouble / f6) * fMax;
            }
        } else if (z) {
            c0121b7.f2060h = Math.min(fM29009b, fMax);
            c0121b7.f2063k = 0.0f;
        } else if (c0121b7.f2061i) {
            c0121b7.f2060h = 0.0f;
            c0121b7.f2063k = Math.min(fOptDouble, fMax);
        } else {
            c0121b7.f2060h = 0.0f;
            c0121b7.f2063k = 0.0f;
        }
        c0121b7.f2056d = i;
        c0121b7.f2057e = i2;
        c0121b7.f2059g = c0121b7.f2058f;
        c0121b7.f2062j = c0121b7.f2061i;
    }
}
