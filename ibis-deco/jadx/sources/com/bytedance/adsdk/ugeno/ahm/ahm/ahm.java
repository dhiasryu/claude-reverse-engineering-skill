package com.bytedance.adsdk.ugeno.ahm.ahm;

import android.content.Context;
import android.text.TextUtils;
import com.applovin.sdk.AppLovinEventTypes;
import com.bytedance.adsdk.ugeno.p053fi.C1050fi;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ahm {
    private final List<C0987uq> ahm;
    private final C0986rz kgy;

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ahm.ahm.ahm$uq */
    public static final class C0987uq {
        public final float ahm;

        /* JADX INFO: renamed from: at */
        public final kgy f8229at;

        /* JADX INFO: renamed from: ct */
        public final float f8230ct;

        /* JADX INFO: renamed from: fi */
        public final float f8231fi;

        /* JADX INFO: renamed from: gf */
        public final float f8232gf;
        public final String kgy;
        public final float noq;

        /* JADX INFO: renamed from: nu */
        public final float f8233nu;

        /* JADX INFO: renamed from: ra */
        public final float f8234ra;

        /* JADX INFO: renamed from: rz */
        public final float f8235rz;

        /* JADX INFO: renamed from: uq */
        public final float f8236uq;

        /* JADX INFO: renamed from: yo */
        public final float f8237yo;

        private C0987uq(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, kgy kgyVar) {
            this.kgy = str;
            this.ahm = f;
            this.f8235rz = f2;
            this.f8236uq = f3;
            this.f8230ct = f4;
            this.noq = f5;
            this.f8237yo = f6;
            this.f8231fi = f7;
            this.f8232gf = f8;
            this.f8234ra = f9;
            this.f8233nu = f10;
            this.f8229at = kgyVar;
        }

        public static C0987uq kgy(Context context, JSONObject jSONObject) {
            return new C0987uq(jSONObject.optString("name", ""), (float) jSONObject.optDouble("birthRate", 1.0d), (float) jSONObject.optDouble("lifetime", 1.0d), (float) jSONObject.optDouble("lifetimeRange", 0.0d), (float) jSONObject.optDouble("scale", 1.0d), (float) jSONObject.optDouble("scaleRange", 0.0d), (float) jSONObject.optDouble("velocity", 0.0d), (float) jSONObject.optDouble("velocityRange", 0.0d), (float) jSONObject.optDouble("emissionRange", 0.0d), (float) jSONObject.optDouble("alphaRange", 0.0d), (float) jSONObject.optDouble("alphaSpeed", 0.0d), kgy.kgy(context, jSONObject.optJSONObject(AppLovinEventTypes.USER_VIEWED_CONTENT)));
        }
    }

    public static final class kgy {
        public final int ahm;

        /* JADX INFO: renamed from: ct */
        public final int f8219ct;
        public final String kgy;

        /* JADX INFO: renamed from: rz */
        public final float f8220rz;

        /* JADX INFO: renamed from: uq */
        public final float f8221uq;

        private kgy(String str, float f, float f2, int i) {
            this.kgy = str;
            this.ahm = ahm.m7839rz(str);
            this.f8220rz = f;
            this.f8221uq = f2;
            this.f8219ct = i;
        }

        public static kgy kgy(Context context, JSONObject jSONObject) {
            return jSONObject == null ? new kgy("circle", C1050fi.kgy(context, 6.0f), C1050fi.kgy(context, 6.0f), -1) : new kgy(jSONObject.optString("shape", "circle"), C1050fi.kgy(context, (float) jSONObject.optDouble("width", 6.0d)), C1050fi.kgy(context, (float) jSONObject.optDouble("height", 6.0d)), com.bytedance.adsdk.ugeno.p053fi.kgy.kgy(jSONObject.optString("color", "#FFFFFF"), -1));
        }
    }

    private ahm(C0986rz c0986rz, List<C0987uq> list) {
        this.kgy = c0986rz;
        this.ahm = list;
    }

    public static int ahm(String str) {
        if ("outline".equals(str)) {
            return 1;
        }
        return "surface".equals(str) ? 2 : 0;
    }

    private static List<C0987uq> kgy(Context context, JSONArray jSONArray) {
        if (jSONArray == null || jSONArray.length() == 0) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(jSONArray.length());
        for (int i = 0; i < jSONArray.length(); i++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject != null) {
                arrayList.add(C0987uq.kgy(context, jSONObjectOptJSONObject));
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: rz */
    public static int m7839rz(String str) {
        if ("rect".equals(str)) {
            return 1;
        }
        return "star".equals(str) ? 2 : 0;
    }

    /* JADX INFO: renamed from: uq */
    public static int m7840uq(String str) {
        if ("additive".equals(str)) {
            return 1;
        }
        if ("backToFront".equals(str) || "oldestFirst".equals(str)) {
            return 3;
        }
        return "oldestLast".equals(str) ? 4 : 0;
    }

    public List<C0987uq> ahm() {
        return this.ahm;
    }

    /* JADX INFO: renamed from: rz */
    public boolean m7841rz() {
        List<C0987uq> list = this.ahm;
        return (list == null || list.isEmpty()) ? false : true;
    }

    public C0986rz kgy() {
        return this.kgy;
    }

    public static ahm kgy(Context context, String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            return kgy(context, new JSONObject(str));
        } catch (Exception unused) {
            return null;
        }
    }

    public static ahm kgy(Context context, JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        C0986rz c0986rzKgy = C0986rz.kgy(jSONObject.optJSONObject("layer"));
        List<C0987uq> listKgy = kgy(context, jSONObject.optJSONArray("particles"));
        if (listKgy.isEmpty()) {
            return null;
        }
        return new ahm(c0986rzKgy, listKgy);
    }

    public static int kgy(String str) {
        if ("line".equals(str)) {
            return 1;
        }
        if ("rectangle".equals(str)) {
            return 2;
        }
        if ("circle".equals(str)) {
            return 3;
        }
        return "sphere".equals(str) ? 4 : 0;
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ahm.ahm.ahm$ahm, reason: collision with other inner class name */
    public static final class C5743ahm {
        public final boolean ahm;
        public final float kgy;

        public C5743ahm(float f, boolean z) {
            this.kgy = f;
            this.ahm = z;
        }

        public static C5743ahm kgy(Object obj, C5743ahm c5743ahm) {
            if (obj != null) {
                if (obj instanceof Number) {
                    return new C5743ahm(((Number) obj).floatValue(), false);
                }
                String strTrim = obj.toString().trim();
                if (!TextUtils.isEmpty(strTrim)) {
                    try {
                        return strTrim.endsWith("%") ? new C5743ahm(Float.parseFloat(strTrim.substring(0, strTrim.length() - 1)) / 100.0f, true) : new C5743ahm(Float.parseFloat(strTrim), false);
                    } catch (NumberFormatException unused) {
                    }
                }
            }
            return c5743ahm;
        }

        public float kgy(float f) {
            boolean z = this.ahm;
            float f2 = this.kgy;
            return z ? f * f2 : f2;
        }
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ahm.ahm.ahm$rz */
    public static final class C0986rz {
        public final String ahm;

        /* JADX INFO: renamed from: ct */
        public final int f8222ct;

        /* JADX INFO: renamed from: fi */
        public final C5743ahm f8223fi;

        /* JADX INFO: renamed from: gf */
        public final C5743ahm f8224gf;
        public final String kgy;
        public final int noq;

        /* JADX INFO: renamed from: ra */
        public final C5743ahm f8225ra;

        /* JADX INFO: renamed from: rz */
        public final String f8226rz;

        /* JADX INFO: renamed from: uq */
        public final int f8227uq;

        /* JADX INFO: renamed from: yo */
        public final C5743ahm f8228yo;

        private C0986rz(String str, String str2, String str3, C5743ahm c5743ahm, C5743ahm c5743ahm2, C5743ahm c5743ahm3, C5743ahm c5743ahm4) {
            this.kgy = str;
            this.ahm = str2;
            this.f8226rz = str3;
            this.f8227uq = ahm.kgy(str);
            this.f8222ct = ahm.ahm(str2);
            this.noq = ahm.m7840uq(str3);
            this.f8228yo = c5743ahm;
            this.f8223fi = c5743ahm2;
            this.f8224gf = c5743ahm3;
            this.f8225ra = c5743ahm4;
        }

        public static C0986rz kgy(JSONObject jSONObject) {
            if (jSONObject == null) {
                return kgy();
            }
            String strOptString = jSONObject.optString("emitterShape", "point");
            String strOptString2 = jSONObject.optString("emitterMode", "points");
            String strOptString3 = jSONObject.optString("renderMode", "unordered");
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("emitterPosition");
            C5743ahm c5743ahmKgy = C5743ahm.kgy(jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.opt("x") : null, new C5743ahm(0.5f, true));
            C5743ahm c5743ahmKgy2 = C5743ahm.kgy(jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.opt("y") : null, new C5743ahm(0.0f, true));
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("emitterSize");
            return new C0986rz(strOptString, strOptString2, strOptString3, c5743ahmKgy, c5743ahmKgy2, C5743ahm.kgy(jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.opt("w") : null, new C5743ahm(1.0f, true)), C5743ahm.kgy(jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.opt("h") : null, new C5743ahm(1.0f, true)));
        }

        private static C0986rz kgy() {
            return new C0986rz("point", "points", "unordered", new C5743ahm(0.5f, true), new C5743ahm(0.0f, true), new C5743ahm(1.0f, true), new C5743ahm(1.0f, true));
        }
    }
}
