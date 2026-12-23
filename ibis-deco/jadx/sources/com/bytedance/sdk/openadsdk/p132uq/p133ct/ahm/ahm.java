package com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm;

import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends AbstractC2328rz {
    private long ahm;
    private long kgy;

    /* JADX INFO: renamed from: rz */
    private int f12782rz;

    /* JADX INFO: renamed from: uq */
    private int f12783uq;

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
            jSONObject.put("vbtt_skip_type", this.f12782rz);
            jSONObject.put("skip_reason", this.f12783uq);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1F01iA", "fuAplgKubfSLQ8dwgxWlJA==", "WuopoQyWesiOZdVXiRK0", 46);
            C1373sx.m8929rz("EndcardSkipModel", th.getMessage());
        }
    }

    public void ahm(int i) {
        this.f12783uq = i;
    }

    public void kgy(int i) {
        this.f12782rz = i;
    }

    public void kgy(long j) {
        this.kgy = j;
    }
}
