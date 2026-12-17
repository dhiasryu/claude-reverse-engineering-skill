package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class q1h extends otf {
    private static final q1h zzb;
    private int zzd;
    private int zze;

    static {
        q1h q1hVar = new q1h();
        zzb = q1hVar;
        otf.f(q1h.class, q1hVar);
    }

    public static h1h p() {
        return (h1h) zzb.k();
    }

    public static /* synthetic */ void q(q1h q1hVar, int i) {
        q1hVar.zze = i - 1;
        q1hVar.zzd |= 1;
    }

    @Override // defpackage.otf
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new phg(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", j8f.i});
        }
        if (i2 == 3) {
            return new q1h();
        }
        if (i2 == 4) {
            return new h1h(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
