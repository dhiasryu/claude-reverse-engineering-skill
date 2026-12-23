package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.qy4;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhwk extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private static final zzhwk zzk;
    private int zzb;
    private int zzc;
    private zzhwm zzd;
    private zzifx zze;
    private zzifx zzf;
    private zzifx zzg;
    private zzifx zzh;
    private zzifx zzi;
    private zzifx zzj;

    static {
        zzhwk zzhwkVar = new zzhwk();
        zzk = zzhwkVar;
        zzihc.m17005A(zzhwk.class, zzhwkVar);
    }

    public zzhwk() {
        xx4 xx4Var = zzifx.f25536b;
        this.zze = xx4Var;
        this.zzf = xx4Var;
        this.zzg = xx4Var;
        this.zzh = xx4Var;
        this.zzi = xx4Var;
        this.zzj = xx4Var;
    }

    /* JADX INFO: renamed from: N */
    public static zzhwk m16729N(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhwk) zzihc.m17011t(zzk, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: O */
    public static zzhwj m16730O() {
        return (zzhwj) zzk.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final int m16731F() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: G */
    public final zzhwm m16732G() {
        zzhwm zzhwmVar = this.zzd;
        return zzhwmVar == null ? zzhwm.m16749L() : zzhwmVar;
    }

    /* JADX INFO: renamed from: H */
    public final zzifx m16733H() {
        return this.zze;
    }

    /* JADX INFO: renamed from: I */
    public final zzifx m16734I() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: J */
    public final zzifx m16735J() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: K */
    public final zzifx m16736K() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: L */
    public final zzifx m16737L() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: M */
    public final zzifx m16738M() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: P */
    public final /* synthetic */ void m16739P(int i) {
        this.zzc = 0;
    }

    /* JADX INFO: renamed from: Q */
    public final /* synthetic */ void m16740Q(zzhwm zzhwmVar) {
        this.zzd = zzhwmVar;
        this.zzb |= 1;
    }

    /* JADX INFO: renamed from: R */
    public final /* synthetic */ void m16741R(xx4 xx4Var) {
        Objects.requireNonNull(xx4Var);
        this.zze = xx4Var;
    }

    /* JADX INFO: renamed from: S */
    public final /* synthetic */ void m16742S(xx4 xx4Var) {
        Objects.requireNonNull(xx4Var);
        this.zzf = xx4Var;
    }

    /* JADX INFO: renamed from: T */
    public final /* synthetic */ void m16743T(xx4 xx4Var) {
        Objects.requireNonNull(xx4Var);
        this.zzg = xx4Var;
    }

    /* JADX INFO: renamed from: U */
    public final /* synthetic */ void m16744U(xx4 xx4Var) {
        Objects.requireNonNull(xx4Var);
        this.zzh = xx4Var;
    }

    /* JADX INFO: renamed from: V */
    public final /* synthetic */ void m16745V(xx4 xx4Var) {
        Objects.requireNonNull(xx4Var);
        this.zzi = xx4Var;
    }

    /* JADX INFO: renamed from: W */
    public final /* synthetic */ void m16746W(xx4 xx4Var) {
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
            return new zzhwk();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhwj(zzk);
    }
}
