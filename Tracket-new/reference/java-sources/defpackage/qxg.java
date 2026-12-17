package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qxg extends otf {
    private static final qxg zzb;
    private int zzd;
    private int zzh;
    private long zzi;
    private long zzj;
    private boolean zzk;
    private int zzl;
    private int zzm;
    private long zzn;
    private int zzs;
    private String zze = "";
    private String zzf = "";
    private String zzg = "";
    private String zzo = "";
    private String zzp = "";
    private String zzq = "";
    private String zzr = "";

    static {
        qxg qxgVar = new qxg();
        zzb = qxgVar;
        otf.f(qxg.class, qxgVar);
    }

    public static /* synthetic */ void A(qxg qxgVar, int i) {
        qxgVar.zzd |= 128;
        qxgVar.zzl = i;
    }

    public static /* synthetic */ void B(qxg qxgVar, int i) {
        qxgVar.zzd |= 256;
        qxgVar.zzm = i;
    }

    public static /* synthetic */ void C(qxg qxgVar, int i) {
        qxgVar.zzd |= 8;
        qxgVar.zzh = i;
    }

    public static /* synthetic */ void D(qxg qxgVar, long j) {
        qxgVar.zzd |= 16;
        qxgVar.zzi = j;
    }

    public static /* synthetic */ void E(qxg qxgVar, long j) {
        qxgVar.zzd |= 32;
        qxgVar.zzj = j;
    }

    public static /* synthetic */ void p(qxg qxgVar) {
        qxgVar.zzd |= 512;
        qxgVar.zzn = 926300087L;
    }

    public static /* synthetic */ void q(qxg qxgVar, String str) {
        str.getClass();
        qxgVar.zzd |= 4;
        qxgVar.zzg = str;
    }

    public static /* synthetic */ void r(qxg qxgVar) {
        String str = Build.BRAND;
        str.getClass();
        qxgVar.zzd |= 1024;
        qxgVar.zzo = str;
    }

    public static /* synthetic */ void s(qxg qxgVar) {
        String str = Build.FINGERPRINT;
        str.getClass();
        qxgVar.zzd |= 8192;
        qxgVar.zzr = str;
    }

    public static /* synthetic */ void t(qxg qxgVar) {
        String str = Build.MANUFACTURER;
        str.getClass();
        qxgVar.zzd |= 4096;
        qxgVar.zzq = str;
    }

    public static /* synthetic */ void u(qxg qxgVar) {
        String str = Build.MODEL;
        str.getClass();
        qxgVar.zzd |= 2048;
        qxgVar.zzp = str;
    }

    public static /* synthetic */ void v(qxg qxgVar, int i) {
        qxgVar.zzd |= 16384;
        qxgVar.zzs = i;
    }

    public static /* synthetic */ void w(qxg qxgVar) {
        qxgVar.zzd |= 64;
        qxgVar.zzk = false;
    }

    public static /* synthetic */ void x(qxg qxgVar) {
        qxgVar.zzd |= 1;
        qxgVar.zze = "9.1.0";
    }

    public static /* synthetic */ void y(qxg qxgVar, String str) {
        qxgVar.zzd |= 2;
        qxgVar.zzf = str;
    }

    public static ixg z() {
        return (ixg) zzb.k();
    }

    @Override // defpackage.otf
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new phg(zzb, "\u0004\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0002\u0003င\u0003\u0004ဂ\u0004\u0005ဈ\u0001\u0006ဂ\u0005\u0007ဇ\u0006\bင\u0007\tင\b\nဂ\t\u000bဈ\n\fဈ\u000b\rဈ\f\u000eဈ\r\u000fင\u000e", new Object[]{"zzd", "zze", "zzg", "zzh", "zzi", "zzf", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs"});
        }
        if (i2 == 3) {
            return new qxg();
        }
        if (i2 == 4) {
            return new ixg(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
