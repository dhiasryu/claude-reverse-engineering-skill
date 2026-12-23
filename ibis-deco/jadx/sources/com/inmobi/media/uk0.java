package com.inmobi.media;

/* JADX INFO: loaded from: classes3.dex */
public final class uk0 extends bi0 {

    /* JADX INFO: renamed from: a */
    public final long f33563a;

    public uk0(long j) {
        this.f33563a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof uk0) && this.f33563a == ((uk0) obj).f33563a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f33563a);
    }

    public final String toString() {
        return "VideoSkipped(currentPlaybackTime=" + this.f33563a + ")";
    }
}
