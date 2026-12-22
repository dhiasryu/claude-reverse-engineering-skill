package com.applovin.impl.sdk;

import com.applovin.impl.sdk.utils.JsonUtils;
import org.json.JSONObject;
import p259s.C8866d;

/* JADX INFO: renamed from: com.applovin.impl.sdk.u */
/* JADX INFO: loaded from: classes.dex */
public class C1141u {

    /* JADX INFO: renamed from: a */
    private final C1125k f3829a;

    /* JADX INFO: renamed from: b */
    private final JSONObject f3830b;

    /* JADX INFO: renamed from: c */
    private final Object f3831c = new Object();

    public C1141u(C1125k c1125k) {
        this.f3829a = c1125k;
        this.f3830b = JsonUtils.jsonObjectFromJsonString((String) c1125k.m2732j0(C8866d.f37595t, JsonUtils.EMPTY_JSON), new JSONObject());
    }

    /* JADX INFO: renamed from: a */
    public Integer m3035a(String str) {
        Integer numValueOf;
        synchronized (this.f3831c) {
            if (this.f3830b.has(str)) {
                JsonUtils.putInt(this.f3830b, str, JsonUtils.getInt(this.f3830b, str, 0) + 1);
            } else {
                JsonUtils.putInt(this.f3830b, str, 1);
            }
            this.f3829a.m2700Q(C8866d.f37595t, this.f3830b.toString());
            numValueOf = Integer.valueOf(JsonUtils.getInt(this.f3830b, str, 0));
        }
        return numValueOf;
    }
}
