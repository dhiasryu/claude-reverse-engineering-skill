package com.applovin.impl;

import android.text.TextUtils;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.C0674R;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.C4745jp;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.b1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0320b1 {
    /* JADX INFO: renamed from: a */
    public static List m3125a(C0568l c0568l) {
        c0568l.m5953Q();
        if (C0589p.m6360a()) {
            c0568l.m5953Q().m6371a("ConsentFlowStateProvider", "Generating consent flow states...");
        }
        String strM6546a = AbstractC0614u7.m6546a(C0674R.raw.applovin_consent_flow_unified_cmp, C0568l.m5926p(), c0568l);
        if (TextUtils.isEmpty(strM6546a)) {
            C4745jp.m28050f("Unable to retrieve consent flow data! Please ensure that the AppLovin SDK resources are bundled correctly!");
            return null;
        }
        JSONObject jSONObjectJsonObjectFromJsonString = JsonUtils.jsonObjectFromJsonString(strM6546a, null);
        if (jSONObjectJsonObjectFromJsonString == null) {
            C4745jp.m28050f("Unable to parse consent flow data! Please ensure that the AppLovin SDK resources are bundled correctly!");
            return null;
        }
        JSONArray jSONArrayM31763q = r73.m31763q("states", jSONObjectJsonObjectFromJsonString);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArrayM31763q.length(); i++) {
            arrayList.add(C0627w0.m6818a(JsonUtils.getJSONObject(jSONArrayM31763q, i, new JSONObject()), c0568l));
        }
        return arrayList;
    }
}
