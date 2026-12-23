package com.inmobi.media;

import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class pc0 {

    /* JADX INFO: renamed from: a */
    public final zc0 f32591a;

    /* JADX INFO: renamed from: b */
    public final lc0 f32592b;

    public pc0(zc0 zc0Var, lc0 lc0Var) {
        this.f32591a = zc0Var;
        this.f32592b = lc0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pc0)) {
            return false;
        }
        pc0 pc0Var = (pc0) obj;
        return mb1.m29961e(this.f32591a, pc0Var.f32591a) && mb1.m29961e(this.f32592b, pc0Var.f32592b);
    }

    public final int hashCode() {
        int iHashCode = this.f32591a.hashCode() * 31;
        lc0 lc0Var = this.f32592b;
        return iHashCode + (lc0Var == null ? 0 : lc0Var.hashCode());
    }

    public final String toString() {
        return "SynapseSignalConfig(transmitBehavior=" + this.f32591a + ", params=" + this.f32592b + ")";
    }
}
