package com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm;

import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.ct.ahm.at */
/* JADX INFO: loaded from: classes.dex */
public class C2322at extends AbstractC2328rz {
    private long ahm;

    /* JADX INFO: renamed from: ct */
    private boolean f12784ct;
    private String kgy;

    /* JADX INFO: renamed from: rz */
    private long f12785rz;

    /* JADX INFO: renamed from: uq */
    private long f12786uq;

    public void ahm(long j) {
        this.f12785rz = j;
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.AbstractC2328rz
    public void kgy(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        try {
            jSONObject.put("preload_url", this.kgy);
            jSONObject.put("preload_size", this.ahm);
            jSONObject.put("load_time", this.f12785rz);
            jSONObject.put("local_cache", this.f12786uq);
            jSONObject.put("use_global_cache", this.f12784ct);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1F01iA", "d+EskTW1bcKPecJejxSzO3bhKZAP", "WuopoQyWesiOZdVXiRK0", 65);
            C1373sx.m8929rz("LoadVideoSuccessModel", th.getMessage());
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m11570rz(long j) {
        this.f12786uq = j;
    }

    public void kgy(long j) {
        this.ahm = j;
    }

    public void kgy(String str) {
        this.kgy = str;
    }

    public void kgy(boolean z) {
        this.f12784ct = z;
    }
}
