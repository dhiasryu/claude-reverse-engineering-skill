package com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm;

import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class twf extends AbstractC2328rz {
    public int ahm;
    public long kgy;

    /* JADX INFO: renamed from: rz */
    public long f12800rz;

    public void ahm(long j) {
        this.f12800rz = j;
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.AbstractC2328rz
    public void kgy(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        try {
            jSONObject.put("buffers_time", this.kgy);
            jSONObject.put("buffers_count", this.ahm);
            jSONObject.put("total_duration", this.f12800rz);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1F01iA", "a+IsjCGpb8GFWPpSiBSs", "WuopoQyWesiOZdVXiRK0", 39);
            C1373sx.m8929rz("PlayBufferModel", th.getMessage());
        }
    }

    public void kgy(int i) {
        this.ahm = i;
    }

    public void kgy(long j) {
        this.kgy = j;
    }
}
