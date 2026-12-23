package com.inmobi.media;

import java.util.Map;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.uy */
/* JADX INFO: loaded from: classes3.dex */
public final class C3797uy {

    /* JADX INFO: renamed from: a */
    public final Map f33616a;

    public C3797uy(Map map) {
        map.getClass();
        this.f33616a = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3797uy) && mb1.m29961e(this.f33616a, ((C3797uy) obj).f33616a);
    }

    public final int hashCode() {
        return this.f33616a.hashCode();
    }

    public final String toString() {
        return "NovatiqAdData(requestParams=" + this.f33616a + ")";
    }
}
