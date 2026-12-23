package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;
import p000.t54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgau extends zzihc implements zziij {
    private int zza;
    private int zzb;
    private zzgar zze;
    private static final zzgau zzf;
    private String zzc = "";
    private String zzd = "";

    static {
        zzgau zzgauVar = new zzgau();
        zzf = zzgauVar;
        zzihc.m17005A(zzgau.class, zzgauVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzgas m15830F() {
        return (zzgas) zzf.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m15831G(String str) {
        Objects.requireNonNull(str);
        this.zza |= 2;
        this.zzc = str;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m15832H(zzgar zzgarVar) {
        this.zze = zzgarVar;
        this.zza |= 8;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m15833I(int i) {
        this.zzb = 1;
        this.zza = 1 | this.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဉ\u0003", new Object[]{"zza", "zzb", t54.f53012s, "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzgau();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzgas(zzf);
    }
}
