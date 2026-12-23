package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhws extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private static final zzhws zzk;
    private int zzb;
    private int zzc;
    private zzhwu zzd;
    private zzifx zze;
    private zzifx zzf;
    private zzifx zzg;
    private zzifx zzh;
    private zzifx zzi;
    private zzifx zzj;

    static {
        zzhws zzhwsVar = new zzhws();
        zzk = zzhwsVar;
        zzihc.m17005A(zzhws.class, zzhwsVar);
    }

    public zzhws() {
        xx4 xx4Var = zzifx.f25536b;
        this.zze = xx4Var;
        this.zzf = xx4Var;
        this.zzg = xx4Var;
        this.zzh = xx4Var;
        this.zzi = xx4Var;
        this.zzj = xx4Var;
    }

    /* JADX INFO: renamed from: N */
    public static zzhws m16773N(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhws) zzihc.m17011t(zzk, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: O */
    public static zzhwr m16774O() {
        return (zzhwr) zzk.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final int m16775F() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: G */
    public final zzhwu m16776G() {
        zzhwu zzhwuVar = this.zzd;
        return zzhwuVar == null ? zzhwu.m16793L() : zzhwuVar;
    }

    /* JADX INFO: renamed from: H */
    public final zzifx m16777H() {
        return this.zze;
    }

    /* JADX INFO: renamed from: I */
    public final zzifx m16778I() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: J */
    public final zzifx m16779J() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: K */
    public final zzifx m16780K() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: L */
    public final zzifx m16781L() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: M */
    public final zzifx m16782M() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: P */
    public final /* synthetic */ void m16783P(int i) {
        this.zzc = 0;
    }

    /* JADX INFO: renamed from: Q */
    public final /* synthetic */ void m16784Q(zzhwu zzhwuVar) {
        this.zzd = zzhwuVar;
        this.zzb |= 1;
    }

    /* JADX INFO: renamed from: R */
    public final /* synthetic */ void m16785R(xx4 xx4Var) {
        Objects.requireNonNull(xx4Var);
        this.zze = xx4Var;
    }

    /* JADX INFO: renamed from: S */
    public final /* synthetic */ void m16786S(xx4 xx4Var) {
        Objects.requireNonNull(xx4Var);
        this.zzf = xx4Var;
    }

    /* JADX INFO: renamed from: T */
    public final /* synthetic */ void m16787T(xx4 xx4Var) {
        Objects.requireNonNull(xx4Var);
        this.zzg = xx4Var;
    }

    /* JADX INFO: renamed from: U */
    public final /* synthetic */ void m16788U(xx4 xx4Var) {
        Objects.requireNonNull(xx4Var);
        this.zzh = xx4Var;
    }

    /* JADX INFO: renamed from: V */
    public final /* synthetic */ void m16789V(xx4 xx4Var) {
        Objects.requireNonNull(xx4Var);
        this.zzi = xx4Var;
    }

    /* JADX INFO: renamed from: W */
    public final /* synthetic */ void m16790W(xx4 xx4Var) {
        Objects.requireNonNull(xx4Var);
        this.zzj = xx4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzk, "\u0000\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n\u0004\n\u0005\n\u0006\n\u0007\n\b\n", new Object[]{"zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (iOrdinal == 3) {
            return new zzhws();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhwr(zzk);
    }
}
