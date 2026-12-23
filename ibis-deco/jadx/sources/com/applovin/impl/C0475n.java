package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxAdFormat;
import com.facebook.internal.AnalyticsEvents;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.n */
/* JADX INFO: loaded from: classes.dex */
public class C0475n implements Comparable {

    /* JADX INFO: renamed from: a */
    private final String f5980a;

    /* JADX INFO: renamed from: b */
    private final String f5981b;

    /* JADX INFO: renamed from: c */
    private final MaxAdFormat f5982c;

    /* JADX INFO: renamed from: d */
    private final C0485o f5983d;

    /* JADX INFO: renamed from: e */
    private final List f5984e;

    public C0475n(JSONObject jSONObject, Map map, C0568l c0568l) {
        this.f5980a = JsonUtils.getString(jSONObject, "name", "");
        this.f5981b = JsonUtils.getString(jSONObject, "display_name", "");
        this.f5982c = MaxAdFormat.formatFromString(JsonUtils.getString(jSONObject, "format", null));
        JSONArray jSONArrayM31763q = r73.m31763q("waterfalls", jSONObject);
        this.f5984e = new ArrayList(jSONArrayM31763q.length());
        for (int i = 0; i < jSONArrayM31763q.length(); i++) {
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONArrayM31763q, i, (JSONObject) null);
            if (jSONObject2 != null) {
                this.f5984e.add(new C0485o(jSONObject2, map, this.f5982c, c0568l));
            }
        }
        this.f5983d = this.f5984e.isEmpty() ? null : (C0485o) this.f5984e.get(0);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(C0475n c0475n) {
        return this.f5981b.compareToIgnoreCase(c0475n.f5981b);
    }

    /* JADX INFO: renamed from: b */
    public String m4819b() {
        MaxAdFormat maxAdFormat = this.f5982c;
        return maxAdFormat != null ? maxAdFormat.getLabel() : AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN;
    }

    /* JADX INFO: renamed from: c */
    public String m4820c() {
        return this.f5980a;
    }

    /* JADX INFO: renamed from: d */
    public String m4821d() {
        return this.f5981b;
    }

    /* JADX INFO: renamed from: e */
    public String m4822e() {
        return "\n---------- " + this.f5981b + " ----------\nIdentifier - " + this.f5980a + "\nFormat     - " + m4819b();
    }

    /* JADX INFO: renamed from: f */
    public C0485o m4823f() {
        return this.f5983d;
    }

    /* JADX INFO: renamed from: g */
    public List m4824g() {
        return this.f5984e;
    }

    /* JADX INFO: renamed from: a */
    public MaxAdFormat m4818a() {
        return this.f5982c;
    }
}
