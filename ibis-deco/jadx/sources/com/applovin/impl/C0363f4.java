package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.JsonUtils;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.f4 */
/* JADX INFO: loaded from: classes.dex */
public class C0363f4 {

    /* JADX INFO: renamed from: a */
    private final String f4997a;

    /* JADX INFO: renamed from: b */
    private final String f4998b;

    public C0363f4(JSONObject jSONObject, C0568l c0568l) {
        this.f4997a = JsonUtils.getString(jSONObject, "id", "");
        this.f4998b = JsonUtils.getString(jSONObject, "price", null);
    }

    /* JADX INFO: renamed from: a */
    public String m3591a() {
        return this.f4997a;
    }

    /* JADX INFO: renamed from: b */
    public String m3592b() {
        return this.f4998b;
    }
}
