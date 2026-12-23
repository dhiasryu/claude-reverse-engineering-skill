package com.bytedance.sdk.openadsdk.component.reward;

import android.os.SystemClock;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.ftg;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.at */
/* JADX INFO: loaded from: classes.dex */
public class C1740at {
    private long ahm;

    /* JADX INFO: renamed from: ct */
    private boolean f10708ct;
    private final kgy kgy;
    private boolean noq;

    /* JADX INFO: renamed from: rz */
    private long f10709rz;

    /* JADX INFO: renamed from: uq */
    private long f10710uq;

    /* JADX INFO: renamed from: yo */
    private final JSONObject f10711yo;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.at$kgy */
    public interface kgy {
        void kgy(int i, boolean z);
    }

    public C1740at(kgy kgyVar) {
        this.f10708ct = true;
        this.kgy = kgyVar;
        JSONObject jSONObject = (JSONObject) C2257ct.kgy("reward_callback_backup", (Object) null, com.bytedance.sdk.openadsdk.lqi.ahm.kgy);
        this.f10711yo = jSONObject;
        if (jSONObject == null) {
            return;
        }
        this.f10708ct = false;
    }

    public void ahm() {
        if (this.f10708ct) {
            return;
        }
        this.f10709rz = SystemClock.elapsedRealtime();
    }

    public void kgy() {
        if (!this.f10708ct && this.f10709rz > 0) {
            this.f10710uq = (SystemClock.elapsedRealtime() - this.f10709rz) + this.f10710uq;
            this.f10709rz = 0L;
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m9704rz() {
        this.f10708ct = true;
    }

    /* JADX INFO: renamed from: uq */
    public void m9705uq() {
        JSONObject jSONObject;
        if (this.kgy != null) {
            long jElapsedRealtime = (this.f10710uq + (this.f10709rz > 0 ? SystemClock.elapsedRealtime() - this.f10709rz : 0L)) / 1000;
            if (this.f10708ct || (jSONObject = this.f10711yo) == null || "off".equals(jSONObject.optString("type"))) {
                return;
            }
            JSONObject jSONObject2 = this.f10711yo;
            if ("force".equals(this.f10711yo.optString("type"))) {
                if (jElapsedRealtime >= jSONObject2.optInt("value", -1)) {
                    this.noq = true;
                    this.kgy.kgy(1, true);
                    return;
                }
                return;
            }
            if ("normal".equals(jSONObject2.optString("type"))) {
                int iOptInt = this.f10711yo.optInt("value", -1);
                if (iOptInt < 0 && jElapsedRealtime >= this.ahm) {
                    this.noq = false;
                    this.kgy.kgy(1, false);
                } else {
                    if (iOptInt < 0 || jElapsedRealtime < iOptInt) {
                        return;
                    }
                    this.noq = false;
                    this.kgy.kgy(1, false);
                }
            }
        }
    }

    public void kgy(long j) {
        if (j <= this.ahm) {
            return;
        }
        this.ahm = Math.min(30L, j);
    }

    public static void kgy(ioy ioyVar, boolean z, final int i) {
        C2364rz.kgy(System.currentTimeMillis(), ioyVar, ftg.kgy(ioyVar), z ? "reward_callback" : "reward_fail_callback", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.component.reward.at.1
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject kgy() {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("reason", i);
                    return jSONObject;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVk=", "aes6lBG4SsaMRtVcjxqDIF7tJpAR+Dg=", "XOs5pQK7Q9SPRPNcmBA=", 67);
                    return null;
                }
            }
        });
    }
}
