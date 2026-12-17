package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wpd extends hlg {
    private static final wpd zzg;
    private int zza;
    private String zzb = "";
    private String zzc = "";
    private long zzd;
    private long zze;
    private long zzf;

    static {
        wpd wpdVar = new wpd();
        zzg = wpdVar;
        hlg.s(wpd.class, wpdVar);
    }

    public static wpd D(lkg lkgVar) {
        wpd wpdVar = zzg;
        ykg ykgVar = ykg.a;
        int i = gkg.a;
        hlg hlgVarL = hlg.l(wpdVar, lkgVar, ykg.b);
        hlg.x(hlgVarL);
        return (wpd) hlgVarL;
    }

    public static wpd E(lkg lkgVar, ykg ykgVar) {
        return (wpd) hlg.l(zzg, lkgVar, ykgVar);
    }

    public static vpd F() {
        return (vpd) zzg.o();
    }

    public static wpd G() {
        return zzg;
    }

    public final long A() {
        return this.zzd;
    }

    public final long B() {
        return this.zze;
    }

    public final long C() {
        return this.zzf;
    }

    public final /* synthetic */ void H(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zzb = str;
    }

    public final /* synthetic */ void I(String str) {
        Objects.requireNonNull(str);
        this.zza |= 2;
        this.zzc = str;
    }

    public final /* synthetic */ void J(long j) {
        this.zza |= 4;
        this.zzd = j;
    }

    public final /* synthetic */ void K(long j) {
        this.zza |= 8;
        this.zze = j;
    }

    public final /* synthetic */ void L(long j) {
        this.zza |= 16;
        this.zzf = j;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzg, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဃ\u0002\u0004ဃ\u0003\u0005ဃ\u0004", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iOrdinal == 3) {
            return new wpd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new vpd(zzg);
    }

    public final String y() {
        return this.zzb;
    }

    public final String z() {
        return this.zzc;
    }
}
