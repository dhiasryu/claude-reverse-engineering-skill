package com.iab.omid.library.pubmatic.utils;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.view.WindowManager;
import com.iab.omid.library.pubmatic.adsession.OutputDeviceStatus;
import com.iab.omid.library.pubmatic.internal.C2973e;
import com.iab.omid.library.pubmatic.walking.C3001a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.yp3;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.utils.c */
/* JADX INFO: loaded from: classes3.dex */
public class C2991c {

    /* JADX INFO: renamed from: a */
    private static WindowManager f29994a;

    /* JADX INFO: renamed from: b */
    private static String[] f29995b = {"x", "y", "width", "height"};

    /* JADX INFO: renamed from: c */
    static float f29996c = Resources.getSystem().getDisplayMetrics().density;

    /* JADX INFO: renamed from: com.iab.omid.library.pubmatic.utils.c$a */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f29997a;

        static {
            int[] iArr = new int[OutputDeviceStatus.values().length];
            f29997a = iArr;
            try {
                iArr[OutputDeviceStatus.NOT_DETECTED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.pubmatic.utils.c$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        final float f29998a;

        /* JADX INFO: renamed from: b */
        final float f29999b;

        public b(float f, float f2) {
            this.f29998a = f;
            this.f29999b = f2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21317a(JSONObject jSONObject, C3001a.a aVar) {
        C2973e c2973eM21402a = aVar.m21402a();
        JSONArray jSONArray = new JSONArray();
        ArrayList<String> arrayListM21404b = aVar.m21404b();
        int size = arrayListM21404b.size();
        int i = 0;
        while (i < size) {
            String str = arrayListM21404b.get(i);
            i++;
            jSONArray.put(str);
        }
        try {
            jSONObject.put("isFriendlyObstructionFor", jSONArray);
            jSONObject.put("friendlyObstructionClass", c2973eM21402a.m21210d());
            jSONObject.put("friendlyObstructionPurpose", c2973eM21402a.m21208b());
            jSONObject.put("friendlyObstructionReason", c2973eM21402a.m21207a());
        } catch (JSONException e) {
            C2992d.m21336a("Error with setting friendly obstruction", e);
        }
    }

    /* JADX INFO: renamed from: b */
    private static boolean m21327b(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
        if (jSONArrayOptJSONArray == null && jSONArrayOptJSONArray2 == null) {
            return true;
        }
        if (!m21323a(jSONArrayOptJSONArray, jSONArrayOptJSONArray2)) {
            return false;
        }
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            if (!m21334h(jSONArrayOptJSONArray.optJSONObject(i), jSONArrayOptJSONArray2.optJSONObject(i))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    private static boolean m21329c(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("isFriendlyObstructionFor");
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("isFriendlyObstructionFor");
        if (jSONArrayOptJSONArray == null && jSONArrayOptJSONArray2 == null) {
            return true;
        }
        if (!m21323a(jSONArrayOptJSONArray, jSONArrayOptJSONArray2)) {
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
    private static boolean m21330d(JSONObject jSONObject, JSONObject jSONObject2) {
        return Boolean.valueOf(jSONObject.optBoolean("hasWindowFocus")).equals(Boolean.valueOf(jSONObject2.optBoolean("hasWindowFocus")));
    }

    /* JADX INFO: renamed from: e */
    private static boolean m21331e(JSONObject jSONObject, JSONObject jSONObject2) {
        return Boolean.valueOf(jSONObject.optBoolean("noOutputDevice")).equals(Boolean.valueOf(jSONObject2.optBoolean("noOutputDevice")));
    }

    /* JADX INFO: renamed from: f */
    private static boolean m21332f(JSONObject jSONObject, JSONObject jSONObject2) {
        for (String str : f29995b) {
            if (jSONObject.optDouble(str) != jSONObject2.optDouble(str)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    private static boolean m21333g(JSONObject jSONObject, JSONObject jSONObject2) {
        return jSONObject.optString("adSessionId", "").equals(jSONObject2.optString("adSessionId", ""));
    }

    /* JADX INFO: renamed from: h */
    public static boolean m21334h(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject == null && jSONObject2 == null) {
            return true;
        }
        return jSONObject != null && jSONObject2 != null && m21332f(jSONObject, jSONObject2) && m21333g(jSONObject, jSONObject2) && m21331e(jSONObject, jSONObject2) && m21330d(jSONObject, jSONObject2) && m21329c(jSONObject, jSONObject2) && m21327b(jSONObject, jSONObject2);
    }

    /* JADX INFO: renamed from: a */
    private static b m21313a(JSONObject jSONObject) {
        float fM21312a;
        float fM21312a2;
        if (f29994a != null) {
            Point point = new Point(0, 0);
            f29994a.getDefaultDisplay().getRealSize(point);
            fM21312a = m21312a(point.x);
            fM21312a2 = m21312a(point.y);
        } else {
            fM21312a = 0.0f;
            fM21312a2 = 0.0f;
        }
        return new b(fM21312a, fM21312a2);
    }

    /* JADX INFO: renamed from: b */
    public static void m21325b(JSONObject jSONObject, Boolean bool) {
        if (bool.booleanValue()) {
            try {
                jSONObject.put("isPipActive", bool);
            } catch (JSONException e) {
                C2992d.m21336a("Error with setting is picture-in-picture active", e);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m21328c(JSONObject jSONObject) {
        b bVarM21313a = m21313a(jSONObject);
        try {
            jSONObject.put("width", bVarM21313a.f29998a);
            jSONObject.put("height", bVarM21313a.f29999b);
        } catch (JSONException e) {
            e.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m21314a(int i, int i2, int i3, int i4) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("x", m21312a(i));
            jSONObject.put("y", m21312a(i2));
            jSONObject.put("width", m21312a(i3));
            jSONObject.put("height", m21312a(i4));
            return jSONObject;
        } catch (JSONException e) {
            C2992d.m21336a("Error with creating viewStateObject", e);
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m21326b(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("notVisibleReason", str);
        } catch (JSONException e) {
            C2992d.m21336a("Error with setting not visible reason", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21315a(Context context) {
        if (context != null) {
            f29996c = context.getResources().getDisplayMetrics().density;
            f29994a = (WindowManager) context.getSystemService("window");
        }
    }

    /* JADX INFO: renamed from: b */
    public static Map<String, String> m21324b(JSONObject jSONObject) {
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
    public static void m21316a(JSONObject jSONObject, OutputDeviceStatus outputDeviceStatus) {
        try {
            jSONObject.put("noOutputDevice", m21322a(outputDeviceStatus));
        } catch (JSONException e) {
            C2992d.m21336a("Error with setting output device status", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static float m21312a(int i) {
        return i / f29996c;
    }

    /* JADX INFO: renamed from: a */
    public static void m21318a(JSONObject jSONObject, Boolean bool) {
        try {
            jSONObject.put("hasWindowFocus", bool);
        } catch (JSONException e) {
            C2992d.m21336a("Error with setting has window focus", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21319a(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("adSessionId", str);
        } catch (JSONException e) {
            C2992d.m21336a("Error with setting ad session id", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21320a(JSONObject jSONObject, String str, Object obj) {
        try {
            jSONObject.put(str, obj);
        } catch (NullPointerException | JSONException e) {
            C2992d.m21336a("JSONException during JSONObject.put for name [" + str + "]", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21321a(JSONObject jSONObject, JSONObject jSONObject2) {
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
    private static boolean m21322a(OutputDeviceStatus outputDeviceStatus) {
        return a.f29997a[outputDeviceStatus.ordinal()] == 1;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m21323a(JSONArray jSONArray, JSONArray jSONArray2) {
        if (jSONArray == null && jSONArray2 == null) {
            return true;
        }
        return (jSONArray == null || jSONArray2 == null || jSONArray.length() != jSONArray2.length()) ? false : true;
    }
}
