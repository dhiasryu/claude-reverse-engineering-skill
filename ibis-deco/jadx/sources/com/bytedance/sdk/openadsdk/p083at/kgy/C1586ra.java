package com.bytedance.sdk.openadsdk.p083at.kgy;

import com.bytedance.sdk.component.kgy.AbstractC1316uq;
import com.bytedance.sdk.component.kgy.C1304ct;
import com.bytedance.sdk.component.kgy.C1317vs;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.at.kgy.ra */
/* JADX INFO: loaded from: classes.dex */
public class C1586ra extends AbstractC1316uq<JSONObject, JSONObject> {
    private final WeakReference<uxe> kgy;

    public C1586ra(uxe uxeVar) {
        this.kgy = new WeakReference<>(uxeVar);
    }

    @Override // com.bytedance.sdk.component.kgy.AbstractC1316uq
    public JSONObject kgy(String str, JSONObject jSONObject, C1304ct c1304ct) throws Exception {
        JSONObject jSONObject2 = new JSONObject();
        WeakReference<uxe> weakReference = this.kgy;
        if (weakReference != null && weakReference.get() != null) {
            uxe uxeVar = this.kgy.get();
            ioy ioyVarM11200ct = uxeVar.m11200ct();
            try {
                boolean z = true;
                int i = 0;
                if (jSONObject.optInt("finish", 1) != 1) {
                    z = false;
                }
                int iOptInt = jSONObject.optInt("reduce_duration", -1);
                int iM10655fe = ioyVarM11200ct != null ? ioyVarM11200ct.m10655fe() : 0;
                if (iOptInt >= 0 && iM10655fe >= 0) {
                    iOptInt = Math.min(iOptInt, iM10655fe);
                } else if (iOptInt < 0) {
                    iOptInt = iM10655fe >= 0 ? iM10655fe : 0;
                }
                if (z) {
                    uxeVar.m11222rz(iOptInt);
                } else {
                    i = -1;
                }
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, i);
                jSONObject2.put("reduce_duration", iOptInt);
                return jSONObject2;
            } catch (JSONException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "cuA5kBG9atOJXNJ7hR+pO1PDKIELs20=", "UuA7mgi5", 57);
                C1373sx.m8929rz("InteractiveFinishMethod", e.getMessage());
            }
        }
        return jSONObject2;
    }

    public static void kgy(C1317vs c1317vs, uxe uxeVar) {
        c1317vs.kgy("interactiveFinish", new C1586ra(uxeVar));
    }
}
