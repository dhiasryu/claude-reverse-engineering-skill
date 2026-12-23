package com.inmobi.media;

/* JADX INFO: loaded from: classes3.dex */
public final class fb0 {

    /* JADX INFO: renamed from: a */
    public final int f31111a;

    /* JADX INFO: renamed from: b */
    public final eb0 f31112b;

    public fb0(int i, eb0 eb0Var) {
        this.f31111a = i;
        this.f31112b = eb0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fb0)) {
            return false;
        }
        fb0 fb0Var = (fb0) obj;
        return this.f31111a == fb0Var.f31111a && this.f31112b == fb0Var.f31112b;
    }

    public final int hashCode() {
        return this.f31112b.hashCode() + (Integer.hashCode(this.f31111a) * 31);
    }

    public final String toString() {
        return "SynapseFailurePolicy(maxConsecutiveFailures=" + this.f31111a + ", onMaxBehavior=" + this.f31112b + ")";
    }
}
