package com.bytedance.sdk.openadsdk.p083at.kgy;

import com.bytedance.sdk.component.kgy.AbstractC1315um;
import com.bytedance.sdk.component.kgy.C1304ct;
import com.bytedance.sdk.component.kgy.C1317vs;
import com.bytedance.sdk.openadsdk.core.uxe;
import java.util.Arrays;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kus extends AbstractC1315um<JSONObject, JSONObject> {
    private final uxe ahm;
    private static final HashSet<String> kgy = new HashSet<>(Arrays.asList("popupShow", "popupDismiss", "changeCountdownStatus", "getCurrentCountdownStatus", "popupRenderDidFinish"));

    public kus(uxe uxeVar) {
        this.ahm = uxeVar;
    }

    @Override // com.bytedance.sdk.component.kgy.AbstractC1316uq
    public JSONObject kgy(String str, JSONObject jSONObject, C1304ct c1304ct) throws Exception {
        str.getClass();
        switch (str) {
            case "popupDismiss":
                this.ahm.m11224um();
                return null;
            case "popupShow":
                this.ahm.m11232xh();
                return null;
            case "getCurrentCountdownStatus":
                return this.ahm.fpp();
            case "popupRenderDidFinish":
                this.ahm.m11223sx();
                return null;
            case "changeCountdownStatus":
                this.ahm.kus(jSONObject);
                return null;
            default:
                return null;
        }
    }

    public static void kgy(C1317vs c1317vs, uxe uxeVar) {
        c1317vs.kgy(kgy, new kus(uxeVar));
    }
}
