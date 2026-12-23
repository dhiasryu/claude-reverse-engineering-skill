package com.bytedance.sdk.openadsdk.p083at.kgy;

import com.bytedance.sdk.component.kgy.AbstractC1315um;
import com.bytedance.sdk.component.kgy.C1304ct;
import com.bytedance.sdk.component.kgy.C1317vs;
import com.bytedance.sdk.openadsdk.core.uxe;
import java.util.Arrays;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.at.kgy.at */
/* JADX INFO: loaded from: classes.dex */
public class C1576at extends AbstractC1315um<JSONObject, JSONObject> {
    private final uxe ahm;
    public static final HashSet<String> kgy = new HashSet<>(Arrays.asList("endcardDynamicCreatives", "multiOpenCovert", "speedVideoOrTimer", "openPlayable", "skipToNextAd"));

    public C1576at(uxe uxeVar) {
        this.ahm = uxeVar;
    }

    @Override // com.bytedance.sdk.component.kgy.AbstractC1316uq
    public JSONObject kgy(String str, JSONObject jSONObject, C1304ct c1304ct) throws Exception {
        if ("endcardDynamicCreatives".equals(str)) {
            return this.ahm.m11197at(jSONObject);
        }
        if ("multiOpenCovert".equals(str)) {
            this.ahm.twf(jSONObject);
            return null;
        }
        if ("skipToNextAd".equals(str)) {
            this.ahm.kgy(jSONObject, str);
            return null;
        }
        if ("speedVideoOrTimer".equals(str)) {
            return this.ahm.m11213nu(jSONObject);
        }
        if ("openPlayable".equals(str)) {
            return this.ahm.m11216ra(jSONObject);
        }
        return null;
    }

    public static void kgy(C1317vs c1317vs, uxe uxeVar) {
        c1317vs.kgy(kgy, new C1576at(uxeVar));
    }
}
