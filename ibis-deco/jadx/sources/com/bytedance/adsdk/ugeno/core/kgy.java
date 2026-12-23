package com.bytedance.adsdk.ugeno.core;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.p053fi.C1050fi;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private float ahm;

    /* JADX INFO: renamed from: ct */
    private long f8421ct;
    private String kgy;
    private String noq;

    /* JADX INFO: renamed from: rz */
    private List<C5745kgy> f8422rz;

    /* JADX INFO: renamed from: uq */
    private long f8423uq;

    public float ahm() {
        return this.ahm;
    }

    public static kgy kgy(JSONObject jSONObject, JSONObject jSONObject2, AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz) {
        if (jSONObject == null) {
            return null;
        }
        kgy kgyVar = new kgy();
        kgyVar.kgy(jSONObject.optString("ordering"));
        String strOptString = jSONObject.optString("loop");
        if (TextUtils.equals("infinite", strOptString)) {
            kgyVar.kgy(-1.0f);
        } else {
            try {
                kgyVar.kgy(Float.parseFloat(strOptString));
            } catch (NumberFormatException unused) {
                kgyVar.kgy(0.0f);
            }
        }
        kgyVar.kgy(jSONObject.optLong(VastDefinitions.ATTR_ICON_DURATION, 0L));
        kgyVar.ahm(C1053rz.kgy(com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(jSONObject.optString("startDelay"), abstractViewOnTouchListenerC0993rz.m7887at()), 0L));
        kgyVar.ahm(jSONObject.optString("loopMode"));
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("animators");
        if (jSONArrayOptJSONArray != null) {
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObject2 != null) {
                    com.bytedance.adsdk.ugeno.p053fi.ahm.kgy(jSONObject2, jSONObjectOptJSONObject);
                }
                arrayList.add(C5745kgy.kgy(jSONObjectOptJSONObject, abstractViewOnTouchListenerC0993rz));
            }
            kgyVar.kgy(arrayList);
        }
        return kgyVar;
    }

    /* JADX INFO: renamed from: ct */
    public long m7923ct() {
        return this.f8421ct;
    }

    /* JADX INFO: renamed from: rz */
    public List<C5745kgy> m7924rz() {
        return this.f8422rz;
    }

    /* JADX INFO: renamed from: uq */
    public long m7925uq() {
        return this.f8423uq;
    }

    public String noq() {
        return this.noq;
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.core.kgy$kgy, reason: collision with other inner class name */
    public static class C5745kgy {
        private float ahm;

        /* JADX INFO: renamed from: ct */
        private String f8424ct;

        /* JADX INFO: renamed from: fi */
        private float[] f8425fi;

        /* JADX INFO: renamed from: gf */
        private String f8426gf;
        private long kgy;
        private float noq;

        /* JADX INFO: renamed from: ra */
        private String f8427ra;

        /* JADX INFO: renamed from: rz */
        private String f8428rz;

        /* JADX INFO: renamed from: uq */
        private long f8429uq;

        /* JADX INFO: renamed from: yo */
        private float f8430yo;

        public float ahm() {
            return this.ahm;
        }

        public static C5745kgy kgy(JSONObject jSONObject, AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz) {
            if (jSONObject == null) {
                return null;
            }
            C5745kgy c5745kgy = new C5745kgy();
            c5745kgy.kgy(jSONObject.optLong(VastDefinitions.ATTR_ICON_DURATION));
            String strOptString = jSONObject.optString("loop");
            if (TextUtils.equals("infinite", strOptString)) {
                c5745kgy.kgy(-1.0f);
            } else {
                try {
                    c5745kgy.kgy(Float.parseFloat(strOptString));
                } catch (NumberFormatException unused) {
                    c5745kgy.kgy(0.0f);
                }
            }
            c5745kgy.kgy(jSONObject.optString("loopMode"));
            c5745kgy.ahm(jSONObject.optString("type"));
            if (TextUtils.equals(c5745kgy.m7926ct(), "ripple")) {
                c5745kgy.m7932rz(jSONObject.optString("rippleColor"));
            }
            View viewM7903nu = abstractViewOnTouchListenerC0993rz.m7903nu();
            Context context = viewM7903nu != null ? viewM7903nu.getContext() : null;
            if (TextUtils.equals(c5745kgy.m7926ct(), "backgroundColor")) {
                String strKgy = com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(jSONObject.optString("valueTo"), abstractViewOnTouchListenerC0993rz.m7887at());
                int iKgy = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy(jSONObject.optString("valueFrom"));
                int iKgy2 = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy(strKgy);
                c5745kgy.ahm(iKgy);
                c5745kgy.m7931rz(iKgy2);
            } else if ((TextUtils.equals(c5745kgy.m7926ct(), "translateX") || TextUtils.equals(c5745kgy.m7926ct(), "translateY")) && context != null) {
                try {
                    float fKgy = C1050fi.kgy(context, (float) jSONObject.optDouble("valueFrom"));
                    float fKgy2 = C1050fi.kgy(context, (float) jSONObject.optDouble("valueTo"));
                    c5745kgy.ahm(fKgy);
                    c5745kgy.m7931rz(fKgy2);
                } catch (Exception unused2) {
                }
            } else {
                c5745kgy.ahm((float) jSONObject.optDouble("valueFrom"));
                c5745kgy.m7931rz((float) jSONObject.optDouble("valueTo"));
            }
            c5745kgy.m7934uq(jSONObject.optString("interpolator"));
            c5745kgy.ahm(C1053rz.kgy(com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(jSONObject.optString("startDelay"), abstractViewOnTouchListenerC0993rz.m7887at()), 0L));
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("values");
            if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                float[] fArr = new float[jSONArrayOptJSONArray.length()];
                int i = 0;
                if ((TextUtils.equals(c5745kgy.m7926ct(), "translateX") || TextUtils.equals(c5745kgy.m7926ct(), "translateY")) && context != null) {
                    while (i < jSONArrayOptJSONArray.length()) {
                        fArr[i] = C1050fi.kgy(context, (float) kgy.kgy(jSONArrayOptJSONArray.optString(i), abstractViewOnTouchListenerC0993rz.m7887at()));
                        i++;
                    }
                } else {
                    while (i < jSONArrayOptJSONArray.length()) {
                        fArr[i] = (float) kgy.kgy(jSONArrayOptJSONArray.optString(i), abstractViewOnTouchListenerC0993rz.m7887at());
                        i++;
                    }
                }
                c5745kgy.kgy(fArr);
            }
            return c5745kgy;
        }

        /* JADX INFO: renamed from: ct */
        public String m7926ct() {
            return this.f8424ct;
        }

        /* JADX INFO: renamed from: fi */
        public float[] m7927fi() {
            return this.f8425fi;
        }

        /* JADX INFO: renamed from: gf */
        public String m7928gf() {
            return this.f8426gf;
        }

        /* JADX INFO: renamed from: ra */
        public String m7929ra() {
            return this.f8427ra;
        }

        /* JADX INFO: renamed from: rz */
        public String m7930rz() {
            return this.f8428rz;
        }

        /* JADX INFO: renamed from: uq */
        public long m7933uq() {
            return this.f8429uq;
        }

        /* JADX INFO: renamed from: yo */
        public float m7935yo() {
            return this.f8430yo;
        }

        public float noq() {
            return this.noq;
        }

        public void ahm(long j) {
            this.f8429uq = j;
        }

        /* JADX INFO: renamed from: rz */
        public void m7931rz(float f) {
            this.f8430yo = f;
        }

        /* JADX INFO: renamed from: uq */
        public void m7934uq(String str) {
            this.f8426gf = str;
        }

        public void ahm(String str) {
            this.f8424ct = str;
        }

        /* JADX INFO: renamed from: rz */
        public void m7932rz(String str) {
            this.f8427ra = str;
        }

        public void ahm(float f) {
            this.noq = f;
        }

        public void kgy(long j) {
            this.kgy = j;
        }

        public void kgy(float f) {
            this.ahm = f;
        }

        public void kgy(String str) {
            this.f8428rz = str;
        }

        public void kgy(float[] fArr) {
            this.f8425fi = fArr;
        }

        public long kgy() {
            return this.kgy;
        }
    }

    public void ahm(long j) {
        this.f8421ct = j;
    }

    public void ahm(String str) {
        this.noq = str;
    }

    public void kgy(String str) {
        this.kgy = str;
    }

    public void kgy(float f) {
        this.ahm = f;
    }

    public void kgy(List<C5745kgy> list) {
        this.f8422rz = list;
    }

    public void kgy(long j) {
        this.f8423uq = j;
    }

    public static kgy kgy(String str, AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            return kgy(new JSONObject(str), abstractViewOnTouchListenerC0993rz);
        } catch (JSONException unused) {
            return null;
        }
    }

    public static kgy kgy(JSONObject jSONObject, AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz) {
        return kgy(jSONObject, null, abstractViewOnTouchListenerC0993rz);
    }

    public String kgy() {
        return this.kgy;
    }

    public static double kgy(Object obj, JSONObject jSONObject) {
        if (obj instanceof String) {
            return C1053rz.kgy(com.bytedance.adsdk.ugeno.p061uq.ahm.kgy((String) obj, jSONObject), 0.0d);
        }
        if (obj instanceof Double) {
            return ((Double) obj).doubleValue();
        }
        if (obj instanceof Long) {
            return ((Double) obj).doubleValue();
        }
        if (obj instanceof Integer) {
            return ((Double) obj).doubleValue();
        }
        return 0.0d;
    }
}
