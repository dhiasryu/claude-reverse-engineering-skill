package com.iab.omid.library.fluctjp.p055d;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.os.Build;
import android.view.WindowManager;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.iab.omid.library.fluctjp.p053b.C6121c;
import com.iab.omid.library.fluctjp.walking.C6144a;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.d.b */
/* JADX INFO: loaded from: classes2.dex */
public class C6131b {

    /* JADX INFO: renamed from: a */
    static float f24666a = Resources.getSystem().getDisplayMetrics().density;

    /* JADX INFO: renamed from: b */
    private static WindowManager f24667b;

    /* JADX INFO: renamed from: c */
    private static String[] f24668c = {"x", "y", "width", "height"};

    /* JADX INFO: renamed from: com.iab.omid.library.fluctjp.d.b$a */
    private static class a {

        /* JADX INFO: renamed from: a */
        final float f24669a;

        /* JADX INFO: renamed from: b */
        final float f24670b;

        a(float f9, float f10) {
            this.f24669a = f9;
            this.f24670b = f10;
        }
    }

    /* JADX INFO: renamed from: a */
    static float m19271a(int i9) {
        return i9 / f24666a;
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m19272a(int i9, int i10, int i11, int i12) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("x", m19271a(i9));
            jSONObject.put("y", m19271a(i10));
            jSONObject.put("width", m19271a(i11));
            jSONObject.put("height", m19271a(i12));
        } catch (JSONException e9) {
            C6132c.m19288a("Error with creating viewStateObject", e9);
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static void m19273a(Context context) {
        if (context != null) {
            f24666a = context.getResources().getDisplayMetrics().density;
            f24667b = (WindowManager) context.getSystemService("window");
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19274a(JSONObject jSONObject) {
        a aVarM19280b = m19280b(jSONObject);
        try {
            jSONObject.put("width", aVarM19280b.f24669a);
            jSONObject.put("height", aVarM19280b.f24670b);
        } catch (JSONException e9) {
            e9.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19275a(JSONObject jSONObject, C6144a.a aVar) {
        C6121c c6121cM19365a = aVar.m19365a();
        JSONArray jSONArray = new JSONArray();
        Iterator<String> it = aVar.m19367b().iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next());
        }
        try {
            jSONObject.put("isFriendlyObstructionFor", jSONArray);
            jSONObject.put("friendlyObstructionClass", c6121cM19365a.m19224b());
            jSONObject.put("friendlyObstructionPurpose", c6121cM19365a.m19225c());
            jSONObject.put("friendlyObstructionReason", c6121cM19365a.m19226d());
        } catch (JSONException e9) {
            C6132c.m19288a("Error with setting friendly obstruction", e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19276a(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("adSessionId", str);
        } catch (JSONException e9) {
            C6132c.m19288a("Error with setting ad session id", e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19277a(JSONObject jSONObject, String str, Object obj) {
        try {
            jSONObject.put(str, obj);
        } catch (JSONException e9) {
            C6132c.m19288a("JSONException during JSONObject.put for name [" + str + "]", e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19278a(JSONObject jSONObject, JSONObject jSONObject2) {
        try {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
            if (jSONArrayOptJSONArray == null) {
                jSONArrayOptJSONArray = new JSONArray();
                jSONObject.put("childViews", jSONArrayOptJSONArray);
            }
            jSONArrayOptJSONArray.put(jSONObject2);
        } catch (JSONException e9) {
            e9.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: a */
    private static boolean m19279a(JSONArray jSONArray, JSONArray jSONArray2) {
        if (jSONArray == null && jSONArray2 == null) {
            return true;
        }
        return (jSONArray == null || jSONArray2 == null || jSONArray.length() != jSONArray2.length()) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0066  */
    /* JADX INFO: renamed from: b */
    private static a m19280b(JSONObject jSONObject) {
        float fM19271a;
        float fMax = 0.0f;
        if (Build.VERSION.SDK_INT < 17) {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
            if (jSONArrayOptJSONArray != null) {
                int length = jSONArrayOptJSONArray.length();
                float fMax2 = 0.0f;
                for (int i9 = 0; i9 < length; i9++) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i9);
                    if (jSONObjectOptJSONObject != null) {
                        double dOptDouble = jSONObjectOptJSONObject.optDouble("x");
                        double dOptDouble2 = jSONObjectOptJSONObject.optDouble("y");
                        double dOptDouble3 = jSONObjectOptJSONObject.optDouble("width");
                        double dOptDouble4 = jSONObjectOptJSONObject.optDouble("height");
                        fMax = Math.max(fMax, (float) (dOptDouble + dOptDouble3));
                        fMax2 = Math.max(fMax2, (float) (dOptDouble2 + dOptDouble4));
                    }
                }
                fM19271a = fMax2;
            } else {
                fM19271a = 0.0f;
            }
        } else if (f24667b != null) {
            Point point = new Point(0, 0);
            f24667b.getDefaultDisplay().getRealSize(point);
            fMax = m19271a(point.x);
            fM19271a = m19271a(point.y);
        } else {
            fM19271a = 0.0f;
        }
        return new a(fMax, fM19271a);
    }

    /* JADX INFO: renamed from: b */
    public static void m19281b(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("notVisibleReason", str);
        } catch (JSONException e9) {
            C6132c.m19288a("Error with setting not visible reason", e9);
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m19282b(@NonNull JSONObject jSONObject, @Nullable JSONObject jSONObject2) {
        if (jSONObject == null && jSONObject2 == null) {
            return true;
        }
        return jSONObject != null && jSONObject2 != null && m19283c(jSONObject, jSONObject2) && m19284d(jSONObject, jSONObject2) && m19285e(jSONObject, jSONObject2) && m19286f(jSONObject, jSONObject2);
    }

    /* JADX INFO: renamed from: c */
    private static boolean m19283c(JSONObject jSONObject, JSONObject jSONObject2) {
        for (String str : f24668c) {
            if (jSONObject.optDouble(str) != jSONObject2.optDouble(str)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    private static boolean m19284d(JSONObject jSONObject, JSONObject jSONObject2) {
        return jSONObject.optString("adSessionId", "").equals(jSONObject2.optString("adSessionId", ""));
    }

    /* JADX INFO: renamed from: e */
    private static boolean m19285e(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("isFriendlyObstructionFor");
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("isFriendlyObstructionFor");
        if (jSONArrayOptJSONArray == null && jSONArrayOptJSONArray2 == null) {
            return true;
        }
        if (!m19279a(jSONArrayOptJSONArray, jSONArrayOptJSONArray2)) {
            return false;
        }
        for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
            if (!jSONArrayOptJSONArray.optString(i9, "").equals(jSONArrayOptJSONArray2.optString(i9, ""))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    private static boolean m19286f(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
        if (jSONArrayOptJSONArray == null && jSONArrayOptJSONArray2 == null) {
            return true;
        }
        if (!m19279a(jSONArrayOptJSONArray, jSONArrayOptJSONArray2)) {
            return false;
        }
        for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
            if (!m19282b(jSONArrayOptJSONArray.optJSONObject(i9), jSONArrayOptJSONArray2.optJSONObject(i9))) {
                return false;
            }
        }
        return true;
    }
}
