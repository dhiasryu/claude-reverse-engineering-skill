package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.x0 */
/* JADX INFO: loaded from: classes.dex */
public class C0637x0 extends C0627w0 {
    public C0637x0(JSONObject jSONObject, C0568l c0568l) {
        super(jSONObject, c0568l);
    }

    /* JADX INFO: renamed from: f */
    public List m6862f() {
        C0647y0 c0647y0M7040a;
        JSONArray jSONArray = JsonUtils.getJSONArray(this.f7117b, "transitions", null);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            JSONObject jSONObject = JsonUtils.getJSONObject(jSONArray, i, (JSONObject) null);
            if (jSONObject != null && (c0647y0M7040a = C0647y0.m7040a(jSONObject, this.f7116a)) != null) {
                arrayList.add(c0647y0M7040a);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: g */
    public String m6863g() {
        return m6823b("message");
    }

    /* JADX INFO: renamed from: h */
    public String m6864h() {
        return m6823b("title");
    }

    @Override // com.applovin.impl.C0627w0
    public String toString() {
        return "ConsentFlowState{id=" + m6824c() + ", type=" + m6825d() + ", title=" + m6864h() + ", message=" + m6863g() + ", actions=" + m6862f() + "}";
    }
}
