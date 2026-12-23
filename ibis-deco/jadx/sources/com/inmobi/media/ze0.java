package com.inmobi.media;

/* JADX INFO: loaded from: classes3.dex */
public final class ze0 {

    /* JADX INFO: renamed from: a */
    public final long f34328a;

    /* JADX INFO: renamed from: b */
    public final long f34329b;

    /* JADX INFO: renamed from: c */
    public final long f34330c;

    public ze0(long j, long j2, long j3) {
        this.f34328a = j;
        this.f34329b = j2;
        this.f34330c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ze0)) {
            return false;
        }
        ze0 ze0Var = (ze0) obj;
        return this.f34328a == ze0Var.f34328a && this.f34329b == ze0Var.f34329b && this.f34330c == ze0Var.f34330c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f34330c) + ((Long.hashCode(this.f34329b) + (Long.hashCode(this.f34328a) * 31)) * 31);
    }

    public final String toString() {
        long j = this.f34329b;
        long j2 = this.f34330c;
        StringBuilder sbM30050q = p000.ml0.m30050q(this.f34328a, "TimeoutConfig(connectTimeoutInSec=", ", readTimeoutInSec=");
        sbM30050q.append(j);
        sbM30050q.append(", callTimeoutInSec=");
        sbM30050q.append(j2);
        sbM30050q.append(")");
        return sbM30050q.toString();
    }
}
