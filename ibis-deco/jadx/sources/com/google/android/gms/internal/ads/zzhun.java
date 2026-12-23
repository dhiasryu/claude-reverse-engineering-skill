package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhun extends zzihc implements zziij {
    private static final zzhun zzd;
    private int zza;
    private int zzb;
    private int zzc;

    static {
        zzhun zzhunVar = new zzhun();
        zzd = zzhunVar;
        zzihc.m17005A(zzhun.class, zzhunVar);
    }

    /* JADX INFO: renamed from: G */
    public static zzhum m16586G() {
        return (zzhum) zzd.m17022w();
    }

    /* JADX INFO: renamed from: H */
    public static zzhun m16587H() {
        return zzd;
    }

    /* JADX INFO: renamed from: F */
    public final zzhuy m16588F() {
        zzhuy zzhuyVarM16627a = zzhuy.m16627a(this.zza);
        return zzhuyVarM16627a == null ? zzhuy.UNRECOGNIZED : zzhuyVarM16627a;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m16589I(zzhuy zzhuyVar) {
        this.zza = zzhuyVar.zza();
    }

    /* JADX INFO: renamed from: J */
    public final int m16590J() {
        int i = this.zzb;
        int i2 = 2;
        if (i != 0) {
            if (i == 2) {
                i2 = 4;
            } else if (i == 3) {
                i2 = 5;
            } else if (i != 4) {
                i2 = i != 5 ? 0 : 7;
            } else {
                i2 = 6;
            }
        }
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    /* JADX INFO: renamed from: K */
    public final int m16591K() {
        int i = this.zzc;
        int i2 = 2;
        if (i != 0) {
            if (i != 1) {
                i2 = i != 2 ? 0 : 4;
            } else {
                i2 = 3;
            }
        }
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m16592L(int i) {
        this.zzb = i - 2;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m16593M(int i) {
        this.zzc = i - 2;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\f\u0002\f\u0003\f", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhun();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhum(zzd);
    }
}
