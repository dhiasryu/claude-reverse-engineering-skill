package com.tapjoy.internal;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.os.Build;
import android.view.WindowManager;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.tapjoy.internal.dn */
/* JADX INFO: loaded from: classes2.dex */
public final class C6656dn {

    /* JADX INFO: renamed from: a */
    static float f27242a = Resources.getSystem().getDisplayMetrics().density;

    /* JADX INFO: renamed from: b */
    private static WindowManager f27243b;

    /* JADX INFO: renamed from: c */
    private static String[] f27244c = {"x", "y", "width", "height"};

    /* JADX INFO: renamed from: com.tapjoy.internal.dn$a */
    static class a {

        /* JADX INFO: renamed from: a */
        final float f27245a;

        /* JADX INFO: renamed from: b */
        final float f27246b;

        a(float f9, float f10) {
            this.f27245a = f9;
            this.f27246b = f10;
        }
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m21662a(int i9, int i10, int i11, int i12) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("x", i9 / f27242a);
            jSONObject.put("y", i10 / f27242a);
            jSONObject.put("width", i11 / f27242a);
            jSONObject.put("height", i12 / f27242a);
        } catch (JSONException e9) {
            C6657do.m21673a("Error with creating viewStateObject", e9);
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static void m21663a(Context context) {
        if (context != null) {
            f27242a = context.getResources().getDisplayMetrics().density;
            f27243b = (WindowManager) context.getSystemService("window");
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21666a(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("adSessionId", str);
        } catch (JSONException e9) {
            C6657do.m21673a("Error with setting ad session id", e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21667a(JSONObject jSONObject, String str, Object obj) {
        try {
            jSONObject.put(str, obj);
        } catch (JSONException e9) {
            C6657do.m21673a("JSONException during JSONObject.put for name [" + str + "]", e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21668a(JSONObject jSONObject, JSONObject jSONObject2) {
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
    private static boolean m21669a(JSONArray jSONArray, JSONArray jSONArray2) {
        if (jSONArray == null && jSONArray2 == null) {
            return true;
        }
        return (jSONArray == null || jSONArray2 == null || jSONArray.length() != jSONArray2.length()) ? false : true;
    }

    /* JADX INFO: renamed from: b */
    public static void m21670b(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("notVisibleReason", str);
        } catch (JSONException e9) {
            C6657do.m21673a("Error with setting not visible reason", e9);
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m21671b(@NonNull JSONObject jSONObject, @Nullable JSONObject jSONObject2) {
        boolean z8;
        boolean z9;
        boolean z10;
        if (jSONObject == null && jSONObject2 == null) {
            return true;
        }
        if (jSONObject != null && jSONObject2 != null) {
            String[] strArr = f27244c;
            int length = strArr.length;
            int i9 = 0;
            while (true) {
                if (i9 >= length) {
                    z8 = true;
                    break;
                }
                String str = strArr[i9];
                if (jSONObject.optDouble(str) != jSONObject2.optDouble(str)) {
                    z8 = false;
                    break;
                }
                i9++;
            }
            if (z8 && jSONObject.optString("adSessionId", "").equals(jSONObject2.optString("adSessionId", ""))) {
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("isFriendlyObstructionFor");
                JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("isFriendlyObstructionFor");
                if (jSONArrayOptJSONArray == null && jSONArrayOptJSONArray2 == null) {
                    z9 = true;
                } else {
                    if (m21669a(jSONArrayOptJSONArray, jSONArrayOptJSONArray2)) {
                        int i10 = 0;
                        while (true) {
                            if (i10 >= jSONArrayOptJSONArray.length()) {
                                z9 = true;
                            } else if (jSONArrayOptJSONArray.optString(i10, "").equals(jSONArrayOptJSONArray2.optString(i10, ""))) {
                                i10++;
                            }
                        }
                    }
                    z9 = false;
                }
                if (z9) {
                    JSONArray jSONArrayOptJSONArray3 = jSONObject.optJSONArray("childViews");
                    JSONArray jSONArrayOptJSONArray4 = jSONObject2.optJSONArray("childViews");
                    if (jSONArrayOptJSONArray3 == null && jSONArrayOptJSONArray4 == null) {
                        z10 = true;
                    } else {
                        if (m21669a(jSONArrayOptJSONArray3, jSONArrayOptJSONArray4)) {
                            int i11 = 0;
                            while (true) {
                                if (i11 >= jSONArrayOptJSONArray3.length()) {
                                    z10 = true;
                                } else if (m21671b(jSONArrayOptJSONArray3.optJSONObject(i11), jSONArrayOptJSONArray4.optJSONObject(i11))) {
                                    i11++;
                                }
                            }
                        }
                        z10 = false;
                    }
                    if (z10) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static void m21665a(JSONObject jSONObject, C6666dx.a aVar) {
        C6647de c6647de = aVar.f27282a;
        JSONArray jSONArray = new JSONArray();
        Iterator<String> it = aVar.f27283b.iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next());
        }
        try {
            jSONObject.put("isFriendlyObstructionFor", jSONArray);
            jSONObject.put("friendlyObstructionClass", c6647de.f27223b);
            jSONObject.put("friendlyObstructionPurpose", c6647de.f27224c);
            jSONObject.put("friendlyObstructionReason", c6647de.f27225d);
        } catch (JSONException e9) {
            C6657do.m21673a("Error with setting friendly obstruction", e9);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0066  */
    /* JADX INFO: renamed from: a */
    public static void m21664a(JSONObject jSONObject) {
        float f9;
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
                f9 = fMax2;
            } else {
                f9 = 0.0f;
            }
        } else if (f27243b != null) {
            Point point = new Point(0, 0);
            f27243b.getDefaultDisplay().getRealSize(point);
            float f10 = point.x;
            float f11 = f27242a;
            fMax = f10 / f11;
            f9 = point.y / f11;
        } else {
            f9 = 0.0f;
        }
        a aVar = new a(fMax, f9);
        try {
            jSONObject.put("width", aVar.f27245a);
            jSONObject.put("height", aVar.f27246b);
        } catch (JSONException e9) {
            e9.printStackTrace();
        }
    }
}
