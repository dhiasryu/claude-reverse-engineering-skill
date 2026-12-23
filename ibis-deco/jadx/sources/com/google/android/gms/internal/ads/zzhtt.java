package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhtt extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private int zzb;
    private int zzc;
    private zzhtx zzd;
    private static final zzhtt zzf;
    private zzifx zze = zzifx.f25536b;

    static {
        zzhtt zzhttVar = new zzhtt();
        zzf = zzhttVar;
        zzihc.m17005A(zzhtt.class, zzhttVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhtt m16538I(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhtt) zzihc.m17011t(zzf, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzhts m16539J() {
        return (zzhts) zzf.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final int m16540F() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: G */
    public final zzhtx m16541G() {
        zzhtx zzhtxVar = this.zzd;
        return zzhtxVar == null ? zzhtx.m16552H() : zzhtxVar;
    }

    /* JADX INFO: renamed from: H */
    public final zzifx m16542H() {
        return this.zze;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m16543K(zzhtx zzhtxVar) {
        this.zzd = zzhtxVar;
        this.zzb |= 1;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m16544L(zzifx zzifxVar) {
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
            return new zzhtt();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhts(zzf);
    }
}
