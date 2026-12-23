package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhup extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private int zzb;
    private int zzc;
    private zzhur zzd;
    private static final zzhup zzf;
    private zzifx zze = zzifx.f25536b;

    static {
        zzhup zzhupVar = new zzhup();
        zzf = zzhupVar;
        zzihc.m17005A(zzhup.class, zzhupVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhup m16594I(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhup) zzihc.m17011t(zzf, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzhuo m16595J() {
        return (zzhuo) zzf.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final int m16596F() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: G */
    public final zzhur m16597G() {
        zzhur zzhurVar = this.zzd;
        return zzhurVar == null ? zzhur.m16603L() : zzhurVar;
    }

    /* JADX INFO: renamed from: H */
    public final zzifx m16598H() {
        return this.zze;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m16599K(zzhur zzhurVar) {
        this.zzd = zzhurVar;
        this.zzb |= 1;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m16600L(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zze = zzifxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzhup();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhuo(zzf);
    }
}
