package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jmg extends x3d {
    private static final jmg zzi;
    private int zzb;
    private r4d zzd;
    private r4d zze;
    private r4d zzf;
    private boolean zzg;
    private r4d zzh;

    static {
        jmg jmgVar = new jmg();
        zzi = jmgVar;
        x3d.o(jmg.class, jmgVar);
    }

    public jmg() {
        v5d v5dVar = v5d.F;
        this.zzd = v5dVar;
        this.zze = v5dVar;
        this.zzf = v5dVar;
        this.zzh = v5dVar;
    }

    public static jmg z() {
        return zzi;
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzi, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004ဇ\u0000\u0005\u001b", new Object[]{"zzb", "zzd", ogg.class, "zze", dig.class, "zzf", elg.class, "zzg", "zzh", ogg.class});
        }
        if (i2 == 3) {
            return new jmg();
        }
        if (i2 == 4) {
            return new v7g(zzi);
        }
        if (i2 == 5) {
            return zzi;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(jmg.class);
    }

    public final List t() {
        return this.zzd;
    }

    public final List u() {
        return this.zze;
    }

    public final List v() {
        return this.zzf;
    }

    public final boolean w() {
        return (this.zzb & 1) != 0;
    }

    public final boolean x() {
        return this.zzg;
    }

    public final r4d y() {
        return this.zzh;
    }
}
