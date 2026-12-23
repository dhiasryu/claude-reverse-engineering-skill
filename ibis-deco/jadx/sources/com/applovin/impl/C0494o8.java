package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxAdFormat;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.o8 */
/* JADX INFO: loaded from: classes.dex */
public class C0494o8 {

    /* JADX INFO: renamed from: a */
    private final C0649y2 f6070a;

    /* JADX INFO: renamed from: b */
    private final C0363f4 f6071b;

    /* JADX INFO: renamed from: c */
    private final List f6072c;

    public C0494o8(JSONObject jSONObject, MaxAdFormat maxAdFormat, C0392i3 c0392i3, C0568l c0568l) {
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "bidder_placement", (JSONObject) null);
        if (jSONObject2 != null) {
            this.f6071b = new C0363f4(jSONObject2, c0568l);
        } else {
            this.f6071b = null;
        }
        this.f6070a = new C0649y2(JsonUtils.getString(jSONObject, "name", ""), JsonUtils.getString(jSONObject, "display_name", ""), jSONObject2 != null, c0392i3);
        JSONArray jSONArrayM31763q = r73.m31763q("placements", jSONObject);
        this.f6072c = new ArrayList(jSONArrayM31763q.length());
        for (int i = 0; i < jSONArrayM31763q.length(); i++) {
            JSONObject jSONObject3 = JsonUtils.getJSONObject(jSONArrayM31763q, i, (JSONObject) null);
            if (jSONObject3 != null) {
                this.f6072c.add(new C0363f4(jSONObject3, c0568l));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public C0363f4 m4953a() {
        return this.f6071b;
    }

    /* JADX INFO: renamed from: b */
    public C0649y2 m4954b() {
        return this.f6070a;
    }

    /* JADX INFO: renamed from: c */
    public List m4955c() {
        return this.f6072c;
    }

    /* JADX INFO: renamed from: d */
    public boolean m4956d() {
        return this.f6071b != null;
    }
}
