package com.inmobi.media;

/* JADX INFO: loaded from: classes3.dex */
public final class sk0 extends bi0 {

    /* JADX INFO: renamed from: a */
    public final long f33215a;

    public sk0(long j) {
        this.f33215a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sk0) && this.f33215a == ((sk0) obj).f33215a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f33215a);
    }

    public final String toString() {
        return "VideoResume(currentPlaybackTime=" + this.f33215a + ")";
    }
}
