package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.iy4;
import p000.qy4;
import p000.t54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgar extends zzihc implements zziij {
    private int zza;
    private static final zzgar zzf;
    private zzihk zzb = iy4.f42246e;
    private String zzc = "";
    private String zzd = "";
    private String zze = "";

    static {
        zzgar zzgarVar = new zzgar();
        zzf = zzgarVar;
        zzihc.m17005A(zzgar.class, zzgarVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzgaq m15827F() {
        return (zzgaq) zzf.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final void m15828G() {
        zzihk zzihkVar = this.zzb;
        if (!zzihkVar.zza()) {
            int size = zzihkVar.size();
            this.zzb = zzihkVar.mo17025c(size + size);
        }
        this.zzb.mo17029p(2);
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m15829H(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zzc = str;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ࠞ\u0002ဈ\u0000\u0003ဈ\u0001\u0004ဈ\u0002", new Object[]{"zza", "zzb", t54.f53011r, "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzgar();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzgaq(zzf);
    }
}
