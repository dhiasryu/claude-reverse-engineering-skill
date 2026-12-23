package com.google.android.gms.internal.ads;

import p000.qy4;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbev extends zzihc implements zziij {
    private static final zzbev zze;
    private int zza;
    private zzbfc zzb;
    private zzifx zzc;
    private zzifx zzd;

    static {
        zzbev zzbevVar = new zzbev();
        zze = zzbevVar;
        zzihc.m17005A(zzbev.class, zzbevVar);
    }

    public zzbev() {
        xx4 xx4Var = zzifx.f25536b;
        this.zzc = xx4Var;
        this.zzd = xx4Var;
    }

    /* JADX INFO: renamed from: I */
    public static zzbev m14094I(xx4 xx4Var, zzigm zzigmVar) {
        return (zzbev) zzihc.m17011t(zze, xx4Var, zzigmVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzbev m14095J(byte[] bArr, zzigm zzigmVar) throws zzihu {
        zzihc zzihcVarM17007D = zzihc.m17007D(zze, bArr, bArr.length, zzigmVar);
        zzihc.m17008E(zzihcVarM17007D);
        return (zzbev) zzihcVarM17007D;
    }

    /* JADX INFO: renamed from: F */
    public final zzbfc m14096F() {
        zzbfc zzbfcVar = this.zzb;
        return zzbfcVar == null ? zzbfc.m14123N() : zzbfcVar;
    }

    /* JADX INFO: renamed from: G */
    public final zzifx m14097G() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: H */
    public final zzifx m14098H() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zze, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ည\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzbev();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzbeu(zze);
    }
}
