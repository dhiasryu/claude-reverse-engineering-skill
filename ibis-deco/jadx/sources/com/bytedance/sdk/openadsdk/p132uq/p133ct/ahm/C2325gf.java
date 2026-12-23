package com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm;

import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.ct.ahm.gf */
/* JADX INFO: loaded from: classes.dex */
public class C2325gf extends AbstractC2328rz {
    private final long ahm;
    private final String kgy;

    public C2325gf(String str, long j) {
        this.kgy = str;
        this.ahm = j;
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.AbstractC2328rz
    public void kgy(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        try {
            jSONObject.put("preload_url", this.kgy);
            jSONObject.put("preload_size", this.ahm);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1F01iA", "d+EskTW1bcKPadZTjxSsBVTqKJk=", "WuopoQyWesiOZdVXiRK0", 29);
            C1373sx.m8929rz("LoadVideoCancelModel", th.getMessage());
        }
    }
}
