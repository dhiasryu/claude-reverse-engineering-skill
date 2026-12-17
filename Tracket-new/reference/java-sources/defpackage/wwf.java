package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wwf extends yhh {
    private static final wwf zzb;
    private int zzd;
    private int zze;
    private String zzf = "";
    private String zzg = "";
    private int zzh;

    static {
        wwf wwfVar = new wwf();
        zzb = wwfVar;
        yhh.k(wwf.class, wwfVar);
    }

    public static hwf l() {
        return (hwf) zzb.g();
    }

    public static /* synthetic */ void m(wwf wwfVar, int i) {
        wwfVar.zzd |= 8;
        wwfVar.zzh = i;
    }

    public static /* synthetic */ void n(wwf wwfVar) {
        String str = Build.MODEL;
        str.getClass();
        wwfVar.zzd |= 4;
        wwfVar.zzg = str;
    }

    public static /* synthetic */ void o(wwf wwfVar) {
        String str = Build.VERSION.RELEASE;
        str.getClass();
        wwfVar.zzd |= 2;
        wwfVar.zzf = str;
    }

    public static /* synthetic */ void p(wwf wwfVar) {
        wwfVar.zze = 1;
        wwfVar.zzd |= 1;
    }

    @Override // defpackage.yhh
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new hlh(zzb, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဌ\u0000\u0002ለ\u0001\u0003ለ\u0002\u0004င\u0003", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new wwf();
        }
        if (i2 == 4) {
            return new hwf(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
