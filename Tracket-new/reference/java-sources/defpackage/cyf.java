package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cyf extends yhh {
    private static final cyf zzb;
    private int zzd;
    private int zze;
    private String zzf = "";
    private long zzg;

    static {
        cyf cyfVar = new cyf();
        zzb = cyfVar;
        yhh.k(cyf.class, cyfVar);
    }

    public static qxf l() {
        return (qxf) zzb.g();
    }

    public static /* synthetic */ void m(cyf cyfVar, String str) {
        cyfVar.zzd |= 2;
        cyfVar.zzf = str;
    }

    public static /* synthetic */ void n(cyf cyfVar, long j) {
        cyfVar.zzd |= 4;
        cyfVar.zzg = j;
    }

    public static /* synthetic */ void o(cyf cyfVar, int i) {
        cyfVar.zze = i - 2;
        cyfVar.zzd |= 1;
    }

    @Override // defpackage.yhh
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new hlh(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဌ\u0000\u0002ለ\u0001\u0003ဂ\u0002", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new cyf();
        }
        if (i2 == 4) {
            return new qxf(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
