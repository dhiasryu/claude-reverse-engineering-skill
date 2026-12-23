package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhur extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private static final zzhur zzg;
    private int zzb;
    private int zzc;
    private zzhun zzd;
    private zzifx zze;
    private zzifx zzf;

    static {
        zzhur zzhurVar = new zzhur();
        zzg = zzhurVar;
        zzihc.m17005A(zzhur.class, zzhurVar);
    }

    public zzhur() {
        xx4 xx4Var = zzifx.f25536b;
        this.zze = xx4Var;
        this.zzf = xx4Var;
    }

    /* JADX INFO: renamed from: J */
    public static zzhur m16601J(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhur) zzihc.m17011t(zzg, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: K */
    public static zzhuq m16602K() {
        return (zzhuq) zzg.m17022w();
    }

    /* JADX INFO: renamed from: L */
    public static zzhur m16603L() {
        return zzg;
    }

    /* JADX INFO: renamed from: F */
    public final int m16604F() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: G */
    public final zzhun m16605G() {
        zzhun zzhunVar = this.zzd;
        return zzhunVar == null ? zzhun.m16587H() : zzhunVar;
    }

    /* JADX INFO: renamed from: H */
    public final zzifx m16606H() {
        return this.zze;
    }

    /* JADX INFO: renamed from: I */
    public final zzifx m16607I() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m16608M(zzhun zzhunVar) {
        this.zzd = zzhunVar;
        this.zzb |= 1;
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m16609N(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zze = zzifxVar;
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m16610O(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zzf = zzifxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzg, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n\u0004\n", new Object[]{"zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iOrdinal == 3) {
            return new zzhur();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhuq(zzg);
    }
}
