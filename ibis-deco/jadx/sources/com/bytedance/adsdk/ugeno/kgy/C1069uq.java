package com.bytedance.adsdk.ugeno.kgy;

import android.text.TextUtils;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.rr0;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.kgy.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1069uq {
    public static Interpolator ahm(String str) {
        switch (str.hashCode()) {
            case -1965072618:
                if (str.equals("ease_in")) {
                    return new AccelerateInterpolator();
                }
                break;
            case -1102672091:
                str.equals("linear");
                break;
            case -787702915:
                if (str.equals("ease_out")) {
                    return new DecelerateInterpolator();
                }
                break;
            case 1065009829:
                if (str.equals("ease_in_out")) {
                    return new AccelerateDecelerateInterpolator();
                }
                break;
        }
        return new LinearInterpolator();
    }

    public static C1068rz kgy(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject == null) {
            return null;
        }
        C1068rz c1068rz = new C1068rz();
        c1068rz.ahm(C1053rz.kgy(com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(jSONObject.optString(POBCTAOverlayData.KEY_CTA_DELAY), jSONObject2), 0L));
        c1068rz.m8022rz(com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(jSONObject.optString("name"), jSONObject2));
        c1068rz.ahm(C1053rz.kgy(com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(jSONObject.optString("playState"), jSONObject2), 1));
        c1068rz.kgy(Math.max(C1053rz.kgy(com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(jSONObject.optString(VastDefinitions.ATTR_ICON_DURATION), jSONObject2), 0L), 0L));
        c1068rz.kgy(C1053rz.kgy(com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(jSONObject.optString("playCount"), jSONObject2), 1));
        c1068rz.kgy(com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(jSONObject.optString("playDirection"), jSONObject2));
        c1068rz.kgy(m8025rz(jSONObject.optString("transformOrigin"), jSONObject2));
        c1068rz.ahm(com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(jSONObject.optString("timingFunction", "linear"), jSONObject2));
        c1068rz.kgy(jSONObject.optJSONObject("effect"));
        c1068rz.kgy(kgy(jSONObject.optJSONArray("keyframes"), jSONObject2));
        return c1068rz;
    }

    /* JADX INFO: renamed from: rz */
    public static C1068rz.kgy m8025rz(String str, JSONObject jSONObject) {
        JSONArray jSONArrayKgy;
        if (TextUtils.isEmpty(str) || (jSONArrayKgy = com.bytedance.adsdk.ugeno.p053fi.ahm.kgy(jSONObject, str, null)) == null || jSONArrayKgy.length() != 2) {
            return null;
        }
        C1068rz.kgy kgyVar = new C1068rz.kgy();
        kgyVar.kgy = com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(jSONArrayKgy.optString(0), jSONObject);
        kgyVar.ahm = com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(jSONArrayKgy.optString(1), jSONObject);
        return kgyVar;
    }

    /* JADX INFO: renamed from: uq */
    private static String m8027uq(String str, JSONObject jSONObject) {
        String strKgy = com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(str, jSONObject);
        return m8026rz(strKgy) ? Arrays.toString(ahm(strKgy, jSONObject)) : com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(strKgy, jSONObject);
    }

    /* JADX INFO: renamed from: rz */
    public static boolean m8026rz(String str) {
        JSONArray jSONArrayKgy = com.bytedance.adsdk.ugeno.p053fi.ahm.kgy(str, (JSONArray) null);
        return jSONArrayKgy != null && jSONArrayKgy.length() > 0;
    }

    public static float[] ahm(String str, JSONObject jSONObject) {
        float[] fArr = {0.0f, 0.0f};
        JSONArray jSONArrayKgy = com.bytedance.adsdk.ugeno.p053fi.ahm.kgy(jSONObject, str, null);
        if (jSONArrayKgy != null && jSONArrayKgy.length() == 2) {
            fArr[0] = (float) C1053rz.kgy(com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(jSONArrayKgy.optString(0), jSONObject), 0.0d);
            fArr[1] = (float) C1053rz.kgy(com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(jSONArrayKgy.optString(1), jSONObject), 0.0d);
        }
        return fArr;
    }

    public static List<C1068rz> kgy(String str, JSONObject jSONObject) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        try {
            JSONArray jSONArray = new JSONArray(str);
            if (jSONArray.length() <= 0) {
                return null;
            }
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    arrayList.add(kgy(jSONObjectOptJSONObject, jSONObject));
                }
            }
            return arrayList;
        } catch (JSONException e) {
            rr0.m31887r(e);
            return null;
        }
    }

    public static int kgy(int i) {
        if (i < 0) {
            return -1;
        }
        return i == 0 ? LinearLayoutManager.INVALID_OFFSET : i - 1;
    }

    public static Map<String, TreeMap<Float, String>> kgy(JSONArray jSONArray, JSONObject jSONObject) {
        if (jSONArray == null || jSONArray.length() <= 0) {
            return null;
        }
        HashMap map = new HashMap();
        for (int i = 0; i < jSONArray.length(); i++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject != null) {
                float fOptDouble = (float) jSONObjectOptJSONObject.optDouble("offset");
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (!TextUtils.equals(next, "offset")) {
                        TreeMap treeMap = (TreeMap) map.get(next);
                        if (treeMap == null) {
                            treeMap = new TreeMap();
                            map.put(next, treeMap);
                        }
                        treeMap.put(Float.valueOf(fOptDouble), m8027uq(jSONObjectOptJSONObject.optString(next), jSONObject));
                    }
                }
            }
        }
        return map;
    }

    public static int kgy(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1408024454) {
            return str.equals("alternate") ? 2 : 1;
        }
        if (iHashCode != -1039745817) {
            return 1;
        }
        str.equals("normal");
        return 1;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static int kgy(String str, int i) {
        int i2 = i / 2;
        if (!TextUtils.isEmpty(str)) {
            str.getClass();
            switch (str) {
                case "bottom":
                case "right":
                    return i;
                case "center":
                    break;
                case "top":
                case "left":
                    return 0;
                default:
                    if (str.endsWith("%")) {
                        try {
                            return (int) ((i * Float.parseFloat(str.substring(0, str.length() - 1))) / 100.0f);
                        } catch (NumberFormatException unused) {
                        }
                        break;
                    } else {
                        try {
                            return Integer.parseInt(str);
                        } catch (NumberFormatException unused2) {
                            return i2;
                        }
                    }
                    break;
            }
        }
        return i2;
    }
}
