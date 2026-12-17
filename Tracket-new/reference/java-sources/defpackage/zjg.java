package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zjg extends yhh {
    private static final zjg zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private long zzg;
    private int zzh;

    static {
        zjg zjgVar = new zjg();
        zzb = zjgVar;
        yhh.k(zjg.class, zjgVar);
    }

    public static yig l() {
        return (yig) zzb.g();
    }

    public static /* synthetic */ void m(zjg zjgVar, b1g b1gVar) {
        zjgVar.zzf = b1gVar;
        zjgVar.zze = 38;
    }

    public static /* synthetic */ void n(zjg zjgVar, long j) {
        zjgVar.zzd |= 1;
        zjgVar.zzg = j;
    }

    @Override // defpackage.yhh
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new hlh(zzb, "\u0004\u0019\u0001\u0001\b&\u0019\u0000\u0000\u0000\b<\u0000\tဂ\u0000\u000b<\u0000\f<\u0000\r<\u0000\u000f<\u0000\u0011<\u0000\u0012<\u0000\u0013<\u0000\u0014<\u0000\u0015<\u0000\u0016<\u0000\u0019<\u0000\u001a<\u0000\u001b<\u0000\u001dင\u0001\u001e<\u0000\u001f<\u0000 <\u0000!<\u0000\"<\u0000#<\u0000$<\u0000%<\u0000&<\u0000", new Object[]{"zzf", "zze", "zzd", d1h.class, "zzg", z4h.class, frg.class, z9f.class, zwg.class, kff.class, rig.class, gcf.class, dpf.class, wsg.class, iug.class, sah.class, k3h.class, wch.class, "zzh", nch.class, b6h.class, huf.class, i9h.class, j8h.class, rgf.class, hdh.class, fbh.class, b1g.class});
        }
        if (i2 == 3) {
            return new zjg();
        }
        if (i2 == 4) {
            return new yig(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
