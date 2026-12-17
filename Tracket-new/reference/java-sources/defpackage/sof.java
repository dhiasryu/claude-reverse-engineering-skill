package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sof extends jzg {
    private static final sof zzb;
    private int zzd;
    private l0h zze;
    private l0h zzf;
    private l0h zzg;
    private int zzh;
    private l0h zzi;
    private l0h zzj;
    private l0h zzk;
    private l0h zzl;
    private l0h zzm;
    private int zzn;
    private boolean zzo;
    private u2g zzp;
    private c4g zzq;
    private l0h zzr;
    private xrf zzs;
    private String zzt;
    private String zzu;
    private dtf zzv;
    private l0h zzw;
    private byte zzx = 2;

    static {
        sof sofVar = new sof();
        zzb = sofVar;
        jzg.e(sof.class, sofVar);
    }

    public sof() {
        i6h i6hVar = i6h.E;
        this.zze = i6hVar;
        this.zzf = i6hVar;
        this.zzg = i6hVar;
        this.zzi = i6hVar;
        this.zzj = i6hVar;
        this.zzk = i6hVar;
        this.zzl = i6hVar;
        this.zzm = i6hVar;
        this.zzr = i6hVar;
        this.zzt = "";
        this.zzu = "";
        this.zzw = i6hVar;
    }

    @Override // defpackage.jzg
    public final Object i(int i, jzg jzgVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.zzx);
        }
        if (i2 == 2) {
            return new m6h(zzb, "\u0000\u0013\u0000\u0001\u0001Ϫ\u0013\u0000\n\b\u0001Л\u0006Л\u0007Л\b\u0004\tЛ\nȚ\u000b\u0004\fᐉ\u0000\rᐉ\u0001\u000eЛ\u000fȚ\u0010Ț\u0011Ț\u0012ဉ\u0002\u0013Ȉ\u0014Ȉ\u0015\u0007ϩᐉ\u0003Ϫ\u001b", new Object[]{"zzd", "zze", znf.class, "zzf", juf.class, "zzg", zwf.class, "zzh", "zzi", n0g.class, "zzj", "zzn", "zzp", "zzq", "zzr", opf.class, "zzk", "zzl", "zzm", "zzs", "zzt", "zzu", "zzo", "zzv", "zzw", jsg.class});
        }
        if (i2 == 3) {
            return new sof();
        }
        if (i2 == 4) {
            return new hnf(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        this.zzx = jzgVar == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
