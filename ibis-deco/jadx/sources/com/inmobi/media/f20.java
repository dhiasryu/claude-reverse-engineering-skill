package com.inmobi.media;

/* JADX INFO: loaded from: classes3.dex */
public final class f20 extends em0 {

    /* JADX INFO: renamed from: a */
    public final int f31051a;

    public f20(int i) {
        this.f31051a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f20) && this.f31051a == ((f20) obj).f31051a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f31051a);
    }

    public final String toString() {
        return p000.ml0.m30042i(this.f31051a, "PollingVisibilityTrackerConfig(pollingIntervalInMillis=", ")");
    }
}
