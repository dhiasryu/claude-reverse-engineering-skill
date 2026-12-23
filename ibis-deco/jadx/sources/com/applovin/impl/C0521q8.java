package com.applovin.impl;

import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.q8 */
/* JADX INFO: loaded from: classes.dex */
public class C0521q8 {

    /* JADX INFO: renamed from: a */
    private final String f6209a;

    /* JADX INFO: renamed from: b */
    private final String f6210b;

    /* JADX INFO: renamed from: c */
    private final List f6211c;

    public C0521q8(JSONObject jSONObject) {
        this.f6209a = JsonUtils.getString(jSONObject, "user_type", "all");
        this.f6210b = JsonUtils.getString(jSONObject, "device_type", "all");
        this.f6211c = JsonUtils.getStringList(jSONObject, "segments", null);
    }

    /* JADX INFO: renamed from: a */
    public String m5205a() {
        return this.f6209a;
    }

    /* JADX INFO: renamed from: b */
    public String m5206b() {
        return this.f6210b;
    }

    /* JADX INFO: renamed from: c */
    public List m5207c() {
        return this.f6211c;
    }
}
