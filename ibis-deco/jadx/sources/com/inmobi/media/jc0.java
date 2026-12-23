package com.inmobi.media;

import org.json.JSONArray;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class jc0 extends lc0 {

    /* JADX INFO: renamed from: a */
    public final JSONArray f31704a;

    public jc0(JSONArray jSONArray) {
        this.f31704a = jSONArray;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof jc0) && mb1.m29961e(this.f31704a, ((jc0) obj).f31704a);
    }

    public final int hashCode() {
        return this.f31704a.hashCode();
    }

    public final String toString() {
        return "ArrayParams(value=" + this.f31704a + ")";
    }
}
