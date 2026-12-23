package com.bytedance.sdk.openadsdk.component.p085ct;

import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.Comparator;
import org.json.JSONObject;
import p000.r73;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    private final String ahm;

    /* JADX INFO: renamed from: ct */
    private final long f10630ct;

    /* JADX INFO: renamed from: rz */
    private final String f10631rz;

    /* JADX INFO: renamed from: uq */
    private final long f10632uq;

    /* JADX INFO: renamed from: yo */
    private final String f10633yo;
    private final long noq;
    public static final Comparator<ahm> kgy = new Comparator<ahm>() { // from class: com.bytedance.sdk.openadsdk.component.ct.ahm.1
        @Override // java.util.Comparator
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public int compare(ahm ahmVar, ahm ahmVar2) {
            return ahmVar.m9643ct() != ahmVar2.m9643ct() ? Long.compare(ahmVar2.m9643ct(), ahmVar.m9643ct()) : Long.compare(ahmVar2.m9644rz(), ahmVar.m9644rz());
        }
    };

    public ahm(String str, String str2, long j, long j2, long j3, String str3) {
        this.ahm = str;
        this.f10631rz = str2;
        this.f10632uq = j;
        this.f10630ct = j2;
        this.noq = j3;
        this.f10633yo = str3;
    }

    public String ahm() {
        return this.f10631rz;
    }

    public JSONObject kgy() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("rit", this.ahm);
            jSONObject.putOpt("material", this.f10631rz);
            jSONObject.putOpt("expire_time", Long.valueOf(this.f10632uq));
            jSONObject.putOpt("create_time", Long.valueOf(this.f10630ct));
            jSONObject.putOpt("price", Long.valueOf(this.noq));
            jSONObject.putOpt("req_id", this.f10633yo);
            return jSONObject;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/JkyIRP2w==", "b9oMhROTecKOa9N+jRKoLXXrOg==", "T+EHhgyy", 69);
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: ct */
    public long m9643ct() {
        return this.noq;
    }

    /* JADX INFO: renamed from: rz */
    public long m9644rz() {
        return this.f10632uq;
    }

    /* JADX INFO: renamed from: uq */
    public long m9645uq() {
        return this.f10630ct;
    }

    public String noq() {
        return this.f10633yo;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("AdCache{mRit=");
        sb.append(this.ahm);
        sb.append(", mExpireTime=");
        sb.append(this.f10632uq);
        sb.append(", mCreateTime=");
        sb.append(this.f10630ct);
        sb.append(", mPrice=");
        sb.append(this.noq);
        sb.append(", mReqId='");
        return r73.m31759m(sb, this.f10633yo, '}');
    }

    public static ahm kgy(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        try {
            return new ahm(jSONObject.optString("rit"), jSONObject.optString("material"), jSONObject.optLong("expire_time"), jSONObject.optLong("create_time"), jSONObject.optLong("price"), jSONObject.optString("req_id"));
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/JkyIRP2w==", "b9oMhROTecKOa9N+jRKoLXXrOg==", "XfwimCmvZsk=", 54);
            return null;
        }
    }
}
