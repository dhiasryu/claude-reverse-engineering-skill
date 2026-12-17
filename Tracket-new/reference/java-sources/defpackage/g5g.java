package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g5g extends x3d {
    private static final g5g zzi;
    private int zzb;
    private int zzd;
    private r4d zze;
    private r4d zzf;
    private boolean zzg;
    private boolean zzh;

    static {
        g5g g5gVar = new g5g();
        zzi = g5gVar;
        x3d.o(g5g.class, g5gVar);
    }

    public g5g() {
        v5d v5dVar = v5d.F;
        this.zze = v5dVar;
        this.zzf = v5dVar;
    }

    public final k6g A(int i) {
        return (k6g) this.zzf.get(i);
    }

    public final void B(int i, wag wagVar) {
        r4d r4dVarM = this.zze;
        if (!((b2d) r4dVarM).A) {
            r4dVarM = r4dVarM.M(r4dVarM.size() << 1);
            this.zze = r4dVarM;
        }
        r4dVarM.set(i, wagVar);
    }

    public final void C(int i, k6g k6gVar) {
        r4d r4dVarM = this.zzf;
        if (!((b2d) r4dVarM).A) {
            r4dVarM = r4dVarM.M(r4dVarM.size() << 1);
            this.zzf = r4dVarM;
        }
        r4dVarM.set(i, k6gVar);
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzi, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001င\u0000\u0002\u001b\u0003\u001b\u0004ဇ\u0001\u0005ဇ\u0002", new Object[]{"zzb", "zzd", "zze", wag.class, "zzf", k6g.class, "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new g5g();
        }
        if (i2 == 4) {
            return new o4g(zzi);
        }
        if (i2 == 5) {
            return zzi;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(g5g.class);
    }

    public final boolean t() {
        return (this.zzb & 1) != 0;
    }

    public final int u() {
        return this.zzd;
    }

    public final List v() {
        return this.zze;
    }

    public final int w() {
        return this.zze.size();
    }

    public final wag x(int i) {
        return (wag) this.zze.get(i);
    }

    public final r4d y() {
        return this.zzf;
    }

    public final int z() {
        return this.zzf.size();
    }
}
