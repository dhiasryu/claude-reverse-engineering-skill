package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.x7 */
/* JADX INFO: loaded from: classes.dex */
public class C0644x7 implements InterfaceC0621v4 {

    /* JADX INFO: renamed from: a */
    private final List f7196a;

    private C0644x7(List list) {
        this.f7196a = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0644x7) {
            return this.f7196a.equals(((C0644x7) obj).f7196a);
        }
        return false;
    }

    public int hashCode() {
        return this.f7196a.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public static C0644x7 m7033a(C0615u8 c0615u8, C0644x7 c0644x7, AbstractC0664z7 abstractC0664z7, C0568l c0568l) {
        try {
            List listM7035b = c0644x7 != null ? c0644x7.m7035b() : new ArrayList();
            Iterator it = c0615u8.m6641a(VastDefinitions.AdVerification.ELEMENT_VERIFICATION).iterator();
            while (it.hasNext()) {
                C0634w7 c0634w7M6852a = C0634w7.m6852a((C0615u8) it.next(), abstractC0664z7, c0568l);
                if (c0634w7M6852a != null) {
                    listM7035b.add(c0634w7M6852a);
                }
            }
            return new C0644x7(listM7035b);
        } catch (Throwable th) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6372a("VastAdVerifications", "Error occurred while initializing", th);
            }
            c0568l.m5934E().m5381a("VastAdVerifications", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public List m7035b() {
        return this.f7196a;
    }

    public String toString() {
        return "VastAdVerification{verifications='" + this.f7196a + "'}";
    }

    /* JADX INFO: renamed from: a */
    public static C0644x7 m7034a(JSONObject jSONObject, C0568l c0568l) {
        if (jSONObject == null) {
            return null;
        }
        JSONArray jSONArrayM31763q = r73.m31763q("verifications", jSONObject);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArrayM31763q.length(); i++) {
            C0634w7 c0634w7M6853a = C0634w7.m6853a(JsonUtils.getJSONObject(jSONArrayM31763q, i, (JSONObject) null), c0568l);
            if (c0634w7M6853a != null) {
                arrayList.add(c0634w7M6853a);
            }
        }
        return new C0644x7(arrayList);
    }

    @Override // com.applovin.impl.InterfaceC0621v4
    /* JADX INFO: renamed from: a */
    public JSONObject mo3180a() {
        JSONObject jSONObject = new JSONObject();
        if (this.f7196a != null) {
            JSONArray jSONArray = new JSONArray();
            Iterator it = this.f7196a.iterator();
            while (it.hasNext()) {
                jSONArray.put(((C0634w7) it.next()).mo3180a());
            }
            JsonUtils.putJsonArray(jSONObject, "verifications", jSONArray);
        }
        return jSONObject;
    }
}
