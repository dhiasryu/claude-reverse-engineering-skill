package com.bytedance.sdk.openadsdk.p083at.kgy;

import com.bytedance.sdk.component.kgy.AbstractC1313rz;
import com.bytedance.sdk.component.kgy.C1304ct;
import com.bytedance.sdk.component.kgy.C1317vs;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.uxe;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.at.kgy.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1590uq extends AbstractC1313rz<JSONObject, JSONObject> {
    private final WeakReference<uxe> kgy;

    public C1590uq(uxe uxeVar) {
        this.kgy = new WeakReference<>(uxeVar);
    }

    @Override // com.bytedance.sdk.component.kgy.AbstractC1313rz
    public void kgy(JSONObject jSONObject, C1304ct c1304ct) throws Exception {
        C2050ra.ahm().m10987xh();
        uxe uxeVar = this.kgy.get();
        if (uxeVar == null) {
            m8789rz();
        } else {
            uxeVar.m11214nu();
        }
    }

    public static void kgy(C1317vs c1317vs, final uxe uxeVar) {
        c1317vs.kgy("interstitial_webview_close", new AbstractC1313rz.ahm() { // from class: com.bytedance.sdk.openadsdk.at.kgy.uq.1
            @Override // com.bytedance.sdk.component.kgy.AbstractC1313rz.ahm
            public AbstractC1313rz kgy() {
                return new C1590uq(uxeVar);
            }
        });
    }
}
