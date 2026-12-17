package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b2h extends otf {
    private static final b2h zzb;
    private int zzd;
    private fvg zze;
    private long zzf;

    static {
        b2h b2hVar = new b2h();
        zzb = b2hVar;
        otf.f(b2h.class, b2hVar);
    }

    public static u1h p() {
        return (u1h) zzb.k();
    }

    public static /* synthetic */ void q(b2h b2hVar, fvg fvgVar) {
        b2hVar.zze = fvgVar;
        b2hVar.zzd |= 1;
    }

    public static /* synthetic */ void r(b2h b2hVar, long j) {
        b2hVar.zzd |= 2;
        b2hVar.zzf = j;
    }

    @Override // defpackage.otf
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new phg(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new b2h();
        }
        if (i2 == 4) {
            return new u1h(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
