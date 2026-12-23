package com.inmobi.media;

import org.json.JSONObject;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class xa0 extends ya0 {

    /* JADX INFO: renamed from: a */
    public final JSONObject f33984a;

    public xa0(JSONObject jSONObject) {
        this.f33984a = jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xa0) && mb1.m29961e(this.f33984a, ((xa0) obj).f33984a);
    }

    public final int hashCode() {
        return this.f33984a.hashCode();
    }

    public final String toString() {
        return "ObjectPayload(value=" + this.f33984a + ")";
    }
}
