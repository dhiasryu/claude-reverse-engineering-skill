package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhwg extends zzihc implements zziij {
    private int zza;
    private zzhwi zzb;
    private int zzc;
    private static final zzhwg zze;
    private zzifx zzd = zzifx.f25536b;

    static {
        zzhwg zzhwgVar = new zzhwg();
        zze = zzhwgVar;
        zzihc.m17005A(zzhwg.class, zzhwgVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhwg m16717I(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhwg) zzihc.m17011t(zze, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzhwf m16718J() {
        return (zzhwf) zze.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final zzhwi m16719F() {
        zzhwi zzhwiVar = this.zzb;
        return zzhwiVar == null ? zzhwi.m16726H() : zzhwiVar;
    }

    /* JADX INFO: renamed from: G */
    public final int m16720G() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: H */
    public final zzifx m16721H() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m16722K(zzhwi zzhwiVar) {
        this.zzb = zzhwiVar;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m16723L(int i) {
        this.zzc = i;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m16724M(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zzd = zzifxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b\u0003\n", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzhwg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhwf(zze);
    }
}
