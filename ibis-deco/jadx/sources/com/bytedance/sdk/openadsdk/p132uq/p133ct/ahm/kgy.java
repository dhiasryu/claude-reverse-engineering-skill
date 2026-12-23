package com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm;

import com.bytedance.sdk.openadsdk.core.model.ioy;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private String ahm;

    /* JADX INFO: renamed from: ct */
    private AbstractC2328rz f12789ct;

    /* JADX INFO: renamed from: rz */
    private JSONObject f12790rz;

    /* JADX INFO: renamed from: uq */
    private JSONObject f12791uq;
    private ioy kgy;
    private boolean noq = false;

    public kgy(ioy ioyVar, String str, JSONObject jSONObject, JSONObject jSONObject2) {
        this.kgy = ioyVar;
        this.ahm = str;
        this.f12790rz = jSONObject;
        this.f12791uq = jSONObject2;
    }

    public String ahm() {
        return this.ahm;
    }

    public ioy kgy() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: ct */
    public AbstractC2328rz m11571ct() {
        return this.f12789ct;
    }

    /* JADX INFO: renamed from: rz */
    public JSONObject m11572rz() {
        if (this.f12790rz == null) {
            this.f12790rz = new JSONObject();
        }
        return this.f12790rz;
    }

    /* JADX INFO: renamed from: uq */
    public JSONObject m11573uq() {
        if (this.f12791uq == null) {
            this.f12791uq = new JSONObject();
        }
        return this.f12791uq;
    }

    /* JADX INFO: renamed from: yo */
    public void m11574yo() {
        AbstractC2328rz abstractC2328rz = this.f12789ct;
        if (abstractC2328rz != null) {
            abstractC2328rz.kgy(this);
        }
    }

    public boolean noq() {
        return this.noq;
    }

    public void kgy(AbstractC2328rz abstractC2328rz) {
        this.f12789ct = abstractC2328rz;
    }

    public void kgy(boolean z) {
        this.noq = z;
    }
}
