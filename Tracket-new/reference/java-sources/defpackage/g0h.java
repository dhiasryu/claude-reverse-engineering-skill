package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class g0h extends otf {
    private static final g0h zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private qxg zzg;
    private dyg zzh;

    static {
        g0h g0hVar = new g0h();
        zzb = g0hVar;
        otf.f(g0h.class, g0hVar);
    }

    public static /* synthetic */ void p(g0h g0hVar, b2h b2hVar) {
        g0hVar.zzf = b2hVar;
        g0hVar.zze = 8;
    }

    public static /* synthetic */ void q(g0h g0hVar, t2h t2hVar) {
        g0hVar.zzf = t2hVar;
        g0hVar.zze = 4;
    }

    public static xzg r() {
        return (xzg) zzb.k();
    }

    public static /* synthetic */ void s(g0h g0hVar, stg stgVar) {
        g0hVar.zzf = stgVar;
        g0hVar.zze = 2;
    }

    public static /* synthetic */ void t(g0h g0hVar, lug lugVar) {
        g0hVar.zzf = lugVar;
        g0hVar.zze = 3;
    }

    public static /* synthetic */ void u(g0h g0hVar, rvg rvgVar) {
        rvgVar.getClass();
        g0hVar.zzf = rvgVar;
        g0hVar.zze = 7;
    }

    public static /* synthetic */ void v(g0h g0hVar, dxg dxgVar) {
        g0hVar.zzf = dxgVar;
        g0hVar.zze = 5;
    }

    public static /* synthetic */ void w(g0h g0hVar, qxg qxgVar) {
        qxgVar.getClass();
        g0hVar.zzg = qxgVar;
        g0hVar.zzd |= 1;
    }

    @Override // defpackage.otf
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new phg(zzb, "\u0004\b\u0001\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဉ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006ဉ\u0001\u0007<\u0000\b<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", stg.class, lug.class, t2h.class, dxg.class, "zzh", rvg.class, b2h.class});
        }
        if (i2 == 3) {
            return new g0h();
        }
        if (i2 == 4) {
            return new xzg(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
