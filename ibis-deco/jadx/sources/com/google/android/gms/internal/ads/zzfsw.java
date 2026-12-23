package com.google.android.gms.internal.ads;

import p000.py4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfsw extends zzihc implements zziij {
    private long zzb;
    private static final zzfsw zzc;
    private zziho zza = py4.f50378e;

    static {
        zzfsw zzfswVar = new zzfsw();
        zzc = zzfswVar;
        zzihc.m17005A(zzfsw.class, zzfswVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzfsv m15678F() {
        return (zzfsv) zzc.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final void m15679G(zzfrg zzfrgVar) {
        zziho zzihoVar = this.zza;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zza = zzihoVar.mo17025c(size + size);
        }
        this.zza.add(zzfrgVar);
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m15680H(long j) {
        this.zzb = j;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzc, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u0002", new Object[]{"zza", zzfrg.class, "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzfsw();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzfsv(zzc);
    }
}
