package com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm;

import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.ct.ahm.yo */
/* JADX INFO: loaded from: classes.dex */
public class C2331yo extends AbstractC2328rz {
    private long ahm;
    private long kgy;

    public void ahm(long j) {
        this.ahm = j;
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.AbstractC2328rz
    public void kgy(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        try {
            jSONObject.put("buffers_time", this.kgy);
            jSONObject.put("total_duration", this.ahm);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1F01iA", "fesokTO9fNSFZ9hZiR0=", "WuopoQyWesiOZdVXiRK0", 32);
            C1373sx.m8929rz("FeedPauseModel", th.getMessage());
        }
    }

    public void kgy(long j) {
        this.kgy = j;
    }
}
