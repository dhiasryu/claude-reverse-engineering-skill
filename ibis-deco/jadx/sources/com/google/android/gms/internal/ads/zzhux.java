package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhux extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private int zzb;
    private static final zzhux zzd;
    private zzifx zzc = zzifx.f25536b;

    static {
        zzhux zzhuxVar = new zzhux();
        zzd = zzhuxVar;
        zzihc.m17005A(zzhux.class, zzhuxVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzhux m16621H(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhux) zzihc.m17011t(zzd, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhuw m16622I() {
        return (zzhuw) zzd.m17022w();
    }

    /* JADX INFO: renamed from: J */
    public static zzhux m16623J() {
        return zzd;
    }

    /* JADX INFO: renamed from: F */
    public final int m16624F() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: G */
    public final zzifx m16625G() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m16626K(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zzc = zzifxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\n", new Object[]{"zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhux();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhuw(zzd);
    }
}
