package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhwm extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private static final zzhwm zzg;
    private int zzb;
    private int zzc;
    private zzhwi zzd;
    private zzifx zze;
    private zzifx zzf;

    static {
        zzhwm zzhwmVar = new zzhwm();
        zzg = zzhwmVar;
        zzihc.m17005A(zzhwm.class, zzhwmVar);
    }

    public zzhwm() {
        xx4 xx4Var = zzifx.f25536b;
        this.zze = xx4Var;
        this.zzf = xx4Var;
    }

    /* JADX INFO: renamed from: J */
    public static zzhwm m16747J(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhwm) zzihc.m17011t(zzg, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: K */
    public static zzhwl m16748K() {
        return (zzhwl) zzg.m17022w();
    }

    /* JADX INFO: renamed from: L */
    public static zzhwm m16749L() {
        return zzg;
    }

    /* JADX INFO: renamed from: F */
    public final int m16750F() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: G */
    public final zzhwi m16751G() {
        zzhwi zzhwiVar = this.zzd;
        return zzhwiVar == null ? zzhwi.m16726H() : zzhwiVar;
    }

    /* JADX INFO: renamed from: H */
    public final zzifx m16752H() {
        return this.zze;
    }

    /* JADX INFO: renamed from: I */
    public final zzifx m16753I() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m16754M(zzhwi zzhwiVar) {
        this.zzd = zzhwiVar;
        this.zzb |= 1;
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m16755N(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zze = zzifxVar;
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m16756O(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zzf = zzifxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzg, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n\u0004\n", new Object[]{"zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iOrdinal == 3) {
            return new zzhwm();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhwl(zzg);
    }
}
