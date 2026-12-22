package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.os.Build;
import android.view.WindowManager;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfhi {

    /* JADX INFO: renamed from: a */
    private static WindowManager f20000a;

    /* JADX INFO: renamed from: c */
    static float f20002c = Resources.getSystem().getDisplayMetrics().density;

    /* JADX INFO: renamed from: b */
    private static final String[] f20001b = {"x", "y", "width", "height"};

    /* JADX INFO: renamed from: a */
    public static void m13532a(Context context) {
        if (context != null) {
            f20002c = context.getResources().getDisplayMetrics().density;
            f20000a = (WindowManager) context.getSystemService("window");
        }
    }

    /* JADX INFO: renamed from: b */
    public static JSONObject m13533b(int i9, int i10, int i11, int i12) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("x", i9 / f20002c);
            jSONObject.put("y", i10 / f20002c);
            jSONObject.put("width", i11 / f20002c);
            jSONObject.put("height", i12 / f20002c);
        } catch (JSONException e9) {
            zzfhj.m13542a("Error with creating viewStateObject", e9);
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: c */
    public static void m13534c(JSONObject jSONObject, String str, Object obj) {
        try {
            jSONObject.put(str, obj);
        } catch (JSONException e9) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 47);
            sb.append("JSONException during JSONObject.put for name [");
            sb.append(str);
            sb.append("]");
            zzfhj.m13542a(sb.toString(), e9);
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m13535d(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("adSessionId", str);
        } catch (JSONException e9) {
            zzfhj.m13542a("Error with setting ad session id", e9);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m13536e(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("notVisibleReason", str);
        } catch (JSONException e9) {
            zzfhj.m13542a("Error with setting not visible reason", e9);
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m13537f(JSONObject jSONObject, zzfhm zzfhmVar) {
        zzfgu zzfguVarM13548b = zzfhmVar.m13548b();
        JSONArray jSONArray = new JSONArray();
        ArrayList<String> arrayListM13549c = zzfhmVar.m13549c();
        int size = arrayListM13549c.size();
        for (int i9 = 0; i9 < size; i9++) {
            jSONArray.put(arrayListM13549c.get(i9));
        }
        try {
            jSONObject.put("isFriendlyObstructionFor", jSONArray);
            jSONObject.put("friendlyObstructionClass", zzfguVarM13548b.m13496b());
            jSONObject.put("friendlyObstructionPurpose", zzfguVarM13548b.m13497c());
            jSONObject.put("friendlyObstructionReason", zzfguVarM13548b.m13498d());
        } catch (JSONException e9) {
            zzfhj.m13542a("Error with setting friendly obstruction", e9);
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m13538g(JSONObject jSONObject, JSONObject jSONObject2) {
        try {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
            if (jSONArrayOptJSONArray == null) {
                jSONArrayOptJSONArray = new JSONArray();
                jSONObject.put("childViews", jSONArrayOptJSONArray);
            }
            jSONArrayOptJSONArray.put(jSONObject2);
        } catch (JSONException e9) {
            zzged.m14347b(e9);
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0066  */
    /* JADX INFO: renamed from: h */
    public static void m13539h(JSONObject jSONObject) {
        float fMax;
        float fMax2 = 0.0f;
        if (Build.VERSION.SDK_INT < 17) {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
            if (jSONArrayOptJSONArray != null) {
                int length = jSONArrayOptJSONArray.length();
                fMax = 0.0f;
                for (int i9 = 0; i9 < length; i9++) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i9);
                    if (jSONObjectOptJSONObject != null) {
                        double dOptDouble = jSONObjectOptJSONObject.optDouble("x");
                        double dOptDouble2 = jSONObjectOptJSONObject.optDouble("y");
                        double dOptDouble3 = jSONObjectOptJSONObject.optDouble("width");
                        double dOptDouble4 = jSONObjectOptJSONObject.optDouble("height");
                        fMax2 = Math.max(fMax2, (float) (dOptDouble + dOptDouble3));
                        fMax = Math.max(fMax, (float) (dOptDouble2 + dOptDouble4));
                    }
                }
            } else {
                fMax = 0.0f;
            }
        } else if (f20000a != null) {
            Point point = new Point(0, 0);
            f20000a.getDefaultDisplay().getRealSize(point);
            float f9 = point.x;
            float f10 = f20002c;
            fMax = point.y / f10;
            fMax2 = f9 / f10;
        } else {
            fMax = 0.0f;
        }
        try {
            jSONObject.put("width", fMax2);
            jSONObject.put("height", fMax);
        } catch (JSONException e9) {
            zzged.m14347b(e9);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x007a  */
    /* JADX WARN: Code duplicated, block: B:40:0x0081  */
    /* JADX WARN: Code duplicated, block: B:42:0x008f A[LOOP:1: B:38:0x007b->B:42:0x008f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x0093 A[SYNTHETIC] */
    /* JADX INFO: renamed from: i */
    public static boolean m13540i(@NonNull JSONObject jSONObject, @Nullable JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray;
        JSONArray jSONArrayOptJSONArray2;
        int i9;
        if (jSONObject == null && jSONObject2 == null) {
            return true;
        }
        if (jSONObject != null && jSONObject2 != null) {
            String[] strArr = f20001b;
            for (int i10 = 0; i10 < 4; i10++) {
                String str = strArr[i10];
                if (jSONObject.optDouble(str) == jSONObject2.optDouble(str)) {
                }
            }
            if (jSONObject.optString("adSessionId", "").equals(jSONObject2.optString("adSessionId", ""))) {
                JSONArray jSONArrayOptJSONArray3 = jSONObject.optJSONArray("isFriendlyObstructionFor");
                JSONArray jSONArrayOptJSONArray4 = jSONObject2.optJSONArray("isFriendlyObstructionFor");
                if (jSONArrayOptJSONArray3 == null && jSONArrayOptJSONArray4 == null) {
                    jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
                    jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
                    if (jSONArrayOptJSONArray == null) {
                    }
                    if (m13541j(jSONArrayOptJSONArray, jSONArrayOptJSONArray2)) {
                        for (i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
                            if (m13540i(jSONArrayOptJSONArray.optJSONObject(i9), jSONArrayOptJSONArray2.optJSONObject(i9))) {
                            }
                        }
                        return true;
                    }
                } else if (m13541j(jSONArrayOptJSONArray3, jSONArrayOptJSONArray4)) {
                    for (int i11 = 0; i11 < jSONArrayOptJSONArray3.length(); i11++) {
                        if (jSONArrayOptJSONArray3.optString(i11, "").equals(jSONArrayOptJSONArray4.optString(i11, ""))) {
                        }
                    }
                    jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
                    jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
                    if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray2 != null) {
                        if (m13541j(jSONArrayOptJSONArray, jSONArrayOptJSONArray2)) {
                            while (i9 < jSONArrayOptJSONArray.length()) {
                                if (m13540i(jSONArrayOptJSONArray.optJSONObject(i9), jSONArrayOptJSONArray2.optJSONObject(i9))) {
                                }
                            }
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: j */
    private static boolean m13541j(JSONArray jSONArray, JSONArray jSONArray2) {
        if (jSONArray == null && jSONArray2 == null) {
            return true;
        }
        return (jSONArray == null || jSONArray2 == null || jSONArray.length() != jSONArray2.length()) ? false : true;
    }
}
