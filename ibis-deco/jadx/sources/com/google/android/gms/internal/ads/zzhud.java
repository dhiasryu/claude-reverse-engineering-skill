package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhud extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private int zzb;
    private static final zzhud zzd;
    private zzifx zzc = zzifx.f25536b;

    static {
        zzhud zzhudVar = new zzhud();
        zzd = zzhudVar;
        zzihc.m17005A(zzhud.class, zzhudVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzhud m16565H(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhud) zzihc.m17011t(zzd, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhuc m16566I() {
        return (zzhuc) zzd.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final int m16567F() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: G */
    public final zzifx m16568G() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m16569J(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zzc = zzifxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0000\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003\n", new Object[]{"zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhud();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhuc(zzd);
    }
}
