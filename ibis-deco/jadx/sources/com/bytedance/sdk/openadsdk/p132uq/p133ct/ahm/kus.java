package com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm;

import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import org.json.JSONObject;
import p000.cp3;

/* JADX INFO: loaded from: classes.dex */
public class kus extends AbstractC2328rz {
    private long ahm;

    /* JADX INFO: renamed from: ct */
    private final String f12792ct;
    private long kgy;

    /* JADX INFO: renamed from: rz */
    private final int f12793rz;

    /* JADX INFO: renamed from: uq */
    private final int f12794uq;

    public kus(cp3 cp3Var) {
        this.f12793rz = cp3Var.f36299a;
        this.f12794uq = cp3Var.f36300b;
        this.f12792ct = cp3Var.f36301c;
    }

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
            jSONObject.put("error_code", this.f12793rz);
            jSONObject.put("extra_error_code", this.f12794uq);
            jSONObject.put("error_message", this.f12792ct);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1F01iA", "a+IsjCaue8iSZ9hZiR0=", "WuopoQyWesiOZdVXiRK0", 49);
            C1373sx.m8929rz("PlayErrorModel", th.getMessage());
        }
    }

    public void kgy(long j) {
        this.kgy = j;
    }
}
