package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.py4;
import p000.qy4;
import p000.t54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaxt extends zzihc implements zziij {
    private int zza;
    private long zzc;
    private long zzg;
    private long zzh;
    private long zzj;
    private int zzn;
    private static final zzaxt zzo;
    private String zzb = "";
    private String zzd = "";
    private String zze = "";
    private String zzf = "";
    private String zzi = "";
    private String zzk = "";
    private String zzl = "";
    private zziho zzm = py4.f50378e;

    static {
        zzaxt zzaxtVar = new zzaxt();
        zzo = zzaxtVar;
        zzihc.m17005A(zzaxt.class, zzaxtVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzaxp m13842F() {
        return (zzaxp) zzo.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m13843G(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zzb = str;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m13844H(long j) {
        this.zza |= 2;
        this.zzc = j;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m13845I(String str) {
        Objects.requireNonNull(str);
        this.zza |= 4;
        this.zzd = str;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m13846J(String str) {
        this.zza |= 8;
        this.zze = str;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m13847K(String str) {
        Objects.requireNonNull(str);
        this.zza |= 16;
        this.zzf = str;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m13848L(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1024;
        this.zzl = str;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m13849M(int i) {
        this.zzn = i - 1;
        this.zza |= 2048;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzo, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဂ\u0005\u0007ဂ\u0006\bဈ\u0007\tဂ\b\nဈ\t\u000bဈ\n\f\u001b\r᠌\u000b", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", zzaxr.class, "zzn", t54.f52996c});
        }
        if (iOrdinal == 3) {
            return new zzaxt();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzaxp(zzo);
    }
}
