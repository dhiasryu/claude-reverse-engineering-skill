package com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm;

import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.ct.ahm.uq */
/* JADX INFO: loaded from: classes.dex */
public class C2329uq extends AbstractC2328rz {
    public long ahm;

    /* JADX INFO: renamed from: rz */
    public int f12801rz;
    public long kgy;

    /* JADX INFO: renamed from: uq */
    public int f12802uq = 0;

    public void ahm(long j) {
        this.ahm = j;
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.AbstractC2328rz
    public void kgy(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        try {
            jSONObject.put("total_duration", this.kgy);
            jSONObject.put("buffers_time", this.ahm);
            jSONObject.put("break_reason", this.f12801rz);
            jSONObject.put("video_backup", this.f12802uq);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1F01iA", "fesokSGubMaLZ9hZiR0=", "WuopoQyWesiOZdVXiRK0", 45);
            C1373sx.m8929rz("FeedBreakModel", th.getMessage());
        }
    }

    public void ahm(int i) {
        this.f12802uq = i;
    }

    public void kgy(int i) {
        this.f12801rz = i;
    }

    public void kgy(long j) {
        this.kgy = j;
    }
}
