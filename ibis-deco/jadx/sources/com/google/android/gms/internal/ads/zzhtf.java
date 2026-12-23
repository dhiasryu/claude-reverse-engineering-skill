package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhtf extends zzihc implements zziij {
    private static final zzhtf zzd;
    private int zza;
    private int zzb;
    private zzhth zzc;

    static {
        zzhtf zzhtfVar = new zzhtf();
        zzd = zzhtfVar;
        zzihc.m17005A(zzhtf.class, zzhtfVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzhtf m16498H(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhtf) zzihc.m17011t(zzd, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhte m16499I() {
        return (zzhte) zzd.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final int m16500F() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: G */
    public final zzhth m16501G() {
        zzhth zzhthVar = this.zzc;
        return zzhthVar == null ? zzhth.m16505H() : zzhthVar;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m16502J(int i) {
        this.zzb = i;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m16503K(zzhth zzhthVar) {
        this.zzc = zzhthVar;
        this.zza |= 1;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhtf();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhte(zzd);
    }
}
