package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhvo extends zzihc implements zziij {
    private static final zzhvo zzf;
    private int zza;
    private zzhvg zzb;
    private int zzc;
    private int zzd;
    private int zze;

    static {
        zzhvo zzhvoVar = new zzhvo();
        zzf = zzhvoVar;
        zzihc.m17005A(zzhvo.class, zzhvoVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzhvn m16669H() {
        return (zzhvn) zzf.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final zzhvg m16670F() {
        zzhvg zzhvgVar = this.zzb;
        return zzhvgVar == null ? zzhvg.m16651I() : zzhvgVar;
    }

    /* JADX INFO: renamed from: G */
    public final int m16671G() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m16672I(zzhvg zzhvgVar) {
        this.zzb = zzhvgVar;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m16673J(int i) {
        this.zzd = i;
    }

    /* JADX INFO: renamed from: K */
    public final int m16674K() {
        int i = this.zzc;
        int i2 = 2;
        if (i != 0) {
            if (i == 1) {
                i2 = 3;
            } else if (i != 2) {
                i2 = i != 3 ? 0 : 5;
            } else {
                i2 = 4;
            }
        }
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    /* JADX INFO: renamed from: L */
    public final int m16675L() {
        int iM16716a = zzhwc.m16716a(this.zze);
        if (iM16716a == 0) {
            return 1;
        }
        return iM16716a;
    }

    /* JADX INFO: renamed from: M */
    public final void m16676M(int i) {
        if (i != 1) {
            this.zzc = i - 2;
        } else {
            zzihp.m17032a();
            throw null;
        }
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m16677N(int i) {
        this.zze = i - 2;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzf, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002\f\u0003\u000b\u0004\f", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzhvo();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhvn(zzf);
    }
}
