package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.m2 */
/* JADX INFO: loaded from: classes2.dex */
final class C5510m2 {

    /* JADX INFO: renamed from: a */
    private final Object f21969a;

    /* JADX INFO: renamed from: b */
    private final int f21970b;

    C5510m2(Object obj, int i9) {
        this.f21969a = obj;
        this.f21970b = i9;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C5510m2)) {
            return false;
        }
        C5510m2 c5510m2 = (C5510m2) obj;
        return this.f21969a == c5510m2.f21969a && this.f21970b == c5510m2.f21970b;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.f21969a) * 65535) + this.f21970b;
    }
}
