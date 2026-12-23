package com.bytedance.sdk.openadsdk.fpp.p118rz;

import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    public boolean ahm;

    /* JADX INFO: renamed from: ct */
    public long f12471ct;
    public boolean kgy;
    public long noq;

    /* JADX INFO: renamed from: rz */
    public boolean f12472rz;

    /* JADX INFO: renamed from: uq */
    public boolean f12473uq;

    /* JADX INFO: renamed from: yo */
    public long f12474yo;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.fpp.rz.kgy$kgy, reason: collision with other inner class name */
    public interface InterfaceC5809kgy {
        kgy noq();
    }

    public kgy ahm(boolean z) {
        this.kgy = z;
        return this;
    }

    public static kgy kgy(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        kgy kgyVar = new kgy();
        kgyVar.ahm(jSONObject.optBoolean("isCompleted"));
        kgyVar.m11342rz(jSONObject.optBoolean("isFromVideoDetailPage"));
        kgyVar.m11343uq(jSONObject.optBoolean("isFromDetailPage"));
        kgyVar.kgy(jSONObject.optLong(VastDefinitions.ATTR_ICON_DURATION));
        kgyVar.ahm(jSONObject.optLong("totalPlayDuration"));
        kgyVar.m11341rz(jSONObject.optLong("currentPlayPosition"));
        kgyVar.kgy(jSONObject.optBoolean("isAutoPlay"));
        return kgyVar;
    }

    /* JADX INFO: renamed from: rz */
    public kgy m11342rz(boolean z) {
        this.ahm = z;
        return this;
    }

    /* JADX INFO: renamed from: uq */
    public kgy m11343uq(boolean z) {
        this.f12472rz = z;
        return this;
    }

    public kgy ahm(long j) {
        this.noq = j;
        return this;
    }

    /* JADX INFO: renamed from: rz */
    public kgy m11341rz(long j) {
        this.f12474yo = j;
        return this;
    }

    public kgy kgy(long j) {
        this.f12471ct = j;
        return this;
    }

    public JSONObject kgy() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("isCompleted", this.kgy);
            jSONObject.put("isFromVideoDetailPage", this.ahm);
            jSONObject.put("isFromDetailPage", this.f12472rz);
            jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, this.f12471ct);
            jSONObject.put("totalPlayDuration", this.noq);
            jSONObject.put("currentPlayPosition", this.f12474yo);
            jSONObject.put("isAutoPlay", this.f12473uq);
            return jSONObject;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+aTbFmw4VG", "becpkAyfZsmUWNhRgBSyDFr6LLgMuGzL", "T+EHhgyyRsWK", 71);
            return jSONObject;
        }
    }

    public kgy kgy(boolean z) {
        this.f12473uq = z;
        return this;
    }
}
