package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nwg extends x3d {
    private static final nwg zzh;
    private int zzb;
    private r4d zzd;
    private r4d zze;
    private r4d zzf;
    private long zzg;

    static {
        nwg nwgVar = new nwg();
        zzh = nwgVar;
        x3d.o(nwg.class, nwgVar);
    }

    public nwg() {
        v5d v5dVar = v5d.F;
        this.zzd = v5dVar;
        this.zze = v5dVar;
        this.zzf = v5dVar;
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzh, "\u0004\u0004\u0000\u0001\u0004\u0007\u0004\u0000\u0003\u0000\u0004\u001a\u0005\u001a\u0006\u001b\u0007ဂ\u0000", new Object[]{"zzb", "zzd", "zze", "zzf", qsg.class, "zzg"});
        }
        if (i2 == 3) {
            return new nwg();
        }
        if (i2 == 4) {
            return new v7g(zzh);
        }
        if (i2 == 5) {
            return zzh;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(nwg.class);
    }
}
