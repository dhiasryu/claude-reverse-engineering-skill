package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfsj extends zzihc implements zziij {
    private long zzb;
    private long zzc;
    private boolean zzd;
    private long zze;
    private long zzf;
    private int zzh;
    private static final zzfsj zzi;
    private String zza = "";
    private String zzg = "";

    static {
        zzfsj zzfsjVar = new zzfsj();
        zzi = zzfsjVar;
        zzihc.m17005A(zzfsj.class, zzfsjVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzfsi m15669F() {
        return (zzfsi) zzi.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m15670G(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m15671H(long j) {
        this.zzb = j;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m15672I(long j) {
        this.zzc = j;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m15673J(boolean z) {
        this.zzd = z;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m15674K(long j) {
        this.zze = j;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m15675L(long j) {
        this.zzf = j;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m15676M(String str) {
        Objects.requireNonNull(str);
        this.zzg = str;
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m15677N(int i) {
        this.zzh = i - 2;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzi, "\u0004\b\u0000\u0000\u0001\b\b\u0000\u0000\u0000\u0001Ȉ\u0002\u0002\u0003\u0002\u0004\u0007\u0005\u0002\u0006\u0002\u0007Ȉ\b\f", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (iOrdinal == 3) {
            return new zzfsj();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzfsi(zzi);
    }
}
