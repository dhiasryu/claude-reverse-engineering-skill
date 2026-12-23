package com.inmobi.media;

import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class rb0 {

    /* JADX INFO: renamed from: a */
    public final String f32993a;

    /* JADX INFO: renamed from: b */
    public final lc0 f32994b;

    public rb0(String str, lc0 lc0Var) {
        this.f32993a = str;
        this.f32994b = lc0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rb0)) {
            return false;
        }
        rb0 rb0Var = (rb0) obj;
        return mb1.m29961e(this.f32993a, rb0Var.f32993a) && mb1.m29961e(this.f32994b, rb0Var.f32994b);
    }

    public final int hashCode() {
        int iHashCode = this.f32993a.hashCode() * 31;
        lc0 lc0Var = this.f32994b;
        return iHashCode + (lc0Var == null ? 0 : lc0Var.hashCode());
    }

    public final String toString() {
        return "SynapseManifestCollectorConfig(signalKey=" + this.f32993a + ", params=" + this.f32994b + ")";
    }
}
