package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class tt0 {

    /* JADX INFO: renamed from: a */
    private final Object f12449a;

    /* JADX INFO: renamed from: b */
    private final int f12450b;

    tt0(Object obj, int i9) {
        this.f12449a = obj;
        this.f12450b = i9;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof tt0)) {
            return false;
        }
        tt0 tt0Var = (tt0) obj;
        return this.f12449a == tt0Var.f12449a && this.f12450b == tt0Var.f12450b;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.f12449a) * 65535) + this.f12450b;
    }
}
