package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzill extends zzihc implements zziij {
    private int zza;
    private zzifx zzb;
    private zzifx zzc;
    private static final zzill zze;
    private byte zzd = 2;

    static {
        zzill zzillVar = new zzill();
        zze = zzillVar;
        zzihc.m17005A(zzill.class, zzillVar);
    }

    public zzill() {
        xx4 xx4Var = zzifx.f25536b;
        this.zzb = xx4Var;
        this.zzc = xx4Var;
    }

    /* JADX INFO: renamed from: F */
    public static zzilk m17050F() {
        return (zzilk) zze.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m17051G(xx4 xx4Var) {
        Objects.requireNonNull(xx4Var);
        this.zza |= 1;
        this.zzb = xx4Var;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m17052H(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zza |= 2;
        this.zzc = zzifxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 0) {
            return Byte.valueOf(this.zzd);
        }
        if (iOrdinal == 1) {
            this.zzd = zzihcVar == null ? (byte) 0 : (byte) 1;
            return null;
        }
        if (iOrdinal == 2) {
            return new qy4(zze, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ᔊ\u0000\u0002ည\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzill();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzilk(zze);
    }
}
