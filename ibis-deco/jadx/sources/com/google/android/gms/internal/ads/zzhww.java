package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhww extends zzihc implements zziij {
    private int zza;
    private int zzb;
    private zzhxa zzc;
    private static final zzhww zze;
    private zzifx zzd = zzifx.f25536b;

    static {
        zzhww zzhwwVar = new zzhww();
        zze = zzhwwVar;
        zzihc.m17005A(zzhww.class, zzhwwVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhww m16802I(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhww) zzihc.m17011t(zze, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzhwv m16803J() {
        return (zzhwv) zze.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final int m16804F() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: G */
    public final zzhxa m16805G() {
        zzhxa zzhxaVar = this.zzc;
        return zzhxaVar == null ? zzhxa.m16815H() : zzhxaVar;
    }

    /* JADX INFO: renamed from: H */
    public final zzifx m16806H() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m16807K(zzhxa zzhxaVar) {
        this.zzc = zzhxaVar;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m16808L(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zzd = zzifxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzhww();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhwv(zze);
    }
}
