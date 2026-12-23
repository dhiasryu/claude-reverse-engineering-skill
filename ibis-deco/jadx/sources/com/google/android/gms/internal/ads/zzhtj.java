package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhtj extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private static final zzhtj zzf;
    private int zzb;
    private int zzc;
    private zzhtn zzd;
    private zzhva zze;

    static {
        zzhtj zzhtjVar = new zzhtj();
        zzf = zzhtjVar;
        zzihc.m17005A(zzhtj.class, zzhtjVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhtj m16508I(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhtj) zzihc.m17011t(zzf, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzhti m16509J() {
        return (zzhti) zzf.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final int m16510F() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: G */
    public final zzhtn m16511G() {
        zzhtn zzhtnVar = this.zzd;
        return zzhtnVar == null ? zzhtn.m16522J() : zzhtnVar;
    }

    /* JADX INFO: renamed from: H */
    public final zzhva m16512H() {
        zzhva zzhvaVar = this.zze;
        return zzhvaVar == null ? zzhva.m16630K() : zzhvaVar;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m16513K(zzhtn zzhtnVar) {
        this.zzd = zzhtnVar;
        this.zzb |= 1;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m16514L(zzhva zzhvaVar) {
        this.zze = zzhvaVar;
        this.zzb |= 2;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003ဉ\u0001", new Object[]{"zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzhtj();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhti(zzf);
    }
}
