package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzazx extends zzihc implements zziij {
    private int zza;
    private long zzd;
    private long zzf;
    private long zzg;
    private static final zzazx zzi;
    private String zzb = "";
    private String zzc = "";
    private String zze = "D";
    private String zzh = "";

    static {
        zzazx zzazxVar = new zzazx();
        zzi = zzazxVar;
        zzihc.m17005A(zzazx.class, zzazxVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzazw m13998F() {
        return (zzazw) zzi.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m13999G(String str) {
        this.zza |= 1;
        this.zzb = str;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m14000H(String str) {
        Objects.requireNonNull(str);
        this.zza |= 2;
        this.zzc = str;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m14001I(long j) {
        this.zza |= 4;
        this.zzd = j;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m14002J(String str) {
        Objects.requireNonNull(str);
        this.zza |= 8;
        this.zze = str;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m14003K(long j) {
        this.zza |= 16;
        this.zzf = j;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m14004L(long j) {
        this.zza |= 32;
        this.zzg = j;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m14005M(String str) {
        Objects.requireNonNull(str);
        this.zza |= 64;
        this.zzh = str;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzi, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ဈ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007ဈ\u0006", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (iOrdinal == 3) {
            return new zzazx();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzazw(zzi);
    }
}
