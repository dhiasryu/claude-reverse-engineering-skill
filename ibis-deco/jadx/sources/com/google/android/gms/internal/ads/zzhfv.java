package com.google.android.gms.internal.ads;

import p000.py4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhfv extends zzihc implements zziij {
    private static final zzhfv zzb;
    private zziho zza = py4.f50378e;

    static {
        zzhfv zzhfvVar = new zzhfv();
        zzb = zzhfvVar;
        zzihc.m17005A(zzhfv.class, zzhfvVar);
    }

    /* JADX INFO: renamed from: G */
    public static zzhfs m16285G() {
        return (zzhfs) zzb.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final int m16286F() {
        return this.zza.size();
    }

    /* JADX INFO: renamed from: H */
    public final void m16287H(zzhfu zzhfuVar) {
        zziho zzihoVar = this.zza;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zza = zzihoVar.mo17025c(size + size);
        }
        this.zza.add(zzhfuVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzb, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zza", zzhfu.class});
        }
        if (iOrdinal == 3) {
            return new zzhfv();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhfs(zzb);
    }
}
