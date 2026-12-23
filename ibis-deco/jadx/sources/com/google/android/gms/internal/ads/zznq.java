package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zznq {

    /* JADX INFO: renamed from: b */
    public static final zznq f25850b;

    /* JADX INFO: renamed from: c */
    public static final zznq f25851c;

    /* JADX INFO: renamed from: a */
    public final long f25852a;

    static {
        zznq zznqVar = new zznq(0L);
        f25850b = new zznq(Long.MAX_VALUE);
        f25851c = zznqVar;
    }

    public zznq(long j) {
        this.f25852a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && zznq.class == obj.getClass() && this.f25852a == ((zznq) obj).f25852a;
    }

    public final int hashCode() {
        return ((int) this.f25852a) * 31;
    }
}
