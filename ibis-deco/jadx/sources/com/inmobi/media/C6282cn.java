package com.inmobi.media;

import com.facebook.appevents.integrity.IntegrityManager;
import com.tapjoy.TJAdUnitConstants;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.cn */
/* JADX INFO: loaded from: classes2.dex */
public class C6282cn {

    /* JADX INFO: renamed from: e */
    private static String f25452e = "cn";

    /* JADX INFO: renamed from: b */
    public String f25454b = IntegrityManager.INTEGRITY_TYPE_NONE;

    /* JADX INFO: renamed from: c */
    public String f25455c = TJAdUnitConstants.String.RIGHT;

    /* JADX INFO: renamed from: a */
    public boolean f25453a = true;

    /* JADX INFO: renamed from: d */
    public String f25456d = null;

    /* JADX INFO: renamed from: a */
    public static C6282cn m20110a(String str, C6282cn c6282cn) {
        C6282cn c6282cn2 = new C6282cn();
        c6282cn2.f25456d = str;
        try {
            JSONObject jSONObject = new JSONObject(str);
            c6282cn2.f25454b = jSONObject.optString("forceOrientation", c6282cn.f25454b);
            c6282cn2.f25453a = jSONObject.optBoolean("allowOrientationChange", c6282cn.f25453a);
            c6282cn2.f25455c = jSONObject.optString("direction", c6282cn.f25455c);
            if (!c6282cn2.f25454b.equals(TJAdUnitConstants.String.PORTRAIT) && !c6282cn2.f25454b.equals(TJAdUnitConstants.String.LANDSCAPE)) {
                c6282cn2.f25454b = IntegrityManager.INTEGRITY_TYPE_NONE;
            }
            if (c6282cn2.f25455c.equals("left") || c6282cn2.f25455c.equals(TJAdUnitConstants.String.RIGHT)) {
                return c6282cn2;
            }
            c6282cn2.f25455c = TJAdUnitConstants.String.RIGHT;
            return c6282cn2;
        } catch (JSONException unused) {
            return null;
        }
    }
}
