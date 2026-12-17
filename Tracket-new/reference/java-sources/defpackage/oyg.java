package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oyg extends x3d {
    private static final oyg zzf;
    private int zzb;
    private int zzd;
    private p4d zze = b5d.F;

    static {
        oyg oygVar = new oyg();
        zzf = oygVar;
        x3d.o(oyg.class, oygVar);
    }

    public static jyg y() {
        return (jyg) zzf.j();
    }

    public final void A(List list) {
        List list2 = this.zze;
        boolean z = ((b2d) list2).A;
        List list3 = list2;
        if (!z) {
            b5d b5dVarM = ((b5d) list2).M(list2.size() << 1);
            this.zze = b5dVarM;
            list3 = b5dVarM;
        }
        u3d.b(list, list3);
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001င\u0000\u0002\u0014", new Object[]{"zzb", "zzd", "zze"});
        }
        if (i2 == 3) {
            return new oyg();
        }
        if (i2 == 4) {
            return new jyg(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(oyg.class);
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

    public final long x(int i) {
        return ((b5d) this.zze).b(i);
    }

    public final /* synthetic */ void z(int i) {
        this.zzb |= 1;
        this.zzd = i;
    }
}
