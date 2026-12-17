package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class eyg extends x3d {
    private static final eyg zzg;
    private p4d zzb;
    private p4d zzd;
    private r4d zze;
    private r4d zzf;

    static {
        eyg eygVar = new eyg();
        zzg = eygVar;
        x3d.o(eyg.class, eygVar);
    }

    public eyg() {
        b5d b5dVar = b5d.F;
        this.zzb = b5dVar;
        this.zzd = b5dVar;
        v5d v5dVar = v5d.F;
        this.zze = v5dVar;
        this.zzf = v5dVar;
    }

    public static ayg B() {
        return (ayg) zzg.j();
    }

    public static eyg C() {
        return zzg;
    }

    public final int A() {
        return this.zzf.size();
    }

    public final void D(List list) {
        List list2 = this.zzb;
        boolean z = ((b2d) list2).A;
        List list3 = list2;
        if (!z) {
            b5d b5dVarM = ((b5d) list2).M(list2.size() << 1);
            this.zzb = b5dVarM;
            list3 = b5dVarM;
        }
        u3d.b(list, list3);
    }

    public final void E() {
        this.zzb = b5d.F;
    }

    public final void F(List list) {
        List list2 = this.zzd;
        boolean z = ((b2d) list2).A;
        List list3 = list2;
        if (!z) {
            b5d b5dVarM = ((b5d) list2).M(list2.size() << 1);
            this.zzd = b5dVarM;
            list3 = b5dVarM;
        }
        u3d.b(list, list3);
    }

    public final void G() {
        this.zzd = b5d.F;
    }

    public final void H(ArrayList arrayList) {
        r4d r4dVarM = this.zze;
        if (!((b2d) r4dVarM).A) {
            r4dVarM = r4dVarM.M(r4dVarM.size() << 1);
            this.zze = r4dVarM;
        }
        u3d.b(arrayList, r4dVarM);
    }

    public final void I() {
        this.zze = v5d.F;
    }

    public final void J(List list) {
        r4d r4dVarM = this.zzf;
        if (!((b2d) r4dVarM).A) {
            r4dVarM = r4dVarM.M(r4dVarM.size() << 1);
            this.zzf = r4dVarM;
        }
        u3d.b(list, r4dVarM);
    }

    public final void K() {
        this.zzf = v5d.F;
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzg, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b", new Object[]{"zzb", "zzd", "zze", tug.class, "zzf", oyg.class});
        }
        if (i2 == 3) {
            return new eyg();
        }
        if (i2 == 4) {
            return new ayg(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(eyg.class);
    }

    public final List t() {
        return this.zzb;
    }

    public final int u() {
        return this.zzb.size();
    }

    public final List v() {
        return this.zzd;
    }

    public final int w() {
        return this.zzd.size();
    }

    public final r4d x() {
        return this.zze;
    }

    public final int y() {
        return this.zze.size();
    }

    public final List z() {
        return this.zzf;
    }
}
