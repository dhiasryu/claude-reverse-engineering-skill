package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhuv extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private int zzb;
    private int zzc;
    private zzhux zze;
    private static final zzhuv zzf;
    private zzifx zzd = zzifx.f25536b;

    static {
        zzhuv zzhuvVar = new zzhuv();
        zzf = zzhuvVar;
        zzihc.m17005A(zzhuv.class, zzhuvVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhuv m16614I(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhuv) zzihc.m17011t(zzf, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzhuu m16615J() {
        return (zzhuu) zzf.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final int m16616F() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: G */
    public final zzifx m16617G() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: H */
    public final zzhux m16618H() {
        zzhux zzhuxVar = this.zze;
        return zzhuxVar == null ? zzhux.m16623J() : zzhuxVar;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m16619K(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zzd = zzifxVar;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m16620L(zzhux zzhuxVar) {
        this.zze = zzhuxVar;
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
            return new zzhuv();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhuu(zzf);
    }
}
