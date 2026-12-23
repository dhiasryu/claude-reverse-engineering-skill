package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhth extends zzihc implements zziij {
    private static final zzhth zzb;
    private int zza;

    static {
        zzhth zzhthVar = new zzhth();
        zzb = zzhthVar;
        zzihc.m17005A(zzhth.class, zzhthVar);
    }

    /* JADX INFO: renamed from: G */
    public static zzhtg m16504G() {
        return (zzhtg) zzb.m17022w();
    }

    /* JADX INFO: renamed from: H */
    public static zzhth m16505H() {
        return zzb;
    }

    /* JADX INFO: renamed from: F */
    public final int m16506F() {
        return this.zza;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m16507I(int i) {
        this.zza = i;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zza"});
        }
        if (iOrdinal == 3) {
            return new zzhth();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhtg(zzb);
    }
}
