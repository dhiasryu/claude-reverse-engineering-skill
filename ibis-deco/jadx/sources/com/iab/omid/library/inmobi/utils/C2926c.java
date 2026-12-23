package com.iab.omid.library.inmobi.utils;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.view.WindowManager;
import com.iab.omid.library.inmobi.adsession.OutputDeviceStatus;
import com.iab.omid.library.inmobi.internal.C2911e;
import com.iab.omid.library.inmobi.walking.C2936a;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.utils.c */
/* JADX INFO: loaded from: classes3.dex */
public class C2926c {

    /* JADX INFO: renamed from: a */
    private static WindowManager f29829a;

    /* JADX INFO: renamed from: b */
    private static String[] f29830b = {"x", "y", "width", "height"};

    /* JADX INFO: renamed from: c */
    static float f29831c = Resources.getSystem().getDisplayMetrics().density;

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.utils.c$a */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f29832a;

        static {
            int[] iArr = new int[OutputDeviceStatus.values().length];
            f29832a = iArr;
            try {
                iArr[OutputDeviceStatus.NOT_DETECTED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.utils.c$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        final float f29833a;

        /* JADX INFO: renamed from: b */
        final float f29834b;

        public b(float f, float f2) {
            this.f29833a = f;
            this.f29834b = f2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21014a(JSONObject jSONObject, C2936a.a aVar) {
        C2911e c2911eM21096a = aVar.m21096a();
        JSONArray jSONArray = new JSONArray();
        ArrayList<String> arrayListM21098b = aVar.m21098b();
        int size = arrayListM21098b.size();
        int i = 0;
        while (i < size) {
            String str = arrayListM21098b.get(i);
            i++;
            jSONArray.put(str);
        }
        try {
            jSONObject.put("isFriendlyObstructionFor", jSONArray);
            jSONObject.put("friendlyObstructionClass", c2911eM21096a.m20926d());
            jSONObject.put("friendlyObstructionPurpose", c2911eM21096a.m20924b());
            jSONObject.put("friendlyObstructionReason", c2911eM21096a.m20923a());
        } catch (JSONException e) {
            C2927d.m21032a("Error with setting friendly obstruction", e);
        }
    }

    /* JADX INFO: renamed from: b */
    private static boolean m21024b(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
        if (jSONArrayOptJSONArray == null && jSONArrayOptJSONArray2 == null) {
            return true;
        }
        if (!m21020a(jSONArrayOptJSONArray, jSONArrayOptJSONArray2)) {
            return false;
        }
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            if (!m21030h(jSONArrayOptJSONArray.optJSONObject(i), jSONArrayOptJSONArray2.optJSONObject(i))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    private static boolean m21025c(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("isFriendlyObstructionFor");
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("isFriendlyObstructionFor");
        if (jSONArrayOptJSONArray == null && jSONArrayOptJSONArray2 == null) {
            return true;
        }
        if (!m21020a(jSONArrayOptJSONArray, jSONArrayOptJSONArray2)) {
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
    private static boolean m21026d(JSONObject jSONObject, JSONObject jSONObject2) {
        return Boolean.valueOf(jSONObject.optBoolean("hasWindowFocus")).equals(Boolean.valueOf(jSONObject2.optBoolean("hasWindowFocus")));
    }

    /* JADX INFO: renamed from: e */
    private static boolean m21027e(JSONObject jSONObject, JSONObject jSONObject2) {
        return Boolean.valueOf(jSONObject.optBoolean("noOutputDevice")).equals(Boolean.valueOf(jSONObject2.optBoolean("noOutputDevice")));
    }

    /* JADX INFO: renamed from: f */
    private static boolean m21028f(JSONObject jSONObject, JSONObject jSONObject2) {
        for (String str : f29830b) {
            if (jSONObject.optDouble(str) != jSONObject2.optDouble(str)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    private static boolean m21029g(JSONObject jSONObject, JSONObject jSONObject2) {
        return jSONObject.optString("adSessionId", "").equals(jSONObject2.optString("adSessionId", ""));
    }

    /* JADX INFO: renamed from: h */
    public static boolean m21030h(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject == null && jSONObject2 == null) {
            return true;
        }
        return jSONObject != null && jSONObject2 != null && m21028f(jSONObject, jSONObject2) && m21029g(jSONObject, jSONObject2) && m21027e(jSONObject, jSONObject2) && m21026d(jSONObject, jSONObject2) && m21025c(jSONObject, jSONObject2) && m21024b(jSONObject, jSONObject2);
    }

    /* JADX INFO: renamed from: a */
    private static b m21010a(JSONObject jSONObject) {
        float fM21009a;
        float fM21009a2;
        if (f29829a != null) {
            Point point = new Point(0, 0);
            f29829a.getDefaultDisplay().getRealSize(point);
            fM21009a = m21009a(point.x);
            fM21009a2 = m21009a(point.y);
        } else {
            fM21009a = 0.0f;
            fM21009a2 = 0.0f;
        }
        return new b(fM21009a, fM21009a2);
    }

    /* JADX INFO: renamed from: b */
    public static void m21022b(JSONObject jSONObject, Boolean bool) {
        if (bool.booleanValue()) {
            try {
                jSONObject.put("isPipActive", bool);
            } catch (JSONException e) {
                C2927d.m21032a("Error with setting is picture-in-picture active", e);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m21011a(int i, int i2, int i3, int i4) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("x", m21009a(i));
            jSONObject.put("y", m21009a(i2));
            jSONObject.put("width", m21009a(i3));
            jSONObject.put("height", m21009a(i4));
            return jSONObject;
        } catch (JSONException e) {
            C2927d.m21032a("Error with creating viewStateObject", e);
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m21023b(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("notVisibleReason", str);
        } catch (JSONException e) {
            C2927d.m21032a("Error with setting not visible reason", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21012a(Context context) {
        if (context != null) {
            f29831c = context.getResources().getDisplayMetrics().density;
            f29829a = (WindowManager) context.getSystemService("window");
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m21021b(JSONObject jSONObject) {
        b bVarM21010a = m21010a(jSONObject);
        try {
            jSONObject.put("width", bVarM21010a.f29833a);
            jSONObject.put("height", bVarM21010a.f29834b);
        } catch (JSONException e) {
            e.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21013a(JSONObject jSONObject, OutputDeviceStatus outputDeviceStatus) {
        try {
            jSONObject.put("noOutputDevice", m21019a(outputDeviceStatus));
        } catch (JSONException e) {
            C2927d.m21032a("Error with setting output device status", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static float m21009a(int i) {
        return i / f29831c;
    }

    /* JADX INFO: renamed from: a */
    public static void m21015a(JSONObject jSONObject, Boolean bool) {
        try {
            jSONObject.put("hasWindowFocus", bool);
        } catch (JSONException e) {
            C2927d.m21032a("Error with setting has window focus", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21016a(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("adSessionId", str);
        } catch (JSONException e) {
            C2927d.m21032a("Error with setting ad session id", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21017a(JSONObject jSONObject, String str, Object obj) {
        try {
            jSONObject.put(str, obj);
        } catch (NullPointerException | JSONException e) {
            C2927d.m21032a("JSONException during JSONObject.put for name [" + str + "]", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21018a(JSONObject jSONObject, JSONObject jSONObject2) {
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
    private static boolean m21019a(OutputDeviceStatus outputDeviceStatus) {
        return a.f29832a[outputDeviceStatus.ordinal()] == 1;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m21020a(JSONArray jSONArray, JSONArray jSONArray2) {
        if (jSONArray == null && jSONArray2 == null) {
            return true;
        }
        return (jSONArray == null || jSONArray2 == null || jSONArray.length() != jSONArray2.length()) ? false : true;
    }
}
