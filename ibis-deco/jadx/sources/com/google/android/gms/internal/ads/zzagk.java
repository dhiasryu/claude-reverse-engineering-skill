package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzagk {

    /* JADX INFO: renamed from: f */
    public static final zzadw<zzagk> f14135f;

    /* JADX INFO: renamed from: a */
    public final String f14136a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final zzagj f14137b;

    /* JADX INFO: renamed from: c */
    public final zzagh f14138c;

    /* JADX INFO: renamed from: d */
    public final zzago f14139d;

    /* JADX INFO: renamed from: e */
    public final zzagd f14140e;

    static {
        new zzagb().m9509c();
        f14135f = C5353z1.f13486a;
    }

    /* synthetic */ zzagk(String str, zzagd zzagdVar, zzagj zzagjVar, zzagh zzaghVar, zzago zzagoVar, C4501c2 c4501c2) {
        this.f14136a = str;
        this.f14137b = zzagjVar;
        this.f14138c = zzaghVar;
        this.f14139d = zzagoVar;
        this.f14140e = zzagdVar;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzagk)) {
            return false;
        }
        zzagk zzagkVar = (zzagk) obj;
        return zzamq.m9811H(this.f14136a, zzagkVar.f14136a) && this.f14140e.equals(zzagkVar.f14140e) && zzamq.m9811H(this.f14137b, zzagkVar.f14137b) && zzamq.m9811H(this.f14138c, zzagkVar.f14138c) && zzamq.m9811H(this.f14139d, zzagkVar.f14139d);
    }

    public final int hashCode() {
        zzagj zzagjVar = this.f14137b;
        return (((((((this.f14136a.hashCode() * 31) + (zzagjVar != null ? zzagjVar.hashCode() : 0)) * 31) + this.f14138c.hashCode()) * 31) + this.f14140e.hashCode()) * 31) + this.f14139d.hashCode();
    }
}
