package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhwu extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private static final zzhwu zzg;
    private int zzb;
    private int zzc;
    private zzhwq zzd;
    private zzifx zze;
    private zzifx zzf;

    static {
        zzhwu zzhwuVar = new zzhwu();
        zzg = zzhwuVar;
        zzihc.m17005A(zzhwu.class, zzhwuVar);
    }

    public zzhwu() {
        xx4 xx4Var = zzifx.f25536b;
        this.zze = xx4Var;
        this.zzf = xx4Var;
    }

    /* JADX INFO: renamed from: J */
    public static zzhwu m16791J(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhwu) zzihc.m17011t(zzg, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: K */
    public static zzhwt m16792K() {
        return (zzhwt) zzg.m17022w();
    }

    /* JADX INFO: renamed from: L */
    public static zzhwu m16793L() {
        return zzg;
    }

    /* JADX INFO: renamed from: F */
    public final int m16794F() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: G */
    public final zzhwq m16795G() {
        zzhwq zzhwqVar = this.zzd;
        return zzhwqVar == null ? zzhwq.m16766J() : zzhwqVar;
    }

    /* JADX INFO: renamed from: H */
    public final zzifx m16796H() {
        return this.zze;
    }

    /* JADX INFO: renamed from: I */
    public final zzifx m16797I() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m16798M(int i) {
        this.zzc = 0;
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m16799N(zzhwq zzhwqVar) {
        this.zzd = zzhwqVar;
        this.zzb |= 1;
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m16800O(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zze = zzifxVar;
    }

    /* JADX INFO: renamed from: P */
    public final /* synthetic */ void m16801P(xx4 xx4Var) {
        Objects.requireNonNull(xx4Var);
        this.zzf = xx4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzg, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n\u0004\n", new Object[]{"zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iOrdinal == 3) {
            return new zzhwu();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhwt(zzg);
    }
}
