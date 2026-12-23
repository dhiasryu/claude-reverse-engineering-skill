package com.google.android.gms.internal.ads;

import java.util.ArrayDeque;
import p000.my4;
import p000.py4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhfu extends zzihc implements zziij {
    private int zza;
    private zzhfr zzb;
    private zziji zzc;
    private static final zzhfu zzf;
    private zziho zzd = py4.f50378e;
    private zzihn zze = my4.f47595e;

    static {
        zzhfu zzhfuVar = new zzhfu();
        zzf = zzhfuVar;
        zzihc.m17005A(zzhfu.class, zzhfuVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzhft m16282F() {
        return (zzhft) zzf.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m16283G(zzhfr zzhfrVar) {
        this.zzb = zzhfrVar;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: H */
    public final void m16284H(ArrayDeque arrayDeque) {
        zzihn zzihnVar = this.zze;
        if (!zzihnVar.zza()) {
            int size = zzihnVar.size();
            this.zze = zzihnVar.mo17025c(size + size);
        }
        zzifg.m16944l(arrayDeque, this.zze);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003\u001b\u0004%", new Object[]{"zza", "zzb", "zzc", "zzd", zziji.class, "zze"});
        }
        if (iOrdinal == 3) {
            return new zzhfu();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhft(zzf);
    }
}
