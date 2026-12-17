package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lvf extends yhh {
    private static final lvf zzb;
    private int zzd;
    private String zze = "";
    private String zzf = "";

    static {
        lvf lvfVar = new lvf();
        zzb = lvfVar;
        yhh.k(lvf.class, lvfVar);
    }

    public static xuf l() {
        return (xuf) zzb.g();
    }

    public static /* synthetic */ void m(lvf lvfVar, String str) {
        str.getClass();
        lvfVar.zzd |= 1;
        lvfVar.zze = str;
    }

    public static /* synthetic */ void n(lvf lvfVar, String str) {
        str.getClass();
        lvfVar.zzd |= 2;
        lvfVar.zzf = str;
    }

    @Override // defpackage.yhh
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new hlh(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new lvf();
        }
        if (i2 == 4) {
            return new xuf(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
