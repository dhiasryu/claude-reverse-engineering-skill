package com.google.android.gms.internal.ads;

import p000.qy4;
import p000.t54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzayt extends zzihc implements zziij {
    private int zza;
    private static final zzayt zze;
    private long zzb = -1;
    private int zzc = 1000;
    private int zzd = 1000;

    static {
        zzayt zzaytVar = new zzayt();
        zze = zzaytVar;
        zzihc.m17005A(zzayt.class, zzaytVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzays m13864F() {
        return (zzays) zze.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m13865G(long j) {
        this.zza |= 1;
        this.zzb = j;
    }

    /* JADX INFO: renamed from: H */
    public final void m13866H(zzazv zzazvVar) {
        this.zzc = zzazvVar.f16863a;
        this.zza |= 2;
    }

    /* JADX INFO: renamed from: I */
    public final void m13867I(zzazv zzazvVar) {
        this.zzd = zzazvVar.f16863a;
        this.zza |= 4;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            t54 t54Var = t54.f53008o;
            return new qy4(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"zza", "zzb", "zzc", t54Var, "zzd", t54Var});
        }
        if (iOrdinal == 3) {
            return new zzayt();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzays(zze);
    }
}
