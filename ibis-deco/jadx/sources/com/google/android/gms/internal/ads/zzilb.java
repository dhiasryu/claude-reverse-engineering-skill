package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzilb extends zzihc implements zziij {
    private int zza;
    private static final zzilb zzc;
    private String zzb = "";

    static {
        zzilb zzilbVar = new zzilb();
        zzc = zzilbVar;
        zzihc.m17005A(zzilb.class, zzilbVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzila m17048F() {
        return (zzila) zzc.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m17049G(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zzb = str;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzc, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzilb();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzila(zzc);
    }
}
