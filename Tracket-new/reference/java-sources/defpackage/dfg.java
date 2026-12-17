package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dfg extends hlg {
    public static final /* synthetic */ int zza = 0;
    private static final dfg zzk;
    private int zzb;
    private int zzc;
    private ffg zzd;
    private nkg zze;
    private nkg zzf;
    private nkg zzg;
    private nkg zzh;
    private nkg zzi;
    private nkg zzj;

    static {
        dfg dfgVar = new dfg();
        zzk = dfgVar;
        hlg.s(dfg.class, dfgVar);
    }

    public dfg() {
        lkg lkgVar = nkg.B;
        this.zze = lkgVar;
        this.zzf = lkgVar;
        this.zzg = lkgVar;
        this.zzh = lkgVar;
        this.zzi = lkgVar;
        this.zzj = lkgVar;
    }

    public static dfg G(nkg nkgVar, ykg ykgVar) {
        return (dfg) hlg.l(zzk, nkgVar, ykgVar);
    }

    public static cfg H() {
        return (cfg) zzk.o();
    }

    public final nkg A() {
        return this.zze;
    }

    public final nkg B() {
        return this.zzf;
    }

    public final nkg C() {
        return this.zzg;
    }

    public final nkg D() {
        return this.zzh;
    }

    public final nkg E() {
        return this.zzi;
    }

    public final nkg F() {
        return this.zzj;
    }

    public final /* synthetic */ void I(int i) {
        this.zzc = 0;
    }

    public final /* synthetic */ void J(ffg ffgVar) {
        this.zzd = ffgVar;
        this.zzb |= 1;
    }

    public final /* synthetic */ void K(lkg lkgVar) {
        Objects.requireNonNull(lkgVar);
        this.zze = lkgVar;
    }

    public final /* synthetic */ void L(lkg lkgVar) {
        Objects.requireNonNull(lkgVar);
        this.zzf = lkgVar;
    }

    public final /* synthetic */ void M(lkg lkgVar) {
        Objects.requireNonNull(lkgVar);
        this.zzg = lkgVar;
    }

    public final /* synthetic */ void N(lkg lkgVar) {
        Objects.requireNonNull(lkgVar);
        this.zzh = lkgVar;
    }

    public final /* synthetic */ void O(lkg lkgVar) {
        Objects.requireNonNull(lkgVar);
        this.zzi = lkgVar;
    }

    public final /* synthetic */ void P(lkg lkgVar) {
        Objects.requireNonNull(lkgVar);
        this.zzj = lkgVar;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzk, "\u0000\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n\u0004\n\u0005\n\u0006\n\u0007\n\b\n", new Object[]{"zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (iOrdinal == 3) {
            return new dfg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new cfg(zzk);
    }

    public final int y() {
        return this.zzc;
    }

    public final ffg z() {
        ffg ffgVar = this.zzd;
        return ffgVar == null ? ffg.E() : ffgVar;
    }
}
