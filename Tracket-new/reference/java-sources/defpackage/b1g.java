package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b1g extends yhh {
    private static final b1g zzb;
    private int zzd;
    private cyf zze;
    private zzf zzg;
    private wwf zzh;
    private lvf zzi;
    private String zzf = "";
    private nih zzj = glh.F;

    static {
        b1g b1gVar = new b1g();
        zzb = b1gVar;
        yhh.k(b1g.class, b1gVar);
    }

    public static awf l() {
        return (awf) zzb.g();
    }

    public static void m(b1g b1gVar, String str) {
        str.getClass();
        nih nihVarD = b1gVar.zzj;
        if (!((keh) nihVarD).A) {
            nihVarD = nihVarD.d(nihVarD.size() << 1);
            b1gVar.zzj = nihVarD;
        }
        nihVarD.add(str);
    }

    public static /* synthetic */ void n(b1g b1gVar, String str) {
        b1gVar.zzd |= 2;
        b1gVar.zzf = str;
    }

    public static /* synthetic */ void o(b1g b1gVar, lvf lvfVar) {
        b1gVar.zzi = lvfVar;
        b1gVar.zzd |= 16;
    }

    public static /* synthetic */ void p(b1g b1gVar, wwf wwfVar) {
        wwfVar.getClass();
        b1gVar.zzh = wwfVar;
        b1gVar.zzd |= 8;
    }

    public static /* synthetic */ void q(b1g b1gVar, cyf cyfVar) {
        b1gVar.zze = cyfVar;
        b1gVar.zzd |= 1;
    }

    public static /* synthetic */ void r(b1g b1gVar, zzf zzfVar) {
        zzfVar.getClass();
        b1gVar.zzg = zzfVar;
        b1gVar.zzd |= 4;
    }

    @Override // defpackage.yhh
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new hlh(zzb, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဉ\u0000\u0002ለ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005ဉ\u0004\u0006Ț", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new b1g();
        }
        if (i2 == 4) {
            return new awf(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
