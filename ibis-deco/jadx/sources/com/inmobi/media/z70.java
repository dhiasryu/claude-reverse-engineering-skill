package com.inmobi.media;

import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class z70 {

    /* JADX INFO: renamed from: a */
    public final int f34277a;

    /* JADX INFO: renamed from: b */
    public final long f34278b;

    /* JADX INFO: renamed from: c */
    public Set f34279c;

    public z70(int i, long j, int i2) {
        this.f34277a = i;
        this.f34278b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z70)) {
            return false;
        }
        z70 z70Var = (z70) obj;
        return this.f34277a == z70Var.f34277a && this.f34278b == z70Var.f34278b && Double.compare(1.0d, 1.0d) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(1.0d) + ((Long.hashCode(this.f34278b) + (Integer.hashCode(this.f34277a) * 31)) * 31);
    }

    public final String toString() {
        return "RetryPolicy(maxRetries=" + this.f34277a + ", retryInterval=" + this.f34278b + ", delayFactor=1.0)";
    }

    public z70(long j, int i) {
        this.f34277a = i;
        this.f34278b = j;
    }
}
