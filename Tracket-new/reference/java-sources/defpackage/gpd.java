package defpackage;

import android.os.Build;
import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gpd extends hlg {
    private static final gpd zzj;
    private int zza;
    private long zzc;
    private long zzf;
    private int zzh;
    private int zzi;
    private nkg zzb = nkg.B;
    private String zzd = "";
    private String zze = "";
    private String zzg = "";

    static {
        gpd gpdVar = new gpd();
        zzj = gpdVar;
        hlg.s(gpd.class, gpdVar);
    }

    public static fpd y() {
        return (fpd) zzj.o();
    }

    public final /* synthetic */ void A(long j) {
        this.zza |= 2;
        this.zzc = j;
    }

    public final /* synthetic */ void B(String str) {
        String str2 = Build.MODEL;
        Objects.requireNonNull(str2);
        this.zza |= 4;
        this.zzd = str2;
    }

    public final /* synthetic */ void C(String str) {
        Objects.requireNonNull(str);
        this.zza |= 8;
        this.zze = str;
    }

    public final /* synthetic */ void D(long j) {
        this.zza |= 16;
        this.zzf = j;
    }

    public final /* synthetic */ void E(String str) {
        Objects.requireNonNull(str);
        this.zza |= 32;
        this.zzg = str;
    }

    public final /* synthetic */ void F(int i) {
        this.zzh = 1;
        this.zza |= 64;
    }

    public final void G(int i) {
        this.zzi = i - 2;
        this.zza |= 128;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzj, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ည\u0000\u0002ဂ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဂ\u0004\u0006ဈ\u0005\u0007ဌ\u0006\bဌ\u0007", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (iOrdinal == 3) {
            return new gpd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new fpd(zzj);
    }

    public final /* synthetic */ void z(lkg lkgVar) {
        Objects.requireNonNull(lkgVar);
        this.zza |= 1;
        this.zzb = lkgVar;
    }
}
