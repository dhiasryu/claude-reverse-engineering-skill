package com.google.android.gms.internal.ads;

import p000.iy4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzikj extends zzihc implements zziij {
    private static final zzikj zzc;
    private zzihk zza;
    private zzihk zzb;

    static {
        zzikj zzikjVar = new zzikj();
        zzc = zzikjVar;
        zzihc.m17005A(zzikj.class, zzikjVar);
    }

    public zzikj() {
        iy4 iy4Var = iy4.f42246e;
        this.zza = iy4Var;
        this.zzb = iy4Var;
    }

    /* JADX INFO: renamed from: F */
    public static zzikj m17044F(byte[] bArr, zzigm zzigmVar) {
        return (zzikj) zzihc.m17012u(zzc, bArr, zzigmVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzc, "\u0004\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0002\u0000\u0001\u0016\u0003\u0016", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzikj();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zziki(zzc);
    }
}
