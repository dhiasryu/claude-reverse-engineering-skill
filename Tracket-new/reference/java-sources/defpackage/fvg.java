package defpackage;

import com.google.android.gms.internal.play_billing.zzjs;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fvg extends otf {
    private static final fvg zzb;
    private int zzd;
    private int zze;
    private int zzg;
    private int zzi;
    private int zzj;
    private String zzf = "";
    private String zzh = "";

    static {
        fvg fvgVar = new fvg();
        zzb = fvgVar;
        otf.f(fvg.class, fvgVar);
    }

    public static /* synthetic */ void p(fvg fvgVar, int i) {
        fvgVar.zzd |= 1;
        fvgVar.zze = i;
    }

    public static pug q() {
        return (pug) zzb.k();
    }

    public static /* synthetic */ void r(fvg fvgVar, String str) {
        fvgVar.zzd |= 8;
        fvgVar.zzh = str;
    }

    public static /* synthetic */ void s(fvg fvgVar, String str) {
        str.getClass();
        fvgVar.zzd |= 2;
        fvgVar.zzf = str;
    }

    public static /* synthetic */ void t(fvg fvgVar, int i) {
        fvgVar.zzd |= 32;
        fvgVar.zzj = i;
    }

    public static /* synthetic */ void u(fvg fvgVar, int i) {
        fvgVar.zzd |= 16;
        fvgVar.zzi = i;
    }

    public static void v(fvg fvgVar, zzjs zzjsVar) {
        fvgVar.zzg = zzjsVar.A;
        fvgVar.zzd |= 4;
    }

    @Override // defpackage.otf
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new phg(zzb, "\u0004\u0006\u0000\u0001\u0001\b\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0004᠌\u0002\u0005ဈ\u0003\u0007င\u0004\bင\u0005", new Object[]{"zzd", "zze", "zzf", "zzg", j8f.d, "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new fvg();
        }
        if (i2 == 4) {
            return new pug(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
