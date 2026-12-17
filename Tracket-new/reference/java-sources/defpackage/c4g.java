package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c4g extends jzg {
    private static final c4g zzb;
    private int zzd;
    private dtf zzg;
    private byte zzh = 2;
    private String zze = "InOrderOutputStreamHandler";
    private l0h zzf = i6h.E;

    static {
        c4g c4gVar = new c4g();
        zzb = c4gVar;
        jzg.e(c4g.class, c4gVar);
    }

    @Override // defpackage.jzg
    public final Object i(int i, jzg jzgVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.zzh);
        }
        if (i2 == 2) {
            return new m6h(zzb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0001\u0001ဈ\u0000\u0002\u001a\u0003ᐉ\u0001", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new c4g();
        }
        if (i2 == 4) {
            return new hnf(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        this.zzh = jzgVar == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
