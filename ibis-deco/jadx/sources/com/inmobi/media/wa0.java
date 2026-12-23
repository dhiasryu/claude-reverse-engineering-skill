package com.inmobi.media;

import org.json.JSONArray;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class wa0 extends ya0 {

    /* JADX INFO: renamed from: a */
    public final JSONArray f33827a;

    public wa0(JSONArray jSONArray) {
        this.f33827a = jSONArray;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof wa0) && mb1.m29961e(this.f33827a, ((wa0) obj).f33827a);
    }

    public final int hashCode() {
        return this.f33827a.hashCode();
    }

    public final String toString() {
        return "ArrayPayload(value=" + this.f33827a + ")";
    }
}
