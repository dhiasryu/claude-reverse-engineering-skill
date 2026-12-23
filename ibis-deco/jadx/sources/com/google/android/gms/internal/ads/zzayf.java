package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;
import p000.t54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzayf extends zzihc implements zziij {
    private int zza;
    private long zzb;
    private long zzc;
    private int zzd;
    private long zzg;
    private static final zzayf zzi;
    private String zze = "";
    private String zzf = "";
    private String zzh = "";

    static {
        zzayf zzayfVar = new zzayf();
        zzi = zzayfVar;
        zzihc.m17005A(zzayf.class, zzayfVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzaye m13854F() {
        return (zzaye) zzi.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m13855G(long j) {
        this.zza |= 1;
        this.zzb = j;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m13856H(long j) {
        this.zza |= 2;
        this.zzc = j;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m13857I(String str) {
        this.zza |= 8;
        this.zze = str;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m13858J(String str) {
        Objects.requireNonNull(str);
        this.zza |= 16;
        this.zzf = str;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m13859K(long j) {
        this.zza |= 32;
        this.zzg = j;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m13860L(String str) {
        Objects.requireNonNull(str);
        this.zza |= 64;
        this.zzh = str;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m13861M(int i) {
        this.zzd = i - 1;
        this.zza |= 4;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzi, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003᠌\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဂ\u0005\u0007ဈ\u0006", new Object[]{"zza", "zzb", "zzc", "zzd", t54.f52999f, "zze", "zzf", "zzg", "zzh"});
        }
        if (iOrdinal == 3) {
            return new zzayf();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzaye(zzi);
    }
}
