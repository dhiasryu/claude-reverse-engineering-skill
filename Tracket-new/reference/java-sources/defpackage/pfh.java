package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pfh extends x3d {
    private static final pfh zzf;
    private int zzb;
    private bfh zzd;
    private ffh zze;

    static {
        pfh pfhVar = new pfh();
        zzf = pfhVar;
        x3d.o(pfh.class, pfhVar);
    }

    public static pfh v(byte[] bArr, m3d m3dVar) {
        return (pfh) x3d.e(zzf, bArr, m3dVar);
    }

    public static mfh w() {
        return (mfh) zzf.j();
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"zzb", "zzd", "zze"});
        }
        if (i2 == 3) {
            return new pfh();
        }
        if (i2 == 4) {
            return new mfh(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(pfh.class);
    }

    public final bfh t() {
        bfh bfhVar = this.zzd;
        return bfhVar == null ? bfh.J() : bfhVar;
    }

    public final ffh u() {
        ffh ffhVar = this.zze;
        return ffhVar == null ? ffh.t() : ffhVar;
    }

    public final /* synthetic */ void x(bfh bfhVar) {
        this.zzd = bfhVar;
        this.zzb |= 1;
    }
}
