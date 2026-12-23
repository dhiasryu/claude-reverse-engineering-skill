package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhtd extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private int zzb;
    private int zzc;
    private zzhth zze;
    private static final zzhtd zzf;
    private zzifx zzd = zzifx.f25536b;

    static {
        zzhtd zzhtdVar = new zzhtd();
        zzf = zzhtdVar;
        zzihc.m17005A(zzhtd.class, zzhtdVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhtd m16491I(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhtd) zzihc.m17011t(zzf, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzhtc m16492J() {
        return (zzhtc) zzf.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final int m16493F() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: G */
    public final zzifx m16494G() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: H */
    public final zzhth m16495H() {
        zzhth zzhthVar = this.zze;
        return zzhthVar == null ? zzhth.m16505H() : zzhthVar;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m16496K(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zzd = zzifxVar;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m16497L(zzhth zzhthVar) {
        this.zze = zzhthVar;
        this.zzb |= 1;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003ဉ\u0000", new Object[]{"zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzhtd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhtc(zzf);
    }
}
