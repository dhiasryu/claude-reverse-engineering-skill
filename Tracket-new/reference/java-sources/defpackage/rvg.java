package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rvg extends otf {
    private static final rvg zzb;

    static {
        rvg rvgVar = new rvg();
        zzb = rvgVar;
        otf.f(rvg.class, rvgVar);
    }

    public static rvg p() {
        return zzb;
    }

    @Override // defpackage.otf
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new phg(zzb, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new rvg();
        }
        if (i2 == 4) {
            return new l2f(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
