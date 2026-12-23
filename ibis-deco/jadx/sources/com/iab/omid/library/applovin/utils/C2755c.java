package com.iab.omid.library.applovin.utils;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.view.WindowManager;
import com.iab.omid.library.applovin.adsession.OutputDeviceStatus;
import com.iab.omid.library.applovin.internal.C2737e;
import com.iab.omid.library.applovin.walking.C2765a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.yp3;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.utils.c */
/* JADX INFO: loaded from: classes3.dex */
public class C2755c {

    /* JADX INFO: renamed from: a */
    private static WindowManager f29392a;

    /* JADX INFO: renamed from: b */
    private static String[] f29393b = {"x", "y", "width", "height"};

    /* JADX INFO: renamed from: c */
    static float f29394c = Resources.getSystem().getDisplayMetrics().density;

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.utils.c$a */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f29395a;

        static {
            int[] iArr = new int[OutputDeviceStatus.values().length];
            f29395a = iArr;
            try {
                iArr[OutputDeviceStatus.NOT_DETECTED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.utils.c$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        final float f29396a;

        /* JADX INFO: renamed from: b */
        final float f29397b;

        public b(float f, float f2) {
            this.f29396a = f;
            this.f29397b = f2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20199a(JSONObject jSONObject, C2765a.a aVar) {
        C2737e c2737eM20284a = aVar.m20284a();
        JSONArray jSONArray = new JSONArray();
        ArrayList<String> arrayListM20286b = aVar.m20286b();
        int size = arrayListM20286b.size();
        int i = 0;
        while (i < size) {
            String str = arrayListM20286b.get(i);
            i++;
            jSONArray.put(str);
        }
        try {
            jSONObject.put("isFriendlyObstructionFor", jSONArray);
            jSONObject.put("friendlyObstructionClass", c2737eM20284a.m20092d());
            jSONObject.put("friendlyObstructionPurpose", c2737eM20284a.m20090b());
            jSONObject.put("friendlyObstructionReason", c2737eM20284a.m20089a());
        } catch (JSONException e) {
            C2756d.m20218a("Error with setting friendly obstruction", e);
        }
    }

    /* JADX INFO: renamed from: b */
    private static boolean m20209b(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
        if (jSONArrayOptJSONArray == null && jSONArrayOptJSONArray2 == null) {
            return true;
        }
        if (!m20205a(jSONArrayOptJSONArray, jSONArrayOptJSONArray2)) {
            return false;
        }
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            if (!m20216h(jSONArrayOptJSONArray.optJSONObject(i), jSONArrayOptJSONArray2.optJSONObject(i))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    private static boolean m20211c(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("isFriendlyObstructionFor");
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("isFriendlyObstructionFor");
        if (jSONArrayOptJSONArray == null && jSONArrayOptJSONArray2 == null) {
            return true;
        }
        if (!m20205a(jSONArrayOptJSONArray, jSONArrayOptJSONArray2)) {
            return false;
        }
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            if (!jSONArrayOptJSONArray.optString(i, "").equals(jSONArrayOptJSONArray2.optString(i, ""))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    private static boolean m20212d(JSONObject jSONObject, JSONObject jSONObject2) {
        return Boolean.valueOf(jSONObject.optBoolean("hasWindowFocus")).equals(Boolean.valueOf(jSONObject2.optBoolean("hasWindowFocus")));
    }

    /* JADX INFO: renamed from: e */
    private static boolean m20213e(JSONObject jSONObject, JSONObject jSONObject2) {
        return Boolean.valueOf(jSONObject.optBoolean("noOutputDevice")).equals(Boolean.valueOf(jSONObject2.optBoolean("noOutputDevice")));
    }

    /* JADX INFO: renamed from: f */
    private static boolean m20214f(JSONObject jSONObject, JSONObject jSONObject2) {
        for (String str : f29393b) {
            if (jSONObject.optDouble(str) != jSONObject2.optDouble(str)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    private static boolean m20215g(JSONObject jSONObject, JSONObject jSONObject2) {
        return jSONObject.optString("adSessionId", "").equals(jSONObject2.optString("adSessionId", ""));
    }

    /* JADX INFO: renamed from: h */
    public static boolean m20216h(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject == null && jSONObject2 == null) {
            return true;
        }
        return jSONObject != null && jSONObject2 != null && m20214f(jSONObject, jSONObject2) && m20215g(jSONObject, jSONObject2) && m20213e(jSONObject, jSONObject2) && m20212d(jSONObject, jSONObject2) && m20211c(jSONObject, jSONObject2) && m20209b(jSONObject, jSONObject2);
    }

    /* JADX INFO: renamed from: a */
    private static b m20195a(JSONObject jSONObject) {
        float fM20194a;
        float fM20194a2;
        if (f29392a != null) {
            Point point = new Point(0, 0);
            f29392a.getDefaultDisplay().getRealSize(point);
            fM20194a = m20194a(point.x);
            fM20194a2 = m20194a(point.y);
        } else {
            fM20194a = 0.0f;
            fM20194a2 = 0.0f;
        }
        return new b(fM20194a, fM20194a2);
    }

    /* JADX INFO: renamed from: b */
    public static void m20207b(JSONObject jSONObject, Boolean bool) {
        if (bool.booleanValue()) {
            try {
                jSONObject.put("isPipActive", bool);
            } catch (JSONException e) {
                C2756d.m20218a("Error with setting is picture-in-picture active", e);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m20210c(JSONObject jSONObject) {
        b bVarM20195a = m20195a(jSONObject);
        try {
            jSONObject.put("width", bVarM20195a.f29396a);
            jSONObject.put("height", bVarM20195a.f29397b);
        } catch (JSONException e) {
            e.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m20196a(int i, int i2, int i3, int i4) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("x", m20194a(i));
            jSONObject.put("y", m20194a(i2));
            jSONObject.put("width", m20194a(i3));
            jSONObject.put("height", m20194a(i4));
            return jSONObject;
        } catch (JSONException e) {
            C2756d.m20218a("Error with creating viewStateObject", e);
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m20208b(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("notVisibleReason", str);
        } catch (JSONException e) {
            C2756d.m20218a("Error with setting not visible reason", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20197a(Context context) {
        if (context != null) {
            f29394c = context.getResources().getDisplayMetrics().density;
            f29392a = (WindowManager) context.getSystemService("window");
        }
    }

    /* JADX INFO: renamed from: b */
    public static Map<String, String> m20206b(JSONObject jSONObject) {
        try {
            HashMap map = new HashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object obj = jSONObject.get(next);
                if (obj instanceof String) {
                    map.put(next, (String) obj);
                }
            }
            return map;
        } catch (Exception e) {
            yp3.m33773k("Failed to parse JSON to Map", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20198a(JSONObject jSONObject, OutputDeviceStatus outputDeviceStatus) {
        try {
            jSONObject.put("noOutputDevice", m20204a(outputDeviceStatus));
        } catch (JSONException e) {
            C2756d.m20218a("Error with setting output device status", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static float m20194a(int i) {
        return i / f29394c;
    }

    /* JADX INFO: renamed from: a */
    public static void m20200a(JSONObject jSONObject, Boolean bool) {
        try {
            jSONObject.put("hasWindowFocus", bool);
        } catch (JSONException e) {
            C2756d.m20218a("Error with setting has window focus", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20201a(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("adSessionId", str);
        } catch (JSONException e) {
            C2756d.m20218a("Error with setting ad session id", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20202a(JSONObject jSONObject, String str, Object obj) {
        try {
            jSONObject.put(str, obj);
        } catch (NullPointerException | JSONException e) {
            C2756d.m20218a("JSONException during JSONObject.put for name [" + str + "]", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20203a(JSONObject jSONObject, JSONObject jSONObject2) {
        try {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
            if (jSONArrayOptJSONArray == null) {
                jSONArrayOptJSONArray = new JSONArray();
                jSONObject.put("childViews", jSONArrayOptJSONArray);
            }
            jSONArrayOptJSONArray.put(jSONObject2);
        } catch (JSONException e) {
            e.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: a */
    private static boolean m20204a(OutputDeviceStatus outputDeviceStatus) {
        return a.f29395a[outputDeviceStatus.ordinal()] == 1;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m20205a(JSONArray jSONArray, JSONArray jSONArray2) {
        if (jSONArray == null && jSONArray2 == null) {
            return true;
        }
        return (jSONArray == null || jSONArray2 == null || jSONArray.length() != jSONArray2.length()) ? false : true;
    }
}
