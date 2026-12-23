package com.iab.omid.library.fluctjp.utils;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.view.WindowManager;
import com.iab.omid.library.fluctjp.adsession.OutputDeviceStatus;
import com.iab.omid.library.fluctjp.internal.C2854e;
import com.iab.omid.library.fluctjp.walking.C2882a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.yp3;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.utils.c */
/* JADX INFO: loaded from: classes3.dex */
public class C2872c {

    /* JADX INFO: renamed from: a */
    private static WindowManager f29687a;

    /* JADX INFO: renamed from: b */
    private static String[] f29688b = {"x", "y", "width", "height"};

    /* JADX INFO: renamed from: c */
    static float f29689c = Resources.getSystem().getDisplayMetrics().density;

    /* JADX INFO: renamed from: com.iab.omid.library.fluctjp.utils.c$a */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f29690a;

        static {
            int[] iArr = new int[OutputDeviceStatus.values().length];
            f29690a = iArr;
            try {
                iArr[OutputDeviceStatus.NOT_DETECTED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.fluctjp.utils.c$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        final float f29691a;

        /* JADX INFO: renamed from: b */
        final float f29692b;

        public b(float f, float f2) {
            this.f29691a = f;
            this.f29692b = f2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20748a(JSONObject jSONObject, C2882a.a aVar) {
        C2854e c2854eM20833a = aVar.m20833a();
        JSONArray jSONArray = new JSONArray();
        ArrayList<String> arrayListM20835b = aVar.m20835b();
        int size = arrayListM20835b.size();
        int i = 0;
        while (i < size) {
            String str = arrayListM20835b.get(i);
            i++;
            jSONArray.put(str);
        }
        try {
            jSONObject.put("isFriendlyObstructionFor", jSONArray);
            jSONObject.put("friendlyObstructionClass", c2854eM20833a.m20641d());
            jSONObject.put("friendlyObstructionPurpose", c2854eM20833a.m20639b());
            jSONObject.put("friendlyObstructionReason", c2854eM20833a.m20638a());
        } catch (JSONException e) {
            C2873d.m20767a("Error with setting friendly obstruction", e);
        }
    }

    /* JADX INFO: renamed from: b */
    private static boolean m20758b(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
        if (jSONArrayOptJSONArray == null && jSONArrayOptJSONArray2 == null) {
            return true;
        }
        if (!m20754a(jSONArrayOptJSONArray, jSONArrayOptJSONArray2)) {
            return false;
        }
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            if (!m20765h(jSONArrayOptJSONArray.optJSONObject(i), jSONArrayOptJSONArray2.optJSONObject(i))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    private static boolean m20760c(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("isFriendlyObstructionFor");
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("isFriendlyObstructionFor");
        if (jSONArrayOptJSONArray == null && jSONArrayOptJSONArray2 == null) {
            return true;
        }
        if (!m20754a(jSONArrayOptJSONArray, jSONArrayOptJSONArray2)) {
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
    private static boolean m20761d(JSONObject jSONObject, JSONObject jSONObject2) {
        return Boolean.valueOf(jSONObject.optBoolean("hasWindowFocus")).equals(Boolean.valueOf(jSONObject2.optBoolean("hasWindowFocus")));
    }

    /* JADX INFO: renamed from: e */
    private static boolean m20762e(JSONObject jSONObject, JSONObject jSONObject2) {
        return Boolean.valueOf(jSONObject.optBoolean("noOutputDevice")).equals(Boolean.valueOf(jSONObject2.optBoolean("noOutputDevice")));
    }

    /* JADX INFO: renamed from: f */
    private static boolean m20763f(JSONObject jSONObject, JSONObject jSONObject2) {
        for (String str : f29688b) {
            if (jSONObject.optDouble(str) != jSONObject2.optDouble(str)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    private static boolean m20764g(JSONObject jSONObject, JSONObject jSONObject2) {
        return jSONObject.optString("adSessionId", "").equals(jSONObject2.optString("adSessionId", ""));
    }

    /* JADX INFO: renamed from: h */
    public static boolean m20765h(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject == null && jSONObject2 == null) {
            return true;
        }
        return jSONObject != null && jSONObject2 != null && m20763f(jSONObject, jSONObject2) && m20764g(jSONObject, jSONObject2) && m20762e(jSONObject, jSONObject2) && m20761d(jSONObject, jSONObject2) && m20760c(jSONObject, jSONObject2) && m20758b(jSONObject, jSONObject2);
    }

    /* JADX INFO: renamed from: a */
    private static b m20744a(JSONObject jSONObject) {
        float fM20743a;
        float fM20743a2;
        if (f29687a != null) {
            Point point = new Point(0, 0);
            f29687a.getDefaultDisplay().getRealSize(point);
            fM20743a = m20743a(point.x);
            fM20743a2 = m20743a(point.y);
        } else {
            fM20743a = 0.0f;
            fM20743a2 = 0.0f;
        }
        return new b(fM20743a, fM20743a2);
    }

    /* JADX INFO: renamed from: b */
    public static void m20756b(JSONObject jSONObject, Boolean bool) {
        if (bool.booleanValue()) {
            try {
                jSONObject.put("isPipActive", bool);
            } catch (JSONException e) {
                C2873d.m20767a("Error with setting is picture-in-picture active", e);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m20759c(JSONObject jSONObject) {
        b bVarM20744a = m20744a(jSONObject);
        try {
            jSONObject.put("width", bVarM20744a.f29691a);
            jSONObject.put("height", bVarM20744a.f29692b);
        } catch (JSONException e) {
            e.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m20745a(int i, int i2, int i3, int i4) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("x", m20743a(i));
            jSONObject.put("y", m20743a(i2));
            jSONObject.put("width", m20743a(i3));
            jSONObject.put("height", m20743a(i4));
            return jSONObject;
        } catch (JSONException e) {
            C2873d.m20767a("Error with creating viewStateObject", e);
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m20757b(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("notVisibleReason", str);
        } catch (JSONException e) {
            C2873d.m20767a("Error with setting not visible reason", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20746a(Context context) {
        if (context != null) {
            f29689c = context.getResources().getDisplayMetrics().density;
            f29687a = (WindowManager) context.getSystemService("window");
        }
    }

    /* JADX INFO: renamed from: b */
    public static Map<String, String> m20755b(JSONObject jSONObject) {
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
    public static void m20747a(JSONObject jSONObject, OutputDeviceStatus outputDeviceStatus) {
        try {
            jSONObject.put("noOutputDevice", m20753a(outputDeviceStatus));
        } catch (JSONException e) {
            C2873d.m20767a("Error with setting output device status", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static float m20743a(int i) {
        return i / f29689c;
    }

    /* JADX INFO: renamed from: a */
    public static void m20749a(JSONObject jSONObject, Boolean bool) {
        try {
            jSONObject.put("hasWindowFocus", bool);
        } catch (JSONException e) {
            C2873d.m20767a("Error with setting has window focus", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20750a(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("adSessionId", str);
        } catch (JSONException e) {
            C2873d.m20767a("Error with setting ad session id", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20751a(JSONObject jSONObject, String str, Object obj) {
        try {
            jSONObject.put(str, obj);
        } catch (NullPointerException | JSONException e) {
            C2873d.m20767a("JSONException during JSONObject.put for name [" + str + "]", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20752a(JSONObject jSONObject, JSONObject jSONObject2) {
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
    private static boolean m20753a(OutputDeviceStatus outputDeviceStatus) {
        return a.f29690a[outputDeviceStatus.ordinal()] == 1;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m20754a(JSONArray jSONArray, JSONArray jSONArray2) {
        if (jSONArray == null && jSONArray2 == null) {
            return true;
        }
        return (jSONArray == null || jSONArray2 == null || jSONArray.length() != jSONArray2.length()) ? false : true;
    }
}
