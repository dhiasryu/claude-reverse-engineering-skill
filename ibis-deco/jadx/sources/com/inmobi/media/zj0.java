package com.inmobi.media;

/* JADX INFO: loaded from: classes3.dex */
public final class zj0 extends bi0 {

    /* JADX INFO: renamed from: a */
    public final long f34350a;

    public zj0(long j) {
        this.f34350a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zj0) && this.f34350a == ((zj0) obj).f34350a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f34350a);
    }

    public final String toString() {
        return "VideoPause(currentPlaybackTime=" + this.f34350a + ")";
    }
}
