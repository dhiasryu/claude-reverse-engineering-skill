package com.inmobi.media;

import java.util.LinkedHashMap;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class mb0 {

    /* JADX INFO: renamed from: a */
    public final long f32176a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f32177b;

    public mb0(long j, LinkedHashMap linkedHashMap) {
        this.f32176a = j;
        this.f32177b = linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mb0)) {
            return false;
        }
        mb0 mb0Var = (mb0) obj;
        return this.f32176a == mb0Var.f32176a && mb1.m29961e(this.f32177b, mb0Var.f32177b);
    }

    public final int hashCode() {
        return this.f32177b.hashCode() + (Long.hashCode(this.f32176a) * 31);
    }

    public final String toString() {
        return "SynapseManifest(refreshTtlSeconds=" + this.f32176a + ", signals=" + this.f32177b + ")";
    }
}
