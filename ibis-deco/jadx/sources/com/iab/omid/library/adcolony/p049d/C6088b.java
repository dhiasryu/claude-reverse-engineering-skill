package com.iab.omid.library.adcolony.p049d;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.os.Build;
import android.view.WindowManager;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.iab.omid.library.adcolony.p047b.C6078c;
import com.iab.omid.library.adcolony.walking.C6101a;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.adcolony.d.b */
/* JADX INFO: loaded from: classes2.dex */
public class C6088b {

    /* JADX INFO: renamed from: a */
    private static WindowManager f24553a;

    /* JADX INFO: renamed from: b */
    private static String[] f24554b = {"x", "y", "width", "height"};

    /* JADX INFO: renamed from: c */
    static float f24555c = Resources.getSystem().getDisplayMetrics().density;

    /* JADX INFO: renamed from: com.iab.omid.library.adcolony.d.b$a */
    private static class a {

        /* JADX INFO: renamed from: a */
        final float f24556a;

        /* JADX INFO: renamed from: b */
        final float f24557b;

        a(float f9, float f10) {
            this.f24556a = f9;
            this.f24557b = f10;
        }
    }

    /* JADX INFO: renamed from: a */
    static float m19062a(int i9) {
        return i9 / f24555c;
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m19063a(int i9, int i10, int i11, int i12) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("x", m19062a(i9));
            jSONObject.put("y", m19062a(i10));
            jSONObject.put("width", m19062a(i11));
            jSONObject.put("height", m19062a(i12));
        } catch (JSONException e9) {
            C6089c.m19079a("Error with creating viewStateObject", e9);
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static void m19064a(Context context) {
        if (context != null) {
            f24555c = context.getResources().getDisplayMetrics().density;
            f24553a = (WindowManager) context.getSystemService("window");
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19065a(JSONObject jSONObject) {
        a aVarM19071b = m19071b(jSONObject);
        try {
            jSONObject.put("width", aVarM19071b.f24556a);
            jSONObject.put("height", aVarM19071b.f24557b);
        } catch (JSONException e9) {
            e9.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19066a(JSONObject jSONObject, C6101a.a aVar) {
        C6078c c6078cM19156a = aVar.m19156a();
        JSONArray jSONArray = new JSONArray();
        Iterator<String> it = aVar.m19158b().iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next());
        }
        try {
            jSONObject.put("isFriendlyObstructionFor", jSONArray);
            jSONObject.put("friendlyObstructionClass", c6078cM19156a.m19015b());
            jSONObject.put("friendlyObstructionPurpose", c6078cM19156a.m19016c());
            jSONObject.put("friendlyObstructionReason", c6078cM19156a.m19017d());
        } catch (JSONException e9) {
            C6089c.m19079a("Error with setting friendly obstruction", e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19067a(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("adSessionId", str);
        } catch (JSONException e9) {
            C6089c.m19079a("Error with setting ad session id", e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19068a(JSONObject jSONObject, String str, Object obj) {
        try {
            jSONObject.put(str, obj);
        } catch (JSONException e9) {
            C6089c.m19079a("JSONException during JSONObject.put for name [" + str + "]", e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19069a(JSONObject jSONObject, JSONObject jSONObject2) {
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
    private static boolean m19070a(JSONArray jSONArray, JSONArray jSONArray2) {
        if (jSONArray == null && jSONArray2 == null) {
            return true;
        }
        return (jSONArray == null || jSONArray2 == null || jSONArray.length() != jSONArray2.length()) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0066  */
    /* JADX INFO: renamed from: b */
    private static a m19071b(JSONObject jSONObject) {
        float fM19062a;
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
                fM19062a = fMax2;
            } else {
                fM19062a = 0.0f;
            }
        } else if (f24553a != null) {
            Point point = new Point(0, 0);
            f24553a.getDefaultDisplay().getRealSize(point);
            fMax = m19062a(point.x);
            fM19062a = m19062a(point.y);
        } else {
            fM19062a = 0.0f;
        }
        return new a(fMax, fM19062a);
    }

    /* JADX INFO: renamed from: b */
    public static void m19072b(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("notVisibleReason", str);
        } catch (JSONException e9) {
            C6089c.m19079a("Error with setting not visible reason", e9);
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m19073b(@NonNull JSONObject jSONObject, @Nullable JSONObject jSONObject2) {
        if (jSONObject == null && jSONObject2 == null) {
            return true;
        }
        return jSONObject != null && jSONObject2 != null && m19074c(jSONObject, jSONObject2) && m19075d(jSONObject, jSONObject2) && m19076e(jSONObject, jSONObject2) && m19077f(jSONObject, jSONObject2);
    }

    /* JADX INFO: renamed from: c */
    private static boolean m19074c(JSONObject jSONObject, JSONObject jSONObject2) {
        for (String str : f24554b) {
            if (jSONObject.optDouble(str) != jSONObject2.optDouble(str)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    private static boolean m19075d(JSONObject jSONObject, JSONObject jSONObject2) {
        return jSONObject.optString("adSessionId", "").equals(jSONObject2.optString("adSessionId", ""));
    }

    /* JADX INFO: renamed from: e */
    private static boolean m19076e(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("isFriendlyObstructionFor");
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("isFriendlyObstructionFor");
        if (jSONArrayOptJSONArray == null && jSONArrayOptJSONArray2 == null) {
            return true;
        }
        if (!m19070a(jSONArrayOptJSONArray, jSONArrayOptJSONArray2)) {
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
    private static boolean m19077f(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
        if (jSONArrayOptJSONArray == null && jSONArrayOptJSONArray2 == null) {
            return true;
        }
        if (!m19070a(jSONArrayOptJSONArray, jSONArrayOptJSONArray2)) {
            return false;
        }
        for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
            if (!m19073b(jSONArrayOptJSONArray.optJSONObject(i9), jSONArrayOptJSONArray2.optJSONObject(i9))) {
                return false;
            }
        }
        return true;
    }
}
