package com.bytedance.sdk.openadsdk.p083at.kgy;

import com.bytedance.sdk.component.kgy.AbstractC1315um;
import com.bytedance.sdk.component.kgy.C1304ct;
import com.bytedance.sdk.component.kgy.C1317vs;
import com.bytedance.sdk.openadsdk.core.uxe;
import java.util.Arrays;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.at.kgy.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1593yo extends AbstractC1315um<JSONObject, JSONObject> {
    private final uxe ahm;
    public static final HashSet<String> kgy = new HashSet<>(Arrays.asList("getTemplateInfo", "initRenderFinish", "requestPauseVideo", "videoFrameChanged"));

    public C1593yo(uxe uxeVar) {
        this.ahm = uxeVar;
    }

    private void ahm(JSONObject jSONObject) {
        uxe uxeVar;
        if (jSONObject == null || (uxeVar = this.ahm) == null) {
            return;
        }
        uxeVar.noq(jSONObject);
    }

    @Override // com.bytedance.sdk.component.kgy.AbstractC1316uq
    public JSONObject kgy(String str, JSONObject jSONObject, C1304ct c1304ct) throws Exception {
        str.getClass();
        switch (str) {
            case "initRenderFinish":
                m9460uq();
                return null;
            case "videoFrameChanged":
                ahm(jSONObject);
                return null;
            case "getTemplateInfo":
                return new JSONObject(m9459rz());
            case "requestPauseVideo":
                kgy(jSONObject);
                return null;
            default:
                return null;
        }
    }

    /* JADX INFO: renamed from: rz */
    private String m9459rz() {
        uxe uxeVar = this.ahm;
        return uxeVar != null ? uxeVar.m11202ct(false) : "";
    }

    /* JADX INFO: renamed from: uq */
    private void m9460uq() {
        uxe uxeVar = this.ahm;
        if (uxeVar != null) {
            uxeVar.m11217ra();
        }
    }

    public static void kgy(C1317vs c1317vs, uxe uxeVar) {
        c1317vs.kgy(kgy, new C1593yo(uxeVar));
    }

    private void kgy(JSONObject jSONObject) {
        uxe uxeVar;
        if (jSONObject == null || (uxeVar = this.ahm) == null) {
            return;
        }
        uxeVar.m11204ct(jSONObject);
    }
}
