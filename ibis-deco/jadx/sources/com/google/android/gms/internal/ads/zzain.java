package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzain {

    /* JADX INFO: renamed from: h */
    public static final zzadw<zzain> f14259h = C4614f3.f8995a;

    /* JADX INFO: renamed from: a */
    @Nullable
    public Object f14260a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public Object f14261b;

    /* JADX INFO: renamed from: c */
    public int f14262c;

    /* JADX INFO: renamed from: d */
    public long f14263d;

    /* JADX INFO: renamed from: e */
    public long f14264e;

    /* JADX INFO: renamed from: f */
    public boolean f14265f;

    /* JADX INFO: renamed from: g */
    private zzd f14266g = zzd.f17348c;

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzain.class.equals(obj.getClass())) {
            zzain zzainVar = (zzain) obj;
            if (zzamq.m9811H(this.f14260a, zzainVar.f14260a) && zzamq.m9811H(this.f14261b, zzainVar.f14261b) && this.f14262c == zzainVar.f14262c && this.f14263d == zzainVar.f14263d && this.f14265f == zzainVar.f14265f && zzamq.m9811H(this.f14266g, zzainVar.f14266g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f14260a;
        int iHashCode = ((obj == null ? 0 : obj.hashCode()) + 217) * 31;
        Object obj2 = this.f14261b;
        int iHashCode2 = obj2 != null ? obj2.hashCode() : 0;
        int i9 = this.f14262c;
        long j9 = this.f14263d;
        return ((((((((iHashCode + iHashCode2) * 31) + i9) * 31) + ((int) ((j9 >>> 32) ^ j9))) * 961) + (this.f14265f ? 1 : 0)) * 31) + this.f14266g.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public final zzain m9633a(@Nullable Object obj, @Nullable Object obj2, int i9, long j9, long j10, zzd zzdVar, boolean z8) {
        this.f14260a = obj;
        this.f14261b = obj2;
        this.f14262c = 0;
        this.f14263d = j9;
        this.f14264e = 0L;
        this.f14266g = zzdVar;
        this.f14265f = z8;
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final long m9634b(int i9) {
        long j9 = this.f14266g.m12140a(i9).f16191a;
        return 0L;
    }

    /* JADX INFO: renamed from: c */
    public final int m9635c(int i9) {
        return this.f14266g.m12140a(i9).m11312a(-1);
    }

    /* JADX INFO: renamed from: d */
    public final int m9636d(int i9, int i10) {
        return this.f14266g.m12140a(i9).m11312a(i10);
    }

    /* JADX INFO: renamed from: e */
    public final int m9637e(long j9) {
        return -1;
    }

    /* JADX INFO: renamed from: f */
    public final int m9638f(long j9) {
        return -1;
    }

    /* JADX INFO: renamed from: g */
    public final int m9639g(int i9) {
        return this.f14266g.m12140a(i9).f16192b;
    }

    /* JADX INFO: renamed from: h */
    public final long m9640h(int i9, int i10) {
        zzc zzcVarM12140a = this.f14266g.m12140a(i9);
        if (zzcVarM12140a.f16192b != -1) {
            return zzcVarM12140a.f16195e[i10];
        }
        return -9223372036854775807L;
    }

    /* JADX INFO: renamed from: i */
    public final long m9641i() {
        long j9 = this.f14266g.f17351a;
        return 0L;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m9642j(int i9) {
        boolean z8 = this.f14266g.m12140a(i9).f16197g;
        return false;
    }

    /* JADX INFO: renamed from: k */
    public final long m9643k(int i9) {
        long j9 = this.f14266g.m12140a(i9).f16196f;
        return 0L;
    }
}
