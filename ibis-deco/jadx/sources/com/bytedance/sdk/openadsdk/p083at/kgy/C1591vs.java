package com.bytedance.sdk.openadsdk.p083at.kgy;

import com.bytedance.sdk.component.kgy.AbstractC1316uq;
import com.bytedance.sdk.component.kgy.C1304ct;
import com.bytedance.sdk.component.kgy.C1317vs;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.GraphResponse;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.at.kgy.vs */
/* JADX INFO: loaded from: classes.dex */
public class C1591vs extends AbstractC1316uq<JSONObject, JSONObject> {
    private WeakReference<C1349fi> kgy;

    public C1591vs(C1349fi c1349fi) {
        this.kgy = new WeakReference<>(c1349fi);
    }

    @Override // com.bytedance.sdk.component.kgy.AbstractC1316uq
    public JSONObject kgy(String str, JSONObject jSONObject, C1304ct c1304ct) throws Exception {
        JSONObject jSONObject2 = new JSONObject();
        try {
            boolean zOptBoolean = jSONObject.optBoolean("isPrevent", false);
            C1349fi c1349fi = this.kgy.get();
            if (c1349fi == null) {
                jSONObject2.put(GraphResponse.SUCCESS_KEY, false);
                return jSONObject2;
            }
            c1349fi.setIsPreventTouchEvent(zOptBoolean);
            jSONObject2.put(GraphResponse.SUCCESS_KEY, true);
            return jSONObject2;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "a/wogwayffOPX9RVqQelJk/DKIELs20=", "UuA7mgi5", 40);
            jSONObject2.put(GraphResponse.SUCCESS_KEY, false);
            return jSONObject2;
        }
    }

    public static void kgy(C1317vs c1317vs, C1349fi c1349fi) {
        c1317vs.kgy("preventTouchEvent", new C1591vs(c1349fi));
    }
}
