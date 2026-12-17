package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k0h extends x3d {
    private static final k0h zzd;
    private r4d zzb = v5d.F;

    static {
        k0h k0hVar = new k0h();
        zzd = k0hVar;
        x3d.o(k0h.class, k0hVar);
    }

    public static k0h v() {
        return zzd;
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzd, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzb", e1h.class});
        }
        if (i2 == 3) {
            return new k0h();
        }
        if (i2 == 4) {
            return new v7g(zzd);
        }
        if (i2 == 5) {
            return zzd;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(k0h.class);
    }

    public final List t() {
        return this.zzb;
    }

    public final int u() {
        return this.zzb.size();
    }
}
