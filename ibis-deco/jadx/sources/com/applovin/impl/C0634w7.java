package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.w7 */
/* JADX INFO: loaded from: classes.dex */
public class C0634w7 implements InterfaceC0621v4 {

    /* JADX INFO: renamed from: a */
    private final String f7155a;

    /* JADX INFO: renamed from: b */
    private final List f7156b;

    /* JADX INFO: renamed from: c */
    private final String f7157c;

    /* JADX INFO: renamed from: d */
    private final Set f7158d;

    private C0634w7(String str, List list, String str2, Set set) {
        this.f7155a = str;
        this.f7156b = list;
        this.f7157c = str2;
        this.f7158d = set;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            C0634w7 c0634w7 = (C0634w7) obj;
            String str = this.f7155a;
            String str2 = c0634w7.f7155a;
            if (str == null ? str2 != null : !str.equals(str2)) {
                return false;
            }
            List list = this.f7156b;
            List list2 = c0634w7.f7156b;
            if (list == null ? list2 != null : !list.equals(list2)) {
                return false;
            }
            String str3 = this.f7157c;
            String str4 = c0634w7.f7157c;
            if (str3 == null ? str4 != null : !str3.equals(str4)) {
                return false;
            }
            Set set = this.f7158d;
            Set set2 = c0634w7.f7158d;
            if (set != null) {
                return set.equals(set2);
            }
            if (set2 == null) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        String str = this.f7155a;
        List list = this.f7156b;
        int iHashCode = (((str != null ? str.hashCode() : 0) * 31) + (list != null ? list.hashCode() : 0)) * 31;
        String str2 = this.f7157c;
        Set set = this.f7158d;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + (set != null ? set.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    public static C0634w7 m6852a(C0615u8 c0615u8, AbstractC0664z7 abstractC0664z7, C0568l c0568l) {
        try {
            String str = (String) c0615u8.m6642a().get(VastDefinitions.AdVerification.ATTR_VENDOR);
            C0615u8 c0615u8M6643b = c0615u8.m6643b(VastDefinitions.AdVerification.ELEMENT_VERIFICATION_PARAMETERS);
            String strM6647d = c0615u8M6643b != null ? c0615u8M6643b.m6647d() : null;
            List listM6641a = c0615u8.m6641a(VastDefinitions.AdVerification.ELEMENT_JAVASCRIPT_RESOURCE);
            ArrayList arrayList = new ArrayList(listM6641a.size());
            Iterator it = listM6641a.iterator();
            while (it.hasNext()) {
                C0337c8 c0337c8M3331a = C0337c8.m3331a((C0615u8) it.next(), c0568l);
                if (c0337c8M3331a != null) {
                    arrayList.add(c0337c8M3331a);
                }
            }
            HashMap map = new HashMap();
            AbstractC0387h8.m3841a(c0615u8, map, abstractC0664z7, c0568l);
            return new C0634w7(str, arrayList, strM6647d, (Set) map.get("verificationNotExecuted"));
        } catch (Throwable th) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6372a("VastAdVerification", "Error occurred while initializing", th);
            }
            c0568l.m5934E().m5381a("VastAdVerification", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public Set m6854b() {
        return this.f7158d;
    }

    /* JADX INFO: renamed from: c */
    public List m6855c() {
        return this.f7156b;
    }

    /* JADX INFO: renamed from: d */
    public String m6856d() {
        return this.f7155a;
    }

    /* JADX INFO: renamed from: e */
    public String m6857e() {
        return this.f7157c;
    }

    public String toString() {
        return "VastAdVerification{vendorId='" + this.f7155a + "'javascriptResources='" + this.f7156b + "'verificationParameters='" + this.f7157c + "'errorEventTrackers='" + this.f7158d + "'}";
    }

    /* JADX INFO: renamed from: a */
    public static C0634w7 m6853a(JSONObject jSONObject, C0568l c0568l) {
        if (jSONObject == null) {
            return null;
        }
        String string = JsonUtils.getString(jSONObject, "vendor_id", null);
        JSONArray jSONArrayM31763q = r73.m31763q("javascript_resources", jSONObject);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArrayM31763q.length(); i++) {
            C0337c8 c0337c8M3332a = C0337c8.m3332a(JsonUtils.getJSONObject(jSONArrayM31763q, i, (JSONObject) null), c0568l);
            if (c0337c8M3332a != null) {
                arrayList.add(c0337c8M3332a);
            }
        }
        String string2 = JsonUtils.getString(jSONObject, "verification_parameters", null);
        JSONArray jSONArrayM31763q2 = r73.m31763q("error_event_trackers", jSONObject);
        HashSet hashSet = new HashSet();
        for (int i2 = 0; i2 < jSONArrayM31763q2.length(); i2++) {
            C0367f8 c0367f8M3630a = C0367f8.m3630a(JsonUtils.getJSONObject(jSONArrayM31763q2, i2, (JSONObject) null), c0568l);
            if (c0367f8M3630a != null) {
                hashSet.add(c0367f8M3630a);
            }
        }
        return new C0634w7(string, arrayList, string2, hashSet);
    }

    @Override // com.applovin.impl.InterfaceC0621v4
    /* JADX INFO: renamed from: a */
    public JSONObject mo3180a() {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putString(jSONObject, "vendor_id", this.f7155a);
        if (this.f7156b != null) {
            JSONArray jSONArray = new JSONArray();
            Iterator it = this.f7156b.iterator();
            while (it.hasNext()) {
                jSONArray.put(((C0337c8) it.next()).mo3180a());
            }
            JsonUtils.putJsonArray(jSONObject, "javascript_resources", jSONArray);
        }
        JsonUtils.putString(jSONObject, "verification_parameters", this.f7157c);
        if (this.f7158d != null) {
            JSONArray jSONArray2 = new JSONArray();
            Iterator it2 = this.f7158d.iterator();
            while (it2.hasNext()) {
                jSONArray2.put(((C0367f8) it2.next()).mo3180a());
            }
            JsonUtils.putJsonArray(jSONObject, "error_event_trackers", jSONArray2);
        }
        return jSONObject;
    }
}
