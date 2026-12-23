package com.bytedance.adsdk.kgy.ahm.ahm.kgy;

import com.bytedance.adsdk.kgy.ahm.p049uq.EnumC0969uq;
import com.bytedance.adsdk.kgy.ahm.p049uq.InterfaceC0967ct;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ahm.ahm.kgy.gm */
/* JADX INFO: loaded from: classes.dex */
public class C0942gm implements com.bytedance.adsdk.kgy.ahm.ahm.kgy {
    private EnumC0969uq kgy;

    public C0942gm(EnumC0969uq enumC0969uq) {
        this.kgy = enumC0969uq;
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public String ahm() {
        return this.kgy.kgy();
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public Object kgy(Map<String, JSONObject> map) {
        throw new UnsupportedOperationException();
    }

    public String toString() {
        return ahm();
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public InterfaceC0967ct kgy() {
        return this.kgy;
    }
}
