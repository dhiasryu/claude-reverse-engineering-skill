package com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm;

import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.ct.ahm.ra */
/* JADX INFO: loaded from: classes.dex */
public class C2327ra extends AbstractC2328rz {
    private long ahm;

    /* JADX INFO: renamed from: ct */
    private String f12797ct;
    private String kgy;
    private String noq;

    /* JADX INFO: renamed from: rz */
    private long f12798rz;

    /* JADX INFO: renamed from: uq */
    private int f12799uq;

    public void ahm(long j) {
        this.f12798rz = j;
    }

    @Override // com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.AbstractC2328rz
    public void kgy(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        try {
            jSONObject.put("preload_url", this.kgy);
            jSONObject.put("preload_size", this.ahm);
            jSONObject.put("load_time", this.f12798rz);
            jSONObject.put("error_code", this.f12799uq);
            jSONObject.put("error_message", this.f12797ct);
            jSONObject.put("error_message_server", this.noq);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1F01iA", "d+EskTW1bcKPb8VPgwONJ1/rIQ==", "WuopoQyWesiOZdVXiRK0", 57);
            C1373sx.m8929rz("LoadVideoErrorModel", th.getMessage());
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m11575rz(String str) {
        this.noq = str;
    }

    public void ahm(String str) {
        this.f12797ct = str;
    }

    public void kgy(long j) {
        this.ahm = j;
    }

    public void kgy(int i) {
        this.f12799uq = i;
    }

    public void kgy(String str) {
        this.kgy = str;
    }
}
