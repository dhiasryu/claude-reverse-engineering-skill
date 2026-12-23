package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxAdFormat;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.o */
/* JADX INFO: loaded from: classes.dex */
public class C0485o {

    /* JADX INFO: renamed from: a */
    private final String f6029a;

    /* JADX INFO: renamed from: b */
    private final String f6030b;

    /* JADX INFO: renamed from: c */
    private final C0521q8 f6031c;

    /* JADX INFO: renamed from: d */
    private final List f6032d;

    /* JADX INFO: renamed from: e */
    private final List f6033e;

    /* JADX INFO: renamed from: f */
    private boolean f6034f = false;

    public C0485o(JSONObject jSONObject, Map map, MaxAdFormat maxAdFormat, C0568l c0568l) {
        this.f6029a = JsonUtils.getString(jSONObject, "name", "");
        this.f6030b = JsonUtils.getString(jSONObject, "experiment", null);
        this.f6031c = m4861a(jSONObject);
        this.f6032d = m4862a("bidders", jSONObject, map, maxAdFormat, c0568l);
        this.f6033e = m4862a("waterfall", jSONObject, map, maxAdFormat, c0568l);
    }

    /* JADX INFO: renamed from: a */
    private List m4862a(String str, JSONObject jSONObject, Map map, MaxAdFormat maxAdFormat, C0568l c0568l) {
        C0392i3 c0392i3;
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArrayM31763q = r73.m31763q(str, jSONObject);
        for (int i = 0; i < jSONArrayM31763q.length(); i++) {
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONArrayM31763q, i, (JSONObject) null);
            if (jSONObject2 != null && (c0392i3 = (C0392i3) map.get(JsonUtils.getString(jSONObject2, "adapter_class", ""))) != null) {
                if (c0392i3.m3894C()) {
                    this.f6034f = true;
                }
                arrayList.add(new C0494o8(jSONObject2, maxAdFormat, c0392i3, c0568l));
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public String m4864b() {
        return this.f6030b;
    }

    /* JADX INFO: renamed from: c */
    public String m4865c() {
        return this.f6029a;
    }

    /* JADX INFO: renamed from: d */
    public C0521q8 m4866d() {
        return this.f6031c;
    }

    /* JADX INFO: renamed from: e */
    public List m4867e() {
        return this.f6033e;
    }

    /* JADX INFO: renamed from: f */
    public boolean m4868f() {
        return this.f6034f;
    }

    /* JADX INFO: renamed from: a */
    private C0521q8 m4861a(JSONObject jSONObject) {
        return new C0521q8(JsonUtils.getJSONObject(jSONObject, "targeting"));
    }

    /* JADX INFO: renamed from: a */
    public List m4863a() {
        return this.f6032d;
    }
}
