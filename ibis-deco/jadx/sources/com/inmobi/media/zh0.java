package com.inmobi.media;

/* JADX INFO: loaded from: classes3.dex */
public final class zh0 extends bi0 {

    /* JADX INFO: renamed from: a */
    public final long f34338a;

    public zh0(long j) {
        this.f34338a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zh0) && this.f34338a == ((zh0) obj).f34338a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f34338a);
    }

    public final String toString() {
        return "VideoComplete(duration=" + this.f34338a + ")";
    }
}
