package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xjd extends hlg {
    private static final xjd zzo;
    private int zza;
    private long zzc;
    private long zzg;
    private long zzh;
    private long zzj;
    private int zzn;
    private String zzb = "";
    private String zzd = "";
    private String zze = "";
    private String zzf = "";
    private String zzi = "";
    private String zzk = "";
    private String zzl = "";
    private olg zzm = dmg.F;

    static {
        xjd xjdVar = new xjd();
        zzo = xjdVar;
        hlg.s(xjd.class, xjdVar);
    }

    public static ujd y() {
        return (ujd) zzo.o();
    }

    public final /* synthetic */ void A(long j) {
        this.zza |= 2;
        this.zzc = j;
    }

    public final /* synthetic */ void B(String str) {
        Objects.requireNonNull(str);
        this.zza |= 4;
        this.zzd = str;
    }

    public final /* synthetic */ void C(String str) {
        this.zza |= 8;
        this.zze = str;
    }

    public final /* synthetic */ void D(String str) {
        Objects.requireNonNull(str);
        this.zza |= 16;
        this.zzf = str;
    }

    public final /* synthetic */ void E(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1024;
        this.zzl = str;
    }

    public final /* synthetic */ void F(int i) {
        this.zzn = i - 1;
        this.zza |= 2048;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzo, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဂ\u0005\u0007ဂ\u0006\bဈ\u0007\tဂ\b\nဈ\t\u000bဈ\n\f\u001b\r᠌\u000b", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", wjd.class, "zzn", tjd.c});
        }
        if (iOrdinal == 3) {
            return new xjd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new ujd(zzo);
    }

    public final /* synthetic */ void z(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zzb = str;
    }
}
