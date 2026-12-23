package com.iab.omid.library.bytedance2.utils;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.view.WindowManager;
import com.iab.omid.library.bytedance2.adsession.OutputDeviceStatus;
import com.iab.omid.library.bytedance2.internal.C2793e;
import com.iab.omid.library.bytedance2.walking.C2817a;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.utils.c */
/* JADX INFO: loaded from: classes3.dex */
public class C2807c {

    /* JADX INFO: renamed from: a */
    private static WindowManager f29523a;

    /* JADX INFO: renamed from: b */
    private static String[] f29524b = {"x", "y", "width", "height"};

    /* JADX INFO: renamed from: c */
    static float f29525c = Resources.getSystem().getDisplayMetrics().density;

    /* JADX INFO: renamed from: com.iab.omid.library.bytedance2.utils.c$a */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f29526a;

        static {
            int[] iArr = new int[OutputDeviceStatus.values().length];
            f29526a = iArr;
            try {
                iArr[OutputDeviceStatus.NOT_DETECTED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.bytedance2.utils.c$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        final float f29527a;

        /* JADX INFO: renamed from: b */
        final float f29528b;

        public b(float f, float f2) {
            this.f29527a = f;
            this.f29528b = f2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20450a(JSONObject jSONObject, C2817a.a aVar) {
        C2793e c2793eM20528a = aVar.m20528a();
        JSONArray jSONArray = new JSONArray();
        ArrayList<String> arrayListM20530b = aVar.m20530b();
        int size = arrayListM20530b.size();
        int i = 0;
        while (i < size) {
            String str = arrayListM20530b.get(i);
            i++;
            jSONArray.put(str);
        }
        try {
            jSONObject.put("isFriendlyObstructionFor", jSONArray);
            jSONObject.put("friendlyObstructionClass", c2793eM20528a.m20371d());
            jSONObject.put("friendlyObstructionPurpose", c2793eM20528a.m20369b());
            jSONObject.put("friendlyObstructionReason", c2793eM20528a.m20368a());
        } catch (JSONException e) {
            C2808d.m20467a("Error with setting friendly obstruction", e);
        }
    }

    /* JADX INFO: renamed from: b */
    private static boolean m20459b(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
        if (jSONArrayOptJSONArray == null && jSONArrayOptJSONArray2 == null) {
            return true;
        }
        if (!m20456a(jSONArrayOptJSONArray, jSONArrayOptJSONArray2)) {
            return false;
        }
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            if (!m20465h(jSONArrayOptJSONArray.optJSONObject(i), jSONArrayOptJSONArray2.optJSONObject(i))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    private static boolean m20460c(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("isFriendlyObstructionFor");
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("isFriendlyObstructionFor");
        if (jSONArrayOptJSONArray == null && jSONArrayOptJSONArray2 == null) {
            return true;
        }
        if (!m20456a(jSONArrayOptJSONArray, jSONArrayOptJSONArray2)) {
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
    private static boolean m20461d(JSONObject jSONObject, JSONObject jSONObject2) {
        return Boolean.valueOf(jSONObject.optBoolean("hasWindowFocus")).equals(Boolean.valueOf(jSONObject2.optBoolean("hasWindowFocus")));
    }

    /* JADX INFO: renamed from: e */
    private static boolean m20462e(JSONObject jSONObject, JSONObject jSONObject2) {
        return Boolean.valueOf(jSONObject.optBoolean("noOutputDevice")).equals(Boolean.valueOf(jSONObject2.optBoolean("noOutputDevice")));
    }

    /* JADX INFO: renamed from: f */
    private static boolean m20463f(JSONObject jSONObject, JSONObject jSONObject2) {
        for (String str : f29524b) {
            if (jSONObject.optDouble(str) != jSONObject2.optDouble(str)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    private static boolean m20464g(JSONObject jSONObject, JSONObject jSONObject2) {
        return jSONObject.optString("adSessionId", "").equals(jSONObject2.optString("adSessionId", ""));
    }

    /* JADX INFO: renamed from: h */
    public static boolean m20465h(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject == null && jSONObject2 == null) {
            return true;
        }
        return jSONObject != null && jSONObject2 != null && m20463f(jSONObject, jSONObject2) && m20464g(jSONObject, jSONObject2) && m20462e(jSONObject, jSONObject2) && m20461d(jSONObject, jSONObject2) && m20460c(jSONObject, jSONObject2) && m20459b(jSONObject, jSONObject2);
    }

    /* JADX INFO: renamed from: a */
    private static b m20446a(JSONObject jSONObject) {
        float fM20445a;
        float fM20445a2;
        if (f29523a != null) {
            Point point = new Point(0, 0);
            f29523a.getDefaultDisplay().getRealSize(point);
            fM20445a = m20445a(point.x);
            fM20445a2 = m20445a(point.y);
        } else {
            fM20445a = 0.0f;
            fM20445a2 = 0.0f;
        }
        return new b(fM20445a, fM20445a2);
    }

    /* JADX INFO: renamed from: b */
    public static void m20458b(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("notVisibleReason", str);
        } catch (JSONException e) {
            C2808d.m20467a("Error with setting not visible reason", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m20447a(int i, int i2, int i3, int i4) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("x", m20445a(i));
            jSONObject.put("y", m20445a(i2));
            jSONObject.put("width", m20445a(i3));
            jSONObject.put("height", m20445a(i4));
            return jSONObject;
        } catch (JSONException e) {
            C2808d.m20467a("Error with creating viewStateObject", e);
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m20457b(JSONObject jSONObject) {
        b bVarM20446a = m20446a(jSONObject);
        try {
            jSONObject.put("width", bVarM20446a.f29527a);
            jSONObject.put("height", bVarM20446a.f29528b);
        } catch (JSONException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20448a(Context context) {
        if (context != null) {
            f29525c = context.getResources().getDisplayMetrics().density;
            f29523a = (WindowManager) context.getSystemService("window");
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20449a(JSONObject jSONObject, OutputDeviceStatus outputDeviceStatus) {
        try {
            jSONObject.put("noOutputDevice", m20455a(outputDeviceStatus));
        } catch (JSONException e) {
            C2808d.m20467a("Error with setting output device status", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static float m20445a(int i) {
        return i / f29525c;
    }

    /* JADX INFO: renamed from: a */
    public static void m20451a(JSONObject jSONObject, Boolean bool) {
        try {
            jSONObject.put("hasWindowFocus", bool);
        } catch (JSONException e) {
            C2808d.m20467a("Error with setting has window focus", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20452a(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("adSessionId", str);
        } catch (JSONException e) {
            C2808d.m20467a("Error with setting ad session id", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20453a(JSONObject jSONObject, String str, Object obj) {
        try {
            jSONObject.put(str, obj);
        } catch (NullPointerException | JSONException e) {
            C2808d.m20467a("JSONException during JSONObject.put for name [" + str + "]", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20454a(JSONObject jSONObject, JSONObject jSONObject2) {
        try {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
            if (jSONArrayOptJSONArray == null) {
                jSONArrayOptJSONArray = new JSONArray();
                jSONObject.put("childViews", jSONArrayOptJSONArray);
            }
            jSONArrayOptJSONArray.put(jSONObject2);
        } catch (JSONException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    private static boolean m20455a(OutputDeviceStatus outputDeviceStatus) {
        return a.f29526a[outputDeviceStatus.ordinal()] == 1;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m20456a(JSONArray jSONArray, JSONArray jSONArray2) {
        if (jSONArray == null && jSONArray2 == null) {
            return true;
        }
        return (jSONArray == null || jSONArray2 == null || jSONArray.length() != jSONArray2.length()) ? false : true;
    }
}
