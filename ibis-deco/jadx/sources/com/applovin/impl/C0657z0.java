package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.z0 */
/* JADX INFO: loaded from: classes.dex */
public class C0657z0 extends C0627w0 {

    /* JADX INFO: renamed from: c */
    private Map f7293c;

    public C0657z0(JSONObject jSONObject, C0568l c0568l) {
        super(jSONObject, c0568l);
    }

    /* JADX INFO: renamed from: f */
    public Map m7167f() {
        return this.f7293c;
    }

    /* JADX INFO: renamed from: g */
    public String m7168g() {
        return JsonUtils.getString(this.f7117b, "name", null);
    }

    @Override // com.applovin.impl.C0627w0
    public String toString() {
        return "ConsentFlowState{id=" + m6824c() + ", type=" + m6825d() + ", name=" + m7168g() + "}";
    }
}
