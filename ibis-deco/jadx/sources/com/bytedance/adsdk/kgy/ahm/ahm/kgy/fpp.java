package com.bytedance.adsdk.kgy.ahm.ahm.kgy;

import com.bytedance.adsdk.kgy.ahm.p049uq.InterfaceC0967ct;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class fpp implements com.bytedance.adsdk.kgy.ahm.ahm.ahm {
    private com.bytedance.adsdk.kgy.ahm.ahm.kgy ahm;
    private com.bytedance.adsdk.kgy.ahm.ahm.kgy kgy;

    /* JADX INFO: renamed from: rz */
    private com.bytedance.adsdk.kgy.ahm.ahm.kgy f8180rz;

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public String ahm() {
        return this.kgy.ahm() + "?" + this.ahm.ahm() + ":" + this.f8180rz.ahm();
    }

    private boolean kgy(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof String) {
            return !((String) obj).isEmpty();
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        return (obj instanceof Number) && ((Number) obj).doubleValue() != 0.0d;
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.ahm
    /* JADX INFO: renamed from: rz */
    public void mo7832rz(com.bytedance.adsdk.kgy.ahm.ahm.kgy kgyVar) {
        this.f8180rz = kgyVar;
    }

    public String toString() {
        return ahm();
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.ahm
    public void ahm(com.bytedance.adsdk.kgy.ahm.ahm.kgy kgyVar) {
        this.ahm = kgyVar;
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public Object kgy(Map<String, JSONObject> map) {
        if (!kgy(this.kgy.kgy(map))) {
            return this.f8180rz.kgy(map);
        }
        return this.ahm.kgy(map);
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public InterfaceC0967ct kgy() {
        return com.bytedance.adsdk.kgy.ahm.p049uq.noq.OPERATOR_RESULT;
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.ahm
    public void kgy(com.bytedance.adsdk.kgy.ahm.ahm.kgy kgyVar) {
        this.kgy = kgyVar;
    }
}
