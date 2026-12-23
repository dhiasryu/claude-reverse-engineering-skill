package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaac {

    /* JADX INFO: renamed from: a */
    public final long f15223a;

    /* JADX INFO: renamed from: b */
    public final long f15224b;

    public zzaac(long j, long j2) {
        this.f15223a = j;
        this.f15224b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzaac)) {
            return false;
        }
        zzaac zzaacVar = (zzaac) obj;
        return this.f15223a == zzaacVar.f15223a && this.f15224b == zzaacVar.f15224b;
    }

    public final int hashCode() {
        return (((int) this.f15223a) * 31) + ((int) this.f15224b);
    }
}
