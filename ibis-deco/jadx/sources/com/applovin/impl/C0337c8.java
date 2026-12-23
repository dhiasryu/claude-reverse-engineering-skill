package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.JsonUtils;
import org.json.JSONObject;
import p000.C5271oa;
import p000.ml0;

/* JADX INFO: renamed from: com.applovin.impl.c8 */
/* JADX INFO: loaded from: classes.dex */
public class C0337c8 implements InterfaceC0621v4 {

    /* JADX INFO: renamed from: a */
    private final String f4745a;

    /* JADX INFO: renamed from: b */
    private final String f4746b;

    private C0337c8(String str, String str2) {
        this.f4745a = str;
        this.f4746b = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            C0337c8 c0337c8 = (C0337c8) obj;
            String str = this.f4745a;
            String str2 = c0337c8.f4745a;
            if (str == null ? str2 != null : !str.equals(str2)) {
                return false;
            }
            String str3 = this.f4746b;
            String str4 = c0337c8.f4746b;
            if (str3 != null) {
                return str3.equals(str4);
            }
            if (str4 == null) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        String str = this.f4745a;
        String str2 = this.f4746b;
        return ((str != null ? str.hashCode() : 0) * 31) + (str2 != null ? str2.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    public static C0337c8 m3331a(C0615u8 c0615u8, C0568l c0568l) {
        if (c0615u8 == null) {
            C5271oa.m30736f("No node specified.");
            return null;
        }
        if (c0568l == null) {
            C5271oa.m30736f("No sdk specified.");
            return null;
        }
        try {
            return new C0337c8((String) c0615u8.m6642a().get("apiFramework"), c0615u8.m6647d());
        } catch (Throwable th) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6372a("VastJavaScriptResource", "Error occurred while initializing", th);
            }
            c0568l.m5934E().m5381a("VastJavaScriptResource", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public String m3333b() {
        return this.f4745a;
    }

    /* JADX INFO: renamed from: c */
    public String m3334c() {
        return this.f4746b;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("VastJavaScriptResource{apiFramework='");
        sb.append(this.f4745a);
        sb.append("', javascriptResourceUrl='");
        return ml0.m30048o(sb, this.f4746b, "'}");
    }

    /* JADX INFO: renamed from: a */
    public static C0337c8 m3332a(JSONObject jSONObject, C0568l c0568l) {
        if (jSONObject == null) {
            return null;
        }
        return new C0337c8(JsonUtils.getString(jSONObject, "api_framework", null), JsonUtils.getString(jSONObject, "javascript_resource_url", null));
    }

    @Override // com.applovin.impl.InterfaceC0621v4
    /* JADX INFO: renamed from: a */
    public JSONObject mo3180a() {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putString(jSONObject, "api_framework", this.f4745a);
        JsonUtils.putString(jSONObject, "javascript_resource_url", this.f4746b);
        return jSONObject;
    }
}
