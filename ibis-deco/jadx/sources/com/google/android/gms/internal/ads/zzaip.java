package com.google.android.gms.internal.ads;

import android.net.Uri;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaip {

    /* JADX INFO: renamed from: p */
    private static final zzagk f14268p;

    /* JADX INFO: renamed from: q */
    public static final zzadw<zzaip> f14269q;

    /* JADX INFO: renamed from: a */
    public Object f14270a = f14267o;

    /* JADX INFO: renamed from: b */
    public zzagk f14271b = f14268p;

    /* JADX INFO: renamed from: c */
    public long f14272c;

    /* JADX INFO: renamed from: d */
    public long f14273d;

    /* JADX INFO: renamed from: e */
    public long f14274e;

    /* JADX INFO: renamed from: f */
    public boolean f14275f;

    /* JADX INFO: renamed from: g */
    public boolean f14276g;

    /* JADX INFO: renamed from: h */
    @Deprecated
    public boolean f14277h;

    /* JADX INFO: renamed from: i */
    @Nullable
    public zzagh f14278i;

    /* JADX INFO: renamed from: j */
    public boolean f14279j;

    /* JADX INFO: renamed from: k */
    public long f14280k;

    /* JADX INFO: renamed from: l */
    public long f14281l;

    /* JADX INFO: renamed from: m */
    public int f14282m;

    /* JADX INFO: renamed from: n */
    public int f14283n;

    /* JADX INFO: renamed from: o */
    public static final Object f14267o = new Object();

    static {
        zzagb zzagbVar = new zzagb();
        zzagbVar.m9507a("com.google.android.exoplayer2.Timeline");
        zzagbVar.m9508b(Uri.EMPTY);
        f14268p = zzagbVar.m9509c();
        f14269q = C4651g3.f9325a;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzaip.class.equals(obj.getClass())) {
            zzaip zzaipVar = (zzaip) obj;
            if (zzamq.m9811H(this.f14270a, zzaipVar.f14270a) && zzamq.m9811H(this.f14271b, zzaipVar.f14271b) && zzamq.m9811H(null, null) && zzamq.m9811H(this.f14278i, zzaipVar.f14278i) && this.f14272c == zzaipVar.f14272c && this.f14273d == zzaipVar.f14273d && this.f14274e == zzaipVar.f14274e && this.f14275f == zzaipVar.f14275f && this.f14276g == zzaipVar.f14276g && this.f14279j == zzaipVar.f14279j && this.f14281l == zzaipVar.f14281l && this.f14282m == zzaipVar.f14282m && this.f14283n == zzaipVar.f14283n) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.f14270a.hashCode() + 217) * 31) + this.f14271b.hashCode()) * 961;
        zzagh zzaghVar = this.f14278i;
        int iHashCode2 = zzaghVar == null ? 0 : zzaghVar.hashCode();
        long j9 = this.f14272c;
        long j10 = this.f14273d;
        long j11 = this.f14274e;
        boolean z8 = this.f14275f;
        boolean z9 = this.f14276g;
        boolean z10 = this.f14279j;
        long j12 = this.f14281l;
        return (((((((((((((((((((iHashCode + iHashCode2) * 31) + ((int) (j9 ^ (j9 >>> 32)))) * 31) + ((int) ((j10 >>> 32) ^ j10))) * 31) + ((int) ((j11 >>> 32) ^ j11))) * 31) + (z8 ? 1 : 0)) * 31) + (z9 ? 1 : 0)) * 31) + (z10 ? 1 : 0)) * 961) + ((int) ((j12 >>> 32) ^ j12))) * 31) + this.f14282m) * 31) + this.f14283n) * 31;
    }

    /* JADX INFO: renamed from: a */
    public final zzaip m9644a(Object obj, @Nullable zzagk zzagkVar, @Nullable Object obj2, long j9, long j10, long j11, boolean z8, boolean z9, @Nullable zzagh zzaghVar, long j12, long j13, int i9, int i10, long j14) {
        this.f14270a = obj;
        this.f14271b = zzagkVar != null ? zzagkVar : f14268p;
        this.f14272c = -9223372036854775807L;
        this.f14273d = -9223372036854775807L;
        this.f14274e = -9223372036854775807L;
        this.f14275f = z8;
        this.f14276g = z9;
        this.f14277h = zzaghVar != null;
        this.f14278i = zzaghVar;
        this.f14280k = 0L;
        this.f14281l = j13;
        this.f14282m = 0;
        this.f14283n = 0;
        this.f14279j = false;
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m9645b() {
        zzakt.m9672d(this.f14277h == (this.f14278i != null));
        return this.f14278i != null;
    }
}
