package com.adcolony.sdk;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.y */
/* JADX INFO: loaded from: classes.dex */
class C0975y {

    /* JADX INFO: renamed from: a */
    private String f2583a;

    /* JADX INFO: renamed from: b */
    private JSONObject f2584b;

    C0975y(JSONObject jSONObject) {
        try {
            this.f2584b = jSONObject;
            this.f2583a = jSONObject.getString("m_type");
        } catch (JSONException e9) {
            new C0972v.a().m1709a("JSON Error in ADCMessage constructor: ").m1709a(e9.toString()).m1711a(C0972v.f2543j);
        }
    }

    /* JADX INFO: renamed from: a */
    C0975y m1742a() {
        return m1744a((JSONObject) null);
    }

    /* JADX INFO: renamed from: b */
    JSONObject m1745b() {
        return this.f2584b;
    }

    /* JADX INFO: renamed from: c */
    String m1748c() {
        return this.f2583a;
    }

    /* JADX INFO: renamed from: d */
    void m1749d() {
        C0935a.m1068a(this.f2583a, this.f2584b);
    }

    /* JADX INFO: renamed from: a */
    C0975y m1743a(String str) {
        return m1744a(C0970t.m1687b(str));
    }

    /* JADX INFO: renamed from: b */
    void m1747b(JSONObject jSONObject) {
        this.f2584b = jSONObject;
    }

    /* JADX INFO: renamed from: a */
    C0975y m1744a(JSONObject jSONObject) {
        try {
            C0975y c0975y = new C0975y("reply", this.f2584b.getInt("m_origin"), jSONObject);
            c0975y.f2584b.put("m_id", this.f2584b.getInt("m_id"));
            return c0975y;
        } catch (JSONException e9) {
            new C0972v.a().m1709a("JSON error in ADCMessage's createReply(): ").m1709a(e9.toString()).m1711a(C0972v.f2543j);
            return new C0975y("JSONException", 0);
        }
    }

    /* JADX INFO: renamed from: b */
    void m1746b(String str) {
        this.f2583a = str;
    }

    C0975y(String str, int i9) {
        try {
            this.f2583a = str;
            JSONObject jSONObject = new JSONObject();
            this.f2584b = jSONObject;
            jSONObject.put("m_target", i9);
        } catch (JSONException e9) {
            new C0972v.a().m1709a("JSON Error in ADCMessage constructor: ").m1709a(e9.toString()).m1711a(C0972v.f2543j);
        }
    }

    C0975y(String str, int i9, String str2) {
        try {
            this.f2583a = str;
            JSONObject jSONObjectM1687b = C0970t.m1687b(str2);
            this.f2584b = jSONObjectM1687b;
            jSONObjectM1687b.put("m_target", i9);
        } catch (JSONException e9) {
            new C0972v.a().m1709a("JSON Error in ADCMessage constructor: ").m1709a(e9.toString()).m1711a(C0972v.f2543j);
        }
    }

    C0975y(String str, int i9, JSONObject jSONObject) {
        try {
            this.f2583a = str;
            jSONObject = jSONObject == null ? new JSONObject() : jSONObject;
            this.f2584b = jSONObject;
            jSONObject.put("m_target", i9);
        } catch (JSONException e9) {
            new C0972v.a().m1709a("JSON Error in ADCMessage constructor: ").m1709a(e9.toString()).m1711a(C0972v.f2543j);
        }
    }
}
