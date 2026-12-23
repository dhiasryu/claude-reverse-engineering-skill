package com.inmobi.media;

import org.json.JSONObject;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class kc0 extends lc0 {

    /* JADX INFO: renamed from: a */
    public final JSONObject f31861a;

    public kc0(JSONObject jSONObject) {
        this.f31861a = jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof kc0) && mb1.m29961e(this.f31861a, ((kc0) obj).f31861a);
    }

    public final int hashCode() {
        return this.f31861a.hashCode();
    }

    public final String toString() {
        return "ObjectParams(value=" + this.f31861a + ")";
    }
}
