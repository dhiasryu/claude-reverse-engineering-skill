package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qjd extends hlg {
    private static final qjd zzj;
    private int zza;
    private int zzb;
    private boolean zze;
    private hkd zzg;
    private kkd zzh;
    private boolean zzi;
    private boolean zzc = true;
    private String zzd = "unknown_host";
    private boolean zzf = true;

    static {
        qjd qjdVar = new qjd();
        zzj = qjdVar;
        hlg.s(qjd.class, qjdVar);
    }

    public static pjd C() {
        return (pjd) zzj.o();
    }

    public final hkd A() {
        hkd hkdVar = this.zzg;
        return hkdVar == null ? hkd.B() : hkdVar;
    }

    public final void B() {
        if (this.zzh == null) {
            int i = kkd.a;
        }
    }

    public final /* synthetic */ void D(String str) {
        Objects.requireNonNull(str);
        this.zza |= 4;
        this.zzd = str;
    }

    public final /* synthetic */ void E(boolean z) {
        this.zza |= 8;
        this.zze = z;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzj, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဉ\u0005\u0007ဉ\u0006\bဇ\u0007", new Object[]{"zza", "zzb", tjd.b, "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (iOrdinal == 3) {
            return new qjd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new pjd(zzj);
    }

    public final String y() {
        return this.zzd;
    }

    public final boolean z() {
        return this.zze;
    }
}
