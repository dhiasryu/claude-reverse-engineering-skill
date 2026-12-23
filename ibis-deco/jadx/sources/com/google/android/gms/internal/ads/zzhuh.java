package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhuh extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private int zzb;
    private static final zzhuh zzd;
    private zzifx zzc = zzifx.f25536b;

    static {
        zzhuh zzhuhVar = new zzhuh();
        zzd = zzhuhVar;
        zzihc.m17005A(zzhuh.class, zzhuhVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzhuh m16575H(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhuh) zzihc.m17011t(zzd, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhug m16576I() {
        return (zzhug) zzd.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final int m16577F() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: G */
    public final zzifx m16578G() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m16579J(zzifx zzifxVar) {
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
            return new zzhuh();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhug(zzd);
    }
}
