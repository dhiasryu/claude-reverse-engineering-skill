package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhva extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private int zzb;
    private int zzc;
    private zzhve zzd;
    private static final zzhva zzf;
    private zzifx zze = zzifx.f25536b;

    static {
        zzhva zzhvaVar = new zzhva();
        zzf = zzhvaVar;
        zzihc.m17005A(zzhva.class, zzhvaVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhva m16628I(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhva) zzihc.m17011t(zzf, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzhuz m16629J() {
        return (zzhuz) zzf.m17022w();
    }

    /* JADX INFO: renamed from: K */
    public static zzhva m16630K() {
        return zzf;
    }

    /* JADX INFO: renamed from: F */
    public final int m16631F() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: G */
    public final zzhve m16632G() {
        zzhve zzhveVar = this.zzd;
        return zzhveVar == null ? zzhve.m16645I() : zzhveVar;
    }

    /* JADX INFO: renamed from: H */
    public final zzifx m16633H() {
        return this.zze;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m16634L(zzhve zzhveVar) {
        this.zzd = zzhveVar;
        this.zzb |= 1;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m16635M(zzifx zzifxVar) {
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
            return new zzhva();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhuz(zzf);
    }
}
