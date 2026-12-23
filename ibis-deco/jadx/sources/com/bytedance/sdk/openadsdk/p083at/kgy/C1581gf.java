package com.bytedance.sdk.openadsdk.p083at.kgy;

import com.bytedance.sdk.component.kgy.AbstractC1316uq;
import com.bytedance.sdk.component.kgy.C1304ct;
import com.bytedance.sdk.component.kgy.C1317vs;
import com.bytedance.sdk.openadsdk.core.uxe;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.at.kgy.gf */
/* JADX INFO: loaded from: classes.dex */
public class C1581gf extends AbstractC1316uq<JSONObject, JSONObject> {
    private final WeakReference<uxe> kgy;

    public C1581gf(uxe uxeVar) {
        this.kgy = new WeakReference<>(uxeVar);
    }

    @Override // com.bytedance.sdk.component.kgy.AbstractC1316uq
    public JSONObject kgy(String str, JSONObject jSONObject, C1304ct c1304ct) throws Exception {
        uxe uxeVar = this.kgy.get();
        if (uxeVar != null) {
            uxeVar.kgy();
        }
        return new JSONObject();
    }

    public static void kgy(C1317vs c1317vs, uxe uxeVar) {
        c1317vs.kgy("instantPageLoad", new C1581gf(uxeVar));
    }
}
