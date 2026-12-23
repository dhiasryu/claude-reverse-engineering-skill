package com.bytedance.sdk.openadsdk.p132uq;

import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.yo */
/* JADX INFO: loaded from: classes.dex */
public class C2379yo {
    private long ahm;

    /* JADX INFO: renamed from: ct */
    private long f13028ct;
    private long kgy;

    /* JADX INFO: renamed from: rz */
    private long f13029rz;

    /* JADX INFO: renamed from: uq */
    private long f13030uq;

    public void ahm(long j) {
        if (this.ahm <= 0) {
            this.ahm = j;
        }
    }

    public JSONObject kgy(JSONObject jSONObject) {
        try {
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
            long j = this.kgy;
            if (j > 0) {
                jSONObject.put("show_start", j);
                long j2 = this.ahm;
                if (j2 > 0) {
                    jSONObject.put("show_firstQuartile", j2);
                    long j3 = this.f13029rz;
                    if (j3 > 0) {
                        jSONObject.put("show_mid", j3);
                        long j4 = this.f13030uq;
                        if (j4 > 0) {
                            jSONObject.put("show_thirdQuartile", j4);
                            long j5 = this.f13028ct;
                            if (j5 > 0) {
                                jSONObject.put("show_full", j5);
                            }
                        }
                    }
                }
            }
            return jSONObject;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoenQyrXc6NTw==", "XOs5tAePYciXft5QiQ==", 143);
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: ct */
    public void m11713ct(long j) {
        if (this.f13028ct <= 0) {
            this.f13028ct = j;
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m11714rz(long j) {
        if (this.f13029rz <= 0) {
            this.f13029rz = j;
        }
    }

    /* JADX INFO: renamed from: uq */
    public void m11715uq(long j) {
        if (this.f13030uq <= 0) {
            this.f13030uq = j;
        }
    }

    public JSONObject ahm() {
        return kgy((JSONObject) null);
    }

    public boolean kgy() {
        return this.kgy > 0;
    }

    public void kgy(long j, float f) {
        if (f > 0.0f) {
            kgy(j);
        }
        double d = f;
        if (d >= 0.25d) {
            kgy(j);
            ahm(j);
        }
        if (d >= 0.5d) {
            kgy(j);
            ahm(j);
            m11714rz(j);
        }
        if (d >= 0.75d) {
            kgy(j);
            ahm(j);
            m11714rz(j);
            m11715uq(j);
        }
        if (f >= 1.0f) {
            kgy(j);
            ahm(j);
            m11714rz(j);
            m11715uq(j);
            m11713ct(j);
        }
    }

    public void kgy(long j) {
        if (this.kgy <= 0) {
            this.kgy = j;
        }
    }
}
