package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jpf extends hlg {
    private static final jpf zzf;
    private int zza;
    private float zzc;
    private String zzb = "https://pagead2.googlesyndication.com/pagead/ping?e=2&f=1";
    private long zzd = 1000;
    private long zze = 60000;

    static {
        jpf jpfVar = new jpf();
        zzf = jpfVar;
        hlg.s(jpf.class, jpfVar);
    }

    public static ipf C() {
        return (ipf) zzf.o();
    }

    public static jpf D() {
        return zzf;
    }

    public final long A() {
        return this.zzd;
    }

    public final long B() {
        return this.zze;
    }

    public final /* synthetic */ void E(float f) {
        this.zza |= 2;
        this.zzc = f;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzf, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ခ\u0001\u0003ဂ\u0002\u0004ဂ\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new jpf();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new ipf(zzf);
    }

    public final String y() {
        return this.zzb;
    }

    public final float z() {
        return this.zzc;
    }
}
