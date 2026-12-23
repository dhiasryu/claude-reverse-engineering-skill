package com.inmobi.media;

import p000.fe1;

/* JADX INFO: renamed from: com.inmobi.media.bf */
/* JADX INFO: loaded from: classes3.dex */
public final class C3077bf {

    /* JADX INFO: renamed from: a */
    public final int f30514a;

    /* JADX INFO: renamed from: b */
    public final long f30515b;

    /* JADX INFO: renamed from: c */
    public final long f30516c;

    /* JADX INFO: renamed from: d */
    public final long f30517d;

    /* JADX INFO: renamed from: e */
    public final int f30518e;

    /* JADX INFO: renamed from: f */
    public final int f30519f;

    /* JADX INFO: renamed from: g */
    public final int f30520g;

    /* JADX INFO: renamed from: h */
    public final int f30521h;

    /* JADX INFO: renamed from: i */
    public final long f30522i;

    /* JADX INFO: renamed from: j */
    public final long f30523j;

    /* JADX INFO: renamed from: k */
    public String f30524k;

    public C3077bf(int i, long j, long j2, long j3, int i2, int i3, int i4, int i5, long j4, long j5) {
        this.f30514a = i;
        this.f30515b = j;
        this.f30516c = j2;
        this.f30517d = j3;
        this.f30518e = i2;
        this.f30519f = i3;
        this.f30520g = i4;
        this.f30521h = i5;
        this.f30522i = j4;
        this.f30523j = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3077bf)) {
            return false;
        }
        C3077bf c3077bf = (C3077bf) obj;
        return this.f30514a == c3077bf.f30514a && this.f30515b == c3077bf.f30515b && this.f30516c == c3077bf.f30516c && this.f30517d == c3077bf.f30517d && this.f30518e == c3077bf.f30518e && this.f30519f == c3077bf.f30519f && this.f30520g == c3077bf.f30520g && this.f30521h == c3077bf.f30521h && this.f30522i == c3077bf.f30522i && this.f30523j == c3077bf.f30523j;
    }

    public final int hashCode() {
        return Long.hashCode(this.f30523j) + ((Long.hashCode(this.f30522i) + e70.m21950a(this.f30521h, e70.m21950a(this.f30520g, e70.m21950a(this.f30519f, e70.m21950a(this.f30518e, (Long.hashCode(this.f30517d) + ((Long.hashCode(this.f30516c) + ((Long.hashCode(this.f30515b) + (Integer.hashCode(this.f30514a) * 31)) * 31)) * 31)) * 31, 31), 31), 31), 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EventConfig(maxRetryCount=");
        sb.append(this.f30514a);
        sb.append(", timeToLiveInSec=");
        sb.append(this.f30515b);
        p000.ml0.m30059z(sb, ", processingInterval=", this.f30516c, ", ingestionLatencyInSec=");
        sb.append(this.f30517d);
        sb.append(", minBatchSizeWifi=");
        sb.append(this.f30518e);
        fe1.m26158t(this.f30519f, this.f30520g, ", maxBatchSizeWifi=", ", minBatchSizeMobile=", sb);
        sb.append(", maxBatchSizeMobile=");
        sb.append(this.f30521h);
        sb.append(", retryIntervalWifi=");
        sb.append(this.f30522i);
        sb.append(", retryIntervalMobile=");
        sb.append(this.f30523j);
        sb.append(")");
        return sb.toString();
    }
}
