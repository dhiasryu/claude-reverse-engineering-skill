package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ffh extends x3d {
    private static final ffh zzo;
    private int zzb;
    private boolean zze;
    private r4d zzg;
    private r4d zzh;
    private k4d zzi;
    private kfh zzj;
    private boolean zzk;
    private boolean zzl;
    private veh zzm;
    private boolean zzn;
    private p2d zzd = p2d.B;
    private String zzf = "";

    static {
        ffh ffhVar = new ffh();
        zzo = ffhVar;
        x3d.o(ffh.class, ffhVar);
    }

    public ffh() {
        v5d v5dVar = v5d.F;
        this.zzg = v5dVar;
        this.zzh = v5dVar;
        this.zzi = z3d.F;
    }

    public static ffh t() {
        return zzo;
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzo, "\u0004\u000b\u0000\u0001\u0001\r\u000b\u0000\u0003\u0000\u0001ည\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004\u001a\u0005\u001a\u0007ࠬ\bဉ\u0003\nဇ\u0004\u000bဇ\u0005\fဉ\u0006\rဇ\u0007", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", o1d.b, "zzj", "zzk", "zzl", "zzm", "zzn"});
        }
        if (i2 == 3) {
            return new ffh();
        }
        if (i2 == 4) {
            return new v7g(zzo);
        }
        if (i2 == 5) {
            return zzo;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(ffh.class);
    }
}
