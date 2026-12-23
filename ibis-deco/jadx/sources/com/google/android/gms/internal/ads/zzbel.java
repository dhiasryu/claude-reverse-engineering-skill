package com.google.android.gms.internal.ads;

import android.os.Build;
import java.util.Objects;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbel extends zzihc implements zziij {
    private int zza;
    private long zzc;
    private long zzf;
    private int zzh;
    private int zzi;
    private static final zzbel zzj;
    private zzifx zzb = zzifx.f25536b;
    private String zzd = "";
    private String zze = "";
    private String zzg = "";

    static {
        zzbel zzbelVar = new zzbel();
        zzj = zzbelVar;
        zzihc.m17005A(zzbel.class, zzbelVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzbek m14076F() {
        return (zzbek) zzj.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m14077G(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zza |= 1;
        this.zzb = zzifxVar;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m14078H(long j) {
        this.zza |= 2;
        this.zzc = j;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m14079I(String str) {
        String str2 = Build.MODEL;
        Objects.requireNonNull(str2);
        this.zza |= 4;
        this.zzd = str2;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m14080J(String str) {
        Objects.requireNonNull(str);
        this.zza |= 8;
        this.zze = str;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m14081K(long j) {
        this.zza |= 16;
        this.zzf = j;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m14082L(String str) {
        Objects.requireNonNull(str);
        this.zza |= 32;
        this.zzg = str;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m14083M(int i) {
        this.zzh = 1;
        this.zza |= 64;
    }

    /* JADX INFO: renamed from: N */
    public final void m14084N(int i) {
        this.zzi = i - 2;
        this.zza |= 128;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzj, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ည\u0000\u0002ဂ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဂ\u0004\u0006ဈ\u0005\u0007ဌ\u0006\bဌ\u0007", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (iOrdinal == 3) {
            return new zzbel();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzbek(zzj);
    }
}
