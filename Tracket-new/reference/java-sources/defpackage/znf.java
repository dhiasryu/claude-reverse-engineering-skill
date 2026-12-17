package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class znf extends jzg {
    private static final znf zzb;
    private int zzd;
    private l0h zzg;
    private l0h zzh;
    private l0h zzi;
    private l0h zzj;
    private dif zzk;
    private l0h zzl;
    private int zzm;
    private int zzn;
    private u2g zzo;
    private c4g zzp;
    private l0h zzq;
    private String zzr;
    private xrf zzs;
    private int zzt;
    private l0h zzu;
    private l0h zzv;
    private byte zzw = 2;
    private String zze = "";
    private String zzf = "";

    static {
        znf znfVar = new znf();
        zzb = znfVar;
        jzg.e(znf.class, znfVar);
    }

    public znf() {
        i6h i6hVar = i6h.E;
        this.zzg = i6hVar;
        this.zzh = i6hVar;
        this.zzi = i6hVar;
        this.zzj = i6hVar;
        this.zzl = i6hVar;
        this.zzq = i6hVar;
        this.zzr = "";
        this.zzu = i6hVar;
        this.zzv = i6hVar;
    }

    @Override // defpackage.jzg
    public final Object i(int i, jzg jzgVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.zzw);
        }
        if (i2 == 2) {
            return new m6h(zzb, "\u0000\u0012\u0000\u0001\u0001ϭ\u0012\u0000\b\u0003\u0001Ȉ\u0002Ȉ\u0003Ț\u0004Ț\u0005Ț\u0006Ț\u0007ᐉ\u0000\b\u001b\t\u0004\n\u0004\u000bᐉ\u0001\fᐉ\u0002\r\u001b\u000eȈ\u000fဉ\u0003\u0010\u0004\u0011ȚϭȚ", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", jsg.class, "zzm", "zzn", "zzo", "zzp", "zzq", zqf.class, "zzr", "zzs", "zzt", "zzu", "zzv"});
        }
        if (i2 == 3) {
            return new znf();
        }
        if (i2 == 4) {
            return new hnf(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        this.zzw = jzgVar == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
