package com.iab.omid.library.inmobi.p061d;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.os.Build;
import android.view.WindowManager;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.iab.omid.library.inmobi.p059b.C6164c;
import com.iab.omid.library.inmobi.walking.C6187a;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.d.b */
/* JADX INFO: loaded from: classes2.dex */
public class C6174b {

    /* JADX INFO: renamed from: a */
    static float f24779a = Resources.getSystem().getDisplayMetrics().density;

    /* JADX INFO: renamed from: b */
    private static WindowManager f24780b;

    /* JADX INFO: renamed from: c */
    private static String[] f24781c = {"x", "y", "width", "height"};

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.d.b$a */
    private static class a {

        /* JADX INFO: renamed from: a */
        final float f24782a;

        /* JADX INFO: renamed from: b */
        final float f24783b;

        a(float f9, float f10) {
            this.f24782a = f9;
            this.f24783b = f10;
        }
    }

    /* JADX INFO: renamed from: a */
    static float m19480a(int i9) {
        return i9 / f24779a;
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m19481a(int i9, int i10, int i11, int i12) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("x", m19480a(i9));
            jSONObject.put("y", m19480a(i10));
            jSONObject.put("width", m19480a(i11));
            jSONObject.put("height", m19480a(i12));
        } catch (JSONException e9) {
            C6175c.m19497a("Error with creating viewStateObject", e9);
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static void m19482a(Context context) {
        if (context != null) {
            f24779a = context.getResources().getDisplayMetrics().density;
            f24780b = (WindowManager) context.getSystemService("window");
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19483a(JSONObject jSONObject) {
        a aVarM19489b = m19489b(jSONObject);
        try {
            jSONObject.put("width", aVarM19489b.f24782a);
            jSONObject.put("height", aVarM19489b.f24783b);
        } catch (JSONException e9) {
            e9.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19484a(JSONObject jSONObject, C6187a.a aVar) {
        C6164c c6164cM19574a = aVar.m19574a();
        JSONArray jSONArray = new JSONArray();
        Iterator<String> it = aVar.m19576b().iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next());
        }
        try {
            jSONObject.put("isFriendlyObstructionFor", jSONArray);
            jSONObject.put("friendlyObstructionClass", c6164cM19574a.m19433b());
            jSONObject.put("friendlyObstructionPurpose", c6164cM19574a.m19434c());
            jSONObject.put("friendlyObstructionReason", c6164cM19574a.m19435d());
        } catch (JSONException e9) {
            C6175c.m19497a("Error with setting friendly obstruction", e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19485a(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("adSessionId", str);
        } catch (JSONException e9) {
            C6175c.m19497a("Error with setting ad session id", e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19486a(JSONObject jSONObject, String str, Object obj) {
        try {
            jSONObject.put(str, obj);
        } catch (JSONException e9) {
            C6175c.m19497a("JSONException during JSONObject.put for name [" + str + "]", e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19487a(JSONObject jSONObject, JSONObject jSONObject2) {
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
    private static boolean m19488a(JSONArray jSONArray, JSONArray jSONArray2) {
        if (jSONArray == null && jSONArray2 == null) {
            return true;
        }
        return (jSONArray == null || jSONArray2 == null || jSONArray.length() != jSONArray2.length()) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0066  */
    /* JADX INFO: renamed from: b */
    private static a m19489b(JSONObject jSONObject) {
        float fM19480a;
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
                fM19480a = fMax2;
            } else {
                fM19480a = 0.0f;
            }
        } else if (f24780b != null) {
            Point point = new Point(0, 0);
            f24780b.getDefaultDisplay().getRealSize(point);
            fMax = m19480a(point.x);
            fM19480a = m19480a(point.y);
        } else {
            fM19480a = 0.0f;
        }
        return new a(fMax, fM19480a);
    }

    /* JADX INFO: renamed from: b */
    public static void m19490b(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("notVisibleReason", str);
        } catch (JSONException e9) {
            C6175c.m19497a("Error with setting not visible reason", e9);
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m19491b(@NonNull JSONObject jSONObject, @Nullable JSONObject jSONObject2) {
        if (jSONObject == null && jSONObject2 == null) {
            return true;
        }
        return jSONObject != null && jSONObject2 != null && m19492c(jSONObject, jSONObject2) && m19493d(jSONObject, jSONObject2) && m19494e(jSONObject, jSONObject2) && m19495f(jSONObject, jSONObject2);
    }

    /* JADX INFO: renamed from: c */
    private static boolean m19492c(JSONObject jSONObject, JSONObject jSONObject2) {
        for (String str : f24781c) {
            if (jSONObject.optDouble(str) != jSONObject2.optDouble(str)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    private static boolean m19493d(JSONObject jSONObject, JSONObject jSONObject2) {
        return jSONObject.optString("adSessionId", "").equals(jSONObject2.optString("adSessionId", ""));
    }

    /* JADX INFO: renamed from: e */
    private static boolean m19494e(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("isFriendlyObstructionFor");
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("isFriendlyObstructionFor");
        if (jSONArrayOptJSONArray == null && jSONArrayOptJSONArray2 == null) {
            return true;
        }
        if (!m19488a(jSONArrayOptJSONArray, jSONArrayOptJSONArray2)) {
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
    private static boolean m19495f(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
        if (jSONArrayOptJSONArray == null && jSONArrayOptJSONArray2 == null) {
            return true;
        }
        if (!m19488a(jSONArrayOptJSONArray, jSONArrayOptJSONArray2)) {
            return false;
        }
        for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
            if (!m19491b(jSONArrayOptJSONArray.optJSONObject(i9), jSONArrayOptJSONArray2.optJSONObject(i9))) {
                return false;
            }
        }
        return true;
    }
}
