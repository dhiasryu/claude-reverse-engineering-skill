package com.inmobi.media;

import org.json.JSONArray;
import org.json.JSONObject;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.jn */
/* JADX INFO: loaded from: classes3.dex */
public final class C3379jn {

    /* JADX INFO: renamed from: a */
    public final JSONObject f31749a;

    /* JADX INFO: renamed from: b */
    public final JSONArray f31750b;

    /* JADX INFO: renamed from: c */
    public final C3089br f31751c;

    public C3379jn(JSONObject jSONObject, JSONArray jSONArray, C3089br c3089br) {
        jSONObject.getClass();
        jSONArray.getClass();
        this.f31749a = jSONObject;
        this.f31750b = jSONArray;
        this.f31751c = c3089br;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3379jn)) {
            return false;
        }
        C3379jn c3379jn = (C3379jn) obj;
        return mb1.m29961e(this.f31749a, c3379jn.f31749a) && mb1.m29961e(this.f31750b, c3379jn.f31750b) && mb1.m29961e(this.f31751c, c3379jn.f31751c);
    }

    public final int hashCode() {
        return this.f31751c.hashCode() + ((this.f31750b.hashCode() + (this.f31749a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "IncompleteLogData(vitals=" + this.f31749a + ", logs=" + this.f31750b + ", data=" + this.f31751c + ")";
    }
}
