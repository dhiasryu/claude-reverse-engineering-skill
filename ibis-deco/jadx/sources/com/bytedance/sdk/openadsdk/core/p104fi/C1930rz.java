package com.bytedance.sdk.openadsdk.core.p104fi;

import com.bytedance.sdk.component.p071fi.ahm.AbstractC1284rz;
import com.bytedance.sdk.component.p071fi.ahm.C1285uq;
import com.bytedance.sdk.component.p071fi.kgy.kgy;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p128sx.ahm;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.ioy;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.io.IOException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.fi.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1930rz {
    private static JSONObject ahm(String str, long j) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("type", "over_freq");
            jSONObject.put("rit", str);
            jSONObject.put("ad_sdk_version", BuildConfig.VERSION_NAME);
            jSONObject.put(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, j);
            return jSONObject;
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6D+QEqlsyYNT", "ffwohBa5Z9OjS9tRqQelJk/GKJkTuXs=", "WfskmQeMZtSUaNhZlQ==", 78);
            return jSONObject;
        }
    }

    public static void kgy(String str, long j) {
        JSONObject jSONObjectAhm = ahm(str, j);
        C1285uq c1285uqAhm = ahm.ahm().m11534rz().ahm();
        c1285uqAhm.m8751rz(ftg.m11806uq("/api/ad/union/sdk/stats/"));
        c1285uqAhm.m8756ct(jSONObjectAhm.toString());
        c1285uqAhm.kgy(6);
        c1285uqAhm.ahm("uploadFrequentEvent");
        c1285uqAhm.ahm(new kgy() { // from class: com.bytedance.sdk.openadsdk.core.fi.rz.1
            @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
            public void kgy(AbstractC1284rz abstractC1284rz, IOException iOException) {
                iOException.getMessage();
                if (abstractC1284rz != null) {
                    ioy.kgy(abstractC1284rz.noq());
                }
            }

            @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
            public void kgy(AbstractC1284rz abstractC1284rz, com.bytedance.sdk.component.p071fi.ahm ahmVar) {
            }
        });
    }
}
