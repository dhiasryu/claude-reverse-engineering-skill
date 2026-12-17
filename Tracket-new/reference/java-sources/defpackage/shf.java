package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class shf extends hlg {
    private static final shf zzi;
    private long zzb;
    private long zzc;
    private boolean zzd;
    private long zze;
    private long zzf;
    private int zzh;
    private String zza = "";
    private String zzg = "";

    static {
        shf shfVar = new shf();
        zzi = shfVar;
        hlg.s(shf.class, shfVar);
    }

    public static rhf y() {
        return (rhf) zzi.o();
    }

    public final /* synthetic */ void A(long j) {
        this.zzb = j;
    }

    public final /* synthetic */ void B(long j) {
        this.zzc = j;
    }

    public final /* synthetic */ void C(boolean z) {
        this.zzd = z;
    }

    public final /* synthetic */ void D(long j) {
        this.zze = j;
    }

    public final /* synthetic */ void E(long j) {
        this.zzf = j;
    }

    public final /* synthetic */ void F(String str) {
        Objects.requireNonNull(str);
        this.zzg = str;
    }

    public final /* synthetic */ void G(int i) {
        this.zzh = i - 2;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzi, "\u0004\b\u0000\u0000\u0001\b\b\u0000\u0000\u0000\u0001Ȉ\u0002\u0002\u0003\u0002\u0004\u0007\u0005\u0002\u0006\u0002\u0007Ȉ\b\f", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (iOrdinal == 3) {
            return new shf();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new rhf(zzi);
    }

    public final /* synthetic */ void z(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }
}
