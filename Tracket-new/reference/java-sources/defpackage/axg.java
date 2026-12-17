package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class axg extends x3d {
    private static final axg zzh;
    private int zzb;
    private r4d zzd = v5d.F;
    private String zze = "";
    private String zzf = "";
    private int zzg;

    static {
        axg axgVar = new axg();
        zzh = axgVar;
        x3d.o(axg.class, axgVar);
    }

    public static twg A() {
        return (twg) zzh.j();
    }

    public static twg B(axg axgVar) {
        u3d u3dVarJ = zzh.j();
        u3dVarJ.f(axgVar);
        return (twg) u3dVarJ;
    }

    public final /* synthetic */ void C(int i, jxg jxgVar) {
        I();
        this.zzd.set(i, jxgVar);
    }

    public final /* synthetic */ void D(jxg jxgVar) {
        I();
        this.zzd.add(jxgVar);
    }

    public final void E(ArrayList arrayList) {
        I();
        u3d.b(arrayList, this.zzd);
    }

    public final void F() {
        this.zzd = v5d.F;
    }

    public final /* synthetic */ void G(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zze = str;
    }

    public final /* synthetic */ void H(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 2;
        this.zzf = str;
    }

    public final void I() {
        r4d r4dVar = this.zzd;
        if (((b2d) r4dVar).A) {
            return;
        }
        this.zzd = r4dVar.M(r4dVar.size() << 1);
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzh, "\u0004\u0004\u0000\u0001\u0001\t\u0004\u0000\u0001\u0000\u0001\u001b\u0007ဈ\u0000\bဈ\u0001\t᠌\u0002", new Object[]{"zzb", "zzd", jxg.class, "zze", "zzf", "zzg", o1d.k});
        }
        if (i2 == 3) {
            return new axg();
        }
        if (i2 == 4) {
            return new twg(zzh);
        }
        if (i2 == 5) {
            return zzh;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(axg.class);
    }

    public final List t() {
        return this.zzd;
    }

    public final int u() {
        return this.zzd.size();
    }

    public final jxg v(int i) {
        return (jxg) this.zzd.get(i);
    }

    public final boolean w() {
        return (this.zzb & 1) != 0;
    }

    public final String x() {
        return this.zze;
    }

    public final boolean y() {
        return (this.zzb & 2) != 0;
    }

    public final String z() {
        return this.zzf;
    }
}
