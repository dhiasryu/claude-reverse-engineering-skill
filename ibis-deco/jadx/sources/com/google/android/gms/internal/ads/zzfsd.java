package com.google.android.gms.internal.ads;

import p000.py4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfsd extends zzihc implements zziij {
    private int zza;
    private zzikh zzc;
    private static final zzfsd zzd;
    private zziho zzb = py4.f50378e;

    static {
        zzfsd zzfsdVar = new zzfsd();
        zzd = zzfsdVar;
        zzihc.m17005A(zzfsd.class, zzfsdVar);
    }

    /* JADX INFO: renamed from: G */
    public static zzfsa m15665G() {
        return (zzfsa) zzd.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final int m15666F() {
        return this.zzb.size();
    }

    /* JADX INFO: renamed from: H */
    public final void m15667H(zzfsc zzfscVar) {
        zziho zzihoVar = this.zzb;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zzb = zzihoVar.mo17025c(size + size);
        }
        this.zzb.add(zzfscVar);
    }

    /* JADX INFO: renamed from: I */
    public final void m15668I() {
        this.zzb = py4.f50378e;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zza", "zzb", zzfsc.class, "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzfsd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzfsa(zzd);
    }
}
