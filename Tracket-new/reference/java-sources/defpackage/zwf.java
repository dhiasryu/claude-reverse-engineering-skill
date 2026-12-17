package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zwf extends jzg {
    private static final zwf zzb;
    private int zzd;
    private l0h zzf;
    private l0h zzg;
    private l0h zzh;
    private l0h zzi;
    private eyf zzj;
    private byte zzk = 2;
    private String zze = "";

    static {
        zwf zwfVar = new zwf();
        zzb = zwfVar;
        jzg.e(zwf.class, zwfVar);
    }

    public zwf() {
        i6h i6hVar = i6h.E;
        this.zzf = i6hVar;
        this.zzg = i6hVar;
        this.zzh = i6hVar;
        this.zzi = i6hVar;
    }

    @Override // defpackage.jzg
    public final Object i(int i, jzg jzgVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.zzk);
        }
        if (i2 == 2) {
            return new m6h(zzb, "\u0001\u0006\u0000\u0001\u0001ϫ\u0006\u0000\u0004\u0001\u0001ဈ\u0000\u0002\u001a\u0003\u001a\u0004ᐉ\u0001Ϫ\u001aϫ\u001a", new Object[]{"zzd", "zze", "zzf", "zzh", "zzj", "zzg", "zzi"});
        }
        if (i2 == 3) {
            return new zwf();
        }
        if (i2 == 4) {
            return new hnf(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        this.zzk = jzgVar == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
