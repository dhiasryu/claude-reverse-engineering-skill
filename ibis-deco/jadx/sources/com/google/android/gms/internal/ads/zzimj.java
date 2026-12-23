package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.gz4;
import p000.iy4;
import p000.py4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzimj extends zzihc implements zziij {
    private int zza;
    private int zzb;
    private zzilp zzd;
    private zzilt zze;
    private int zzf;
    private int zzi;
    private static final zzimj zzl;
    private byte zzk = 2;
    private String zzc = "";
    private zzihk zzg = iy4.f42246e;
    private String zzh = "";
    private zziho zzj = py4.f50378e;

    static {
        zzimj zzimjVar = new zzimj();
        zzl = zzimjVar;
        zzihc.m17005A(zzimj.class, zzimjVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzimi m17060H() {
        return (zzimi) zzl.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final String m17061F() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: G */
    public final int m17062G() {
        return this.zzj.size();
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m17063I(int i) {
        this.zza |= 1;
        this.zzb = i;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m17064J(String str) {
        Objects.requireNonNull(str);
        this.zza |= 2;
        this.zzc = str;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m17065K(zzilp zzilpVar) {
        this.zzd = zzilpVar;
        this.zza |= 4;
    }

    /* JADX INFO: renamed from: L */
    public final void m17066L(String str) {
        Objects.requireNonNull(str);
        zziho zzihoVar = this.zzj;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zzj = zzihoVar.mo17025c(size + size);
        }
        this.zzj.add(str);
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m17067M(int i) {
        this.zzi = i - 1;
        this.zza |= 64;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 0) {
            return Byte.valueOf(this.zzk);
        }
        if (iOrdinal == 1) {
            this.zzk = zzihcVar == null ? (byte) 0 : (byte) 1;
            return null;
        }
        if (iOrdinal == 2) {
            return new qy4(zzl, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0002\u0003\u0001ᔄ\u0000\u0002ဈ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005င\u0004\u0006\u0016\u0007ဈ\u0005\b᠌\u0006\t\u001a", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", gz4.f40499e, "zzj"});
        }
        if (iOrdinal == 3) {
            return new zzimj();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzimi(zzl);
    }
}
