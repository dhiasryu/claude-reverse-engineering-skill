package com.bytedance.sdk.openadsdk.p083at.kgy;

import com.bytedance.sdk.component.kgy.AbstractC1313rz;
import com.bytedance.sdk.component.kgy.C1304ct;
import com.bytedance.sdk.component.kgy.C1317vs;
import com.bytedance.sdk.openadsdk.core.uxe;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.at.kgy.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1578ct extends AbstractC1313rz<JSONObject, JSONObject> {
    private final WeakReference<uxe> kgy;

    public C1578ct(uxe uxeVar) {
        this.kgy = new WeakReference<>(uxeVar);
    }

    @Override // com.bytedance.sdk.component.kgy.AbstractC1313rz
    public void kgy(JSONObject jSONObject, C1304ct c1304ct) throws Exception {
        uxe uxeVar = this.kgy.get();
        if (uxeVar == null) {
            m8789rz();
        } else {
            uxeVar.m11206fi(jSONObject);
        }
    }

    public static void kgy(C1317vs c1317vs, final uxe uxeVar) {
        c1317vs.kgy("newClickEvent", new AbstractC1313rz.ahm() { // from class: com.bytedance.sdk.openadsdk.at.kgy.ct.1
            @Override // com.bytedance.sdk.component.kgy.AbstractC1313rz.ahm
            public AbstractC1313rz kgy() {
                return new C1578ct(uxeVar);
            }
        });
    }
}
