package p000;

import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: renamed from: rj */
/* JADX INFO: loaded from: classes3.dex */
public final class C5418rj {

    /* JADX INFO: renamed from: a */
    public final long f51776a;

    /* JADX INFO: renamed from: b */
    public final int f51777b;

    /* JADX INFO: renamed from: c */
    public final int f51778c;

    /* JADX INFO: renamed from: d */
    public final long f51779d;

    /* JADX INFO: renamed from: e */
    public final int f51780e;

    /* JADX INFO: renamed from: f */
    public static final C5418rj f51775f = new C5418rj(200, POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS, 81920, 10485760, 604800000);

    public C5418rj(int i, int i2, int i3, long j, long j2) {
        this.f51776a = j;
        this.f51777b = i;
        this.f51778c = i2;
        this.f51779d = j2;
        this.f51780e = i3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C5418rj) {
            C5418rj c5418rj = (C5418rj) obj;
            if (this.f51776a == c5418rj.f51776a && this.f51777b == c5418rj.f51777b && this.f51778c == c5418rj.f51778c && this.f51779d == c5418rj.f51779d && this.f51780e == c5418rj.f51780e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f51776a;
        int i = (((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ this.f51777b) * 1000003) ^ this.f51778c) * 1000003;
        long j2 = this.f51779d;
        return this.f51780e ^ ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EventStoreConfig{maxStorageSizeInBytes=");
        sb.append(this.f51776a);
        sb.append(", loadBatchSize=");
        sb.append(this.f51777b);
        sb.append(", criticalSectionEnterTimeoutMs=");
        sb.append(this.f51778c);
        sb.append(", eventCleanUpAge=");
        sb.append(this.f51779d);
        sb.append(", maxBlobByteSizePerRow=");
        return AbstractC5618wx.m33255n(sb, this.f51780e, "}");
    }
}
