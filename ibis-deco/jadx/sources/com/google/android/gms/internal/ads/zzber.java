package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.py4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzber extends zzihc implements zziij {
    private int zza;
    private zzbej zzc;
    private static final zzber zzd;
    private zziho zzb = py4.f50378e;

    static {
        zzber zzberVar = new zzber();
        zzd = zzberVar;
        zzihc.m17005A(zzber.class, zzberVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzbeq m14090F() {
        return (zzbeq) zzd.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final void m14091G(zzbep zzbepVar) {
        zziho zzihoVar = this.zzb;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zzb = zzihoVar.mo17025c(size + size);
        }
        this.zzb.add(zzbepVar);
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m14092H(zzbej zzbejVar) {
        Objects.requireNonNull(zzbejVar);
        this.zzc = zzbejVar;
        this.zza |= 1;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zza", "zzb", zzbep.class, "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzber();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzbeq(zzd);
    }
}
