package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import org.json.JSONObject;
import p000.C5271oa;
import p000.ml0;

/* JADX INFO: renamed from: com.applovin.impl.e8 */
/* JADX INFO: loaded from: classes.dex */
public class C0357e8 implements InterfaceC0621v4 {

    /* JADX INFO: renamed from: a */
    private String f4936a;

    /* JADX INFO: renamed from: b */
    private String f4937b;

    private C0357e8() {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0357e8)) {
            return false;
        }
        C0357e8 c0357e8 = (C0357e8) obj;
        String str = this.f4936a;
        String str2 = c0357e8.f4936a;
        if (str == null ? str2 != null : !str.equals(str2)) {
            return false;
        }
        String str3 = this.f4937b;
        String str4 = c0357e8.f4937b;
        if (str3 != null) {
            return str3.equals(str4);
        }
        return str4 == null;
    }

    public int hashCode() {
        String str = this.f4936a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f4937b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    public static C0357e8 m3502a(C0615u8 c0615u8, C0357e8 c0357e8, C0568l c0568l) {
        if (c0615u8 == null) {
            C5271oa.m30736f("No node specified.");
            return null;
        }
        if (c0568l == null) {
            C5271oa.m30736f("No sdk specified.");
            return null;
        }
        try {
            if (c0357e8 == null) {
                c0357e8 = new C0357e8();
            }
            if (!StringUtils.isValidString(c0357e8.f4936a)) {
                String strM6647d = c0615u8.m6647d();
                if (StringUtils.isValidString(strM6647d)) {
                    c0357e8.f4936a = strM6647d;
                }
            }
            if (!StringUtils.isValidString(c0357e8.f4937b)) {
                String str = (String) c0615u8.m6642a().get("version");
                if (StringUtils.isValidString(str)) {
                    c0357e8.f4937b = str;
                }
            }
            return c0357e8;
        } catch (Throwable th) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6372a("VastSystemInfo", "Error occurred while initializing", th);
            }
            c0568l.m5934E().m5381a("VastSystemInfo", th);
            return null;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("VastSystemInfo{name='");
        sb.append(this.f4936a);
        sb.append("', version='");
        return ml0.m30048o(sb, this.f4937b, "'}");
    }

    /* JADX INFO: renamed from: a */
    public static C0357e8 m3503a(JSONObject jSONObject, C0568l c0568l) {
        if (jSONObject == null) {
            return null;
        }
        C0357e8 c0357e8 = new C0357e8();
        c0357e8.f4936a = JsonUtils.getString(jSONObject, "name", null);
        c0357e8.f4937b = JsonUtils.getString(jSONObject, "version", null);
        return c0357e8;
    }

    @Override // com.applovin.impl.InterfaceC0621v4
    /* JADX INFO: renamed from: a */
    public JSONObject mo3180a() {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putString(jSONObject, "name", this.f4936a);
        JsonUtils.putString(jSONObject, "version", this.f4937b);
        return jSONObject;
    }
}
