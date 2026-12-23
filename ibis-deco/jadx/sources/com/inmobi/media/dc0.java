package com.inmobi.media;

import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class dc0 extends fc0 {

    /* JADX INFO: renamed from: a */
    public final int f30803a;

    /* JADX INFO: renamed from: b */
    public final Long f30804b;

    public dc0(int i, Long l) {
        this.f30803a = i;
        this.f30804b = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dc0)) {
            return false;
        }
        dc0 dc0Var = (dc0) obj;
        return this.f30803a == dc0Var.f30803a && mb1.m29961e(this.f30804b, dc0Var.f30804b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f30803a) * 31;
        Long l = this.f30804b;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return "Batched(batchSize=" + this.f30803a + ", intervalSeconds=" + this.f30804b + ")";
    }
}
