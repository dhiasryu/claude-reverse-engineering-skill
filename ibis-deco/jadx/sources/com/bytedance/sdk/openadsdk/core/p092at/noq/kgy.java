package com.bytedance.sdk.openadsdk.core.p092at.noq;

import com.bytedance.adsdk.ugeno.core.InterfaceC1006um;
import com.bytedance.sdk.component.adexpress.ahm.twf;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends twf {
    private InterfaceC1006um ahm;

    /* JADX INFO: renamed from: ct */
    private boolean f11286ct;
    private JSONObject kgy;

    /* JADX INFO: renamed from: rz */
    private float f11287rz;

    /* JADX INFO: renamed from: uq */
    private float f11288uq;

    public kgy(C5787kgy c5787kgy) {
        super(c5787kgy);
        this.kgy = c5787kgy.kgy;
        this.ahm = c5787kgy.ahm;
        this.f11287rz = c5787kgy.f11290rz;
        this.f11288uq = c5787kgy.f11291uq;
        this.f11286ct = c5787kgy.f11289ct;
    }

    public float bmz() {
        return this.f11288uq;
    }

    public JSONObject ikw() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: vg */
    public float m10139vg() {
        return this.f11287rz;
    }

    public boolean muf() {
        return this.f11286ct;
    }

    public InterfaceC1006um uxe() {
        return this.ahm;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.at.noq.kgy$kgy, reason: collision with other inner class name */
    public static class C5787kgy extends twf.kgy {
        private InterfaceC1006um ahm;

        /* JADX INFO: renamed from: ct */
        private boolean f11289ct;
        private JSONObject kgy;

        /* JADX INFO: renamed from: rz */
        private float f11290rz;

        /* JADX INFO: renamed from: uq */
        private float f11291uq;

        @Override // com.bytedance.sdk.component.adexpress.ahm.twf.kgy
        /* JADX INFO: renamed from: ahm, reason: merged with bridge method [inline-methods] */
        public kgy kgy() {
            return new kgy(this);
        }

        /* JADX INFO: renamed from: yo */
        public C5787kgy m10143yo(boolean z) {
            this.f11289ct = z;
            return this;
        }

        public C5787kgy ahm(float f) {
            this.f11291uq = f;
            return this;
        }

        public C5787kgy kgy(JSONObject jSONObject) {
            this.kgy = jSONObject;
            return this;
        }

        public C5787kgy kgy(InterfaceC1006um interfaceC1006um) {
            this.ahm = interfaceC1006um;
            return this;
        }

        public C5787kgy kgy(float f) {
            this.f11290rz = f;
            return this;
        }
    }
}
