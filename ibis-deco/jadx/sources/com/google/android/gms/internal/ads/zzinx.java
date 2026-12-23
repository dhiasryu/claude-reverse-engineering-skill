package com.google.android.gms.internal.ads;

import p000.iy4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzinx extends zzihc implements zziij {
    private int zza;
    private static final zzinx zzd;
    private String zzb = "";
    private zzihk zzc = iy4.f42246e;

    static {
        zzinx zzinxVar = new zzinx();
        zzd = zzinxVar;
        zzihc.m17005A(zzinx.class, zzinxVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u0016", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzinx();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzinw(zzd);
    }
}
