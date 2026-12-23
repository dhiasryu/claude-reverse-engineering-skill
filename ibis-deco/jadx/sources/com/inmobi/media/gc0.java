package com.inmobi.media;

import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class gc0 {

    /* JADX INFO: renamed from: a */
    public final String f31268a;

    /* JADX INFO: renamed from: b */
    public final fc0 f31269b;

    /* JADX INFO: renamed from: c */
    public final lc0 f31270c;

    /* JADX INFO: renamed from: d */
    public final fb0 f31271d;

    public gc0(String str, fc0 fc0Var, lc0 lc0Var, fb0 fb0Var) {
        this.f31268a = str;
        this.f31269b = fc0Var;
        this.f31270c = lc0Var;
        this.f31271d = fb0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gc0)) {
            return false;
        }
        gc0 gc0Var = (gc0) obj;
        return mb1.m29961e(this.f31268a, gc0Var.f31268a) && mb1.m29961e(this.f31269b, gc0Var.f31269b) && mb1.m29961e(this.f31270c, gc0Var.f31270c) && mb1.m29961e(this.f31271d, gc0Var.f31271d);
    }

    public final int hashCode() {
        lc0 lc0Var = this.f31270c;
        int iHashCode = (((this.f31269b.hashCode() + (this.f31268a.hashCode() * 31)) * 31) + (lc0Var == null ? 0 : lc0Var.hashCode())) * 31;
        fb0 fb0Var = this.f31271d;
        return iHashCode + (fb0Var != null ? fb0Var.hashCode() : 0);
    }

    public final String toString() {
        return "SynapseManifestRuntimePolicy(signalKey=" + this.f31268a + ", collectionMode=" + this.f31269b + ", params=" + this.f31270c + ", failurePolicy=" + this.f31271d + ")";
    }
}
