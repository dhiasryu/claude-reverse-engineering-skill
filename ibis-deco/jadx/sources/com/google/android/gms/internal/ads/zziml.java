package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.gz4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zziml extends zzihc implements zziij {
    private int zza;
    private long zzc;
    private boolean zzd;
    private int zze;
    private boolean zzh;
    private boolean zzi;
    private static final zziml zzj;
    private String zzb = "";
    private String zzf = "";
    private String zzg = "";

    static {
        zziml zzimlVar = new zziml();
        zzj = zzimlVar;
        zzihc.m17005A(zziml.class, zzimlVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzimk m17068F() {
        return (zzimk) zzj.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m17069G(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zzb = str;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m17070H(long j) {
        this.zza |= 2;
        this.zzc = j;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m17071I(boolean z) {
        this.zza |= 4;
        this.zzd = z;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzj, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဇ\u0002\u0004᠌\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဇ\u0006\bဇ\u0007", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", gz4.f40500f, "zzf", "zzg", "zzh", "zzi"});
        }
        if (iOrdinal == 3) {
            return new zziml();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzimk(zzj);
    }
}
