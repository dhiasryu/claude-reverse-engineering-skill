package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhtv extends zzihc implements zziij {
    private static final zzhtv zzd;
    private int zza;
    private zzhtx zzb;
    private int zzc;

    static {
        zzhtv zzhtvVar = new zzhtv();
        zzd = zzhtvVar;
        zzihc.m17005A(zzhtv.class, zzhtvVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzhtv m16545H(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhtv) zzihc.m17011t(zzd, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhtu m16546I() {
        return (zzhtu) zzd.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final zzhtx m16547F() {
        zzhtx zzhtxVar = this.zzb;
        return zzhtxVar == null ? zzhtx.m16552H() : zzhtxVar;
    }

    /* JADX INFO: renamed from: G */
    public final int m16548G() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m16549J(zzhtx zzhtxVar) {
        this.zzb = zzhtxVar;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m16550K(int i) {
        this.zzc = i;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhtv();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhtu(zzd);
    }
}
