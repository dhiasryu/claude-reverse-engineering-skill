package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m1h extends x3d {
    private static final m1h zzf;
    private int zzb;
    private r4d zzd = v5d.F;
    private k0h zze;

    static {
        m1h m1hVar = new m1h();
        zzf = m1hVar;
        x3d.o(m1h.class, m1hVar);
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zzb", "zzd", y1h.class, "zze"});
        }
        if (i2 == 3) {
            return new m1h();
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
        return x3d.m(m1h.class);
    }

    public final List t() {
        return this.zzd;
    }

    public final k0h u() {
        k0h k0hVar = this.zze;
        return k0hVar == null ? k0h.v() : k0hVar;
    }
}
