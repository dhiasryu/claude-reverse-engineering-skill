package com.bytedance.adsdk.kgy.ahm.ahm.kgy;

import com.bytedance.adsdk.kgy.ahm.p049uq.InterfaceC0967ct;
import java.util.Map;
import org.json.JSONObject;
import p000.ml0;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ahm.ahm.kgy.sx */
/* JADX INFO: loaded from: classes.dex */
public class C0946sx implements com.bytedance.adsdk.kgy.ahm.ahm.kgy {
    private final String kgy;

    public C0946sx(String str) {
        this.kgy = str;
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public String ahm() {
        return ml0.m30048o(new StringBuilder("'"), this.kgy, "'");
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public Object kgy(Map<String, JSONObject> map) {
        return this.kgy;
    }

    public String toString() {
        return ahm();
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public InterfaceC0967ct kgy() {
        return com.bytedance.adsdk.kgy.ahm.p049uq.noq.STRING;
    }
}
