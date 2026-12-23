package com.google.android.gms.internal.ads;

import java.util.List;
import p000.iy4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzben extends zzihc implements zziij {
    private int zza;
    private zzbey zzb;
    private static final zzben zzd;
    private zzihk zzc = iy4.f42246e;

    static {
        zzben zzbenVar = new zzben();
        zzd = zzbenVar;
        zzihc.m17005A(zzben.class, zzbenVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzben m14085H(byte[] bArr, zzigm zzigmVar) throws zzihu {
        zzihc zzihcVarM17007D = zzihc.m17007D(zzd, bArr, bArr.length, zzigmVar);
        zzihc.m17008E(zzihcVarM17007D);
        return (zzben) zzihcVarM17007D;
    }

    /* JADX INFO: renamed from: F */
    public final zzbey m14086F() {
        zzbey zzbeyVar = this.zzb;
        return zzbeyVar == null ? zzbey.m14100J() : zzbeyVar;
    }

    /* JADX INFO: renamed from: G */
    public final List m14087G() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဉ\u0000\u0002'", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzben();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzbem(zzd);
    }
}
