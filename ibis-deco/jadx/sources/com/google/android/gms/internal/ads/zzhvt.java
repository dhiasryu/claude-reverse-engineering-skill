package com.google.android.gms.internal.ads;

import p000.py4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhvt extends zzihc implements zziij {
    private int zza;
    private static final zzhvt zzc;
    private zziho zzb = py4.f50378e;

    static {
        zzhvt zzhvtVar = new zzhvt();
        zzc = zzhvtVar;
        zzihc.m17005A(zzhvt.class, zzhvtVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzhvq m16691F() {
        return (zzhvq) zzc.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m16692G(int i) {
        this.zza = i;
    }

    /* JADX INFO: renamed from: H */
    public final void m16693H(zzhvs zzhvsVar) {
        zziho zzihoVar = this.zzb;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zzb = zzihoVar.mo17025c(size + size);
        }
        this.zzb.add(zzhvsVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"zza", "zzb", zzhvs.class});
        }
        if (iOrdinal == 3) {
            return new zzhvt();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhvq(zzc);
    }
}
