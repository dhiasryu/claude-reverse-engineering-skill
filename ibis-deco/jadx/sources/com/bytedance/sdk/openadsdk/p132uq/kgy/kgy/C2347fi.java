package com.bytedance.sdk.openadsdk.p132uq.kgy.kgy;

import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.lqi.ahm;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.kgy.kgy.fi */
/* JADX INFO: loaded from: classes.dex */
public class C2347fi {

    /* JADX INFO: renamed from: ct */
    private final kgy f12872ct;

    /* JADX INFO: renamed from: rz */
    private final kgy f12873rz;

    /* JADX INFO: renamed from: uq */
    private final kgy f12874uq;
    public static final C2347fi kgy = new C2347fi();
    private static final ahm.kgy<C2347fi> ahm = new ahm.kgy<C2347fi>() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.fi.1
        @Override // com.bytedance.sdk.openadsdk.lqi.ahm.kgy
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public C2347fi ahm(String str) {
            return new C2347fi(str);
        }
    };

    public C2347fi(String str) {
        kgy kgyVar = new kgy(1, 50);
        this.f12873rz = kgyVar;
        kgy kgyVar2 = new kgy(1, 50);
        this.f12874uq = kgyVar2;
        kgy kgyVar3 = new kgy(3, 50);
        this.f12872ct = kgyVar3;
        try {
            JSONObject jSONObject = new JSONObject(str);
            kgyVar.kgy(jSONObject.optJSONObject("al_hi"));
            kgyVar2.kgy(jSONObject.optJSONObject("al_no"));
            kgyVar3.kgy(jSONObject.optJSONObject("st_no"));
        } catch (JSONException unused) {
        }
    }

    public static com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm.kgy ahm() {
        return m11641uq().f12874uq.kgy();
    }

    public static com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm.kgy kgy() {
        return m11641uq().f12873rz.kgy();
    }

    /* JADX INFO: renamed from: rz */
    public static com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm.kgy m11640rz() {
        return m11641uq().f12872ct.kgy();
    }

    /* JADX INFO: renamed from: uq */
    private static C2347fi m11641uq() {
        return (C2347fi) C2257ct.kgy("olog_config", kgy, ahm);
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.kgy.kgy.fi$kgy */
    public static class kgy {
        public int ahm;
        public int kgy;

        public kgy(int i, int i2) {
            this.kgy = i;
            this.ahm = i2;
        }

        public void kgy(JSONObject jSONObject) {
            if (jSONObject == null) {
                return;
            }
            this.kgy = jSONObject.optInt("m_c_c", this.kgy);
            this.ahm = jSONObject.optInt("b_u_m_c", this.ahm);
        }

        public String toString() {
            return super.toString();
        }

        public com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm.kgy kgy() {
            return com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm.kgy.kgy(this.kgy, this.ahm);
        }
    }

    private C2347fi() {
        this.f12873rz = new kgy(1, 50);
        this.f12874uq = new kgy(1, 50);
        this.f12872ct = new kgy(3, 50);
    }
}
