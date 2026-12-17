package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e1h extends x3d {
    private static final e1h zzf;
    private int zzb;
    private String zzd = "";
    private r4d zze = v5d.F;

    static {
        e1h e1hVar = new e1h();
        zzf = e1hVar;
        x3d.o(e1h.class, e1hVar);
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"zzb", "zzd", "zze", y1h.class});
        }
        if (i2 == 3) {
            return new e1h();
        }
        if (i2 == 4) {
            return new v7g(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(e1h.class);
    }

    public final String t() {
        return this.zzd;
    }

    public final List u() {
        return this.zze;
    }
}
