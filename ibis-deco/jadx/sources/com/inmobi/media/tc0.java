package com.inmobi.media;

/* JADX INFO: loaded from: classes3.dex */
public final class tc0 extends vc0 {

    /* JADX INFO: renamed from: a */
    public final int f33339a;

    public tc0(int i) {
        this.f33339a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof tc0) && this.f33339a == ((tc0) obj).f33339a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f33339a);
    }

    public final String toString() {
        return p000.ml0.m30042i(this.f33339a, "Failure(reasonCode=", ")");
    }
}
