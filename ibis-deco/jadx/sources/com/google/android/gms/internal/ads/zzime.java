package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.gz4;
import p000.qy4;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzime extends zzihc implements zziij {
    private int zza;
    private int zzb;
    private zzifx zzd;
    private zzifx zze;
    private static final zzime zzf;
    private String zzc = "";

    static {
        zzime zzimeVar = new zzime();
        zzf = zzimeVar;
        zzihc.m17005A(zzime.class, zzimeVar);
    }

    public zzime() {
        xx4 xx4Var = zzifx.f25536b;
        this.zzd = xx4Var;
        this.zze = xx4Var;
    }

    /* JADX INFO: renamed from: F */
    public static zzimc m17055F() {
        return (zzimc) zzf.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m17056G(String str) {
        this.zza |= 2;
        this.zzc = "image/png";
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m17057H(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zza |= 4;
        this.zzd = zzifxVar;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m17058I(int i) {
        this.zzb = 1;
        this.zza = 1 | this.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ည\u0002\u0004ည\u0003", new Object[]{"zza", "zzb", gz4.f40497c, "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzime();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzimc(zzf);
    }
}
