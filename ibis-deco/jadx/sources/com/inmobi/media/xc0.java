package com.inmobi.media;

import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class xc0 extends zc0 {

    /* JADX INFO: renamed from: a */
    public final int f33988a;

    /* JADX INFO: renamed from: b */
    public final Long f33989b;

    public xc0(int i, Long l) {
        this.f33988a = i;
        this.f33989b = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xc0)) {
            return false;
        }
        xc0 xc0Var = (xc0) obj;
        return this.f33988a == xc0Var.f33988a && mb1.m29961e(this.f33989b, xc0Var.f33989b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f33988a) * 31;
        Long l = this.f33989b;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return "ExternallyDriven(bufferSize=" + this.f33988a + ", intervalSeconds=" + this.f33989b + ")";
    }
}
