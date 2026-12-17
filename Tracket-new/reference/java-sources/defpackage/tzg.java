package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tzg extends otf {
    private static final tzg zzb;
    private int zzd;
    private dwf zze = rgg.F;
    private String zzf = "";
    private boolean zzg;

    static {
        tzg tzgVar = new tzg();
        zzb = tzgVar;
        otf.f(tzg.class, tzgVar);
    }

    public static tzg p() {
        return zzb;
    }

    public static /* synthetic */ void q(tzg tzgVar, boolean z) {
        tzgVar.zzd |= 2;
        tzgVar.zzg = z;
    }

    @Override // defpackage.otf
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new phg(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဇ\u0001", new Object[]{"zzd", "zze", lzg.class, "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new tzg();
        }
        if (i2 == 4) {
            return new bzg(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
