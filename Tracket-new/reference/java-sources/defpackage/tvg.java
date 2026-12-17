package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tvg extends x3d {
    private static final tvg zzj;
    private int zzb;
    private long zzf;
    private float zzg;
    private double zzh;
    private String zzd = "";
    private String zze = "";
    private r4d zzi = v5d.F;

    static {
        tvg tvgVar = new tvg();
        zzj = tvgVar;
        x3d.o(tvg.class, tvgVar);
    }

    public static ovg F() {
        return (ovg) zzj.j();
    }

    public final float A() {
        return this.zzg;
    }

    public final boolean B() {
        return (this.zzb & 16) != 0;
    }

    public final double C() {
        return this.zzh;
    }

    public final List D() {
        return this.zzi;
    }

    public final int E() {
        return this.zzi.size();
    }

    public final /* synthetic */ void G(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzd = str;
    }

    public final /* synthetic */ void H(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 2;
        this.zze = str;
    }

    public final /* synthetic */ void I() {
        this.zzb &= -3;
        this.zze = zzj.zze;
    }

    public final /* synthetic */ void J(long j) {
        this.zzb |= 4;
        this.zzf = j;
    }

    public final /* synthetic */ void K() {
        this.zzb &= -5;
        this.zzf = 0L;
    }

    public final /* synthetic */ void L(double d) {
        this.zzb |= 16;
        this.zzh = d;
    }

    public final /* synthetic */ void M() {
        this.zzb &= -17;
        this.zzh = 0.0d;
    }

    public final void N(tvg tvgVar) {
        r4d r4dVarM = this.zzi;
        if (!((b2d) r4dVarM).A) {
            r4dVarM = r4dVarM.M(r4dVarM.size() << 1);
            this.zzi = r4dVarM;
        }
        r4dVarM.add(tvgVar);
    }

    public final void O(ArrayList arrayList) {
        r4d r4dVarM = this.zzi;
        if (!((b2d) r4dVarM).A) {
            r4dVarM = r4dVarM.M(r4dVarM.size() << 1);
            this.zzi = r4dVarM;
        }
        u3d.b(arrayList, r4dVarM);
    }

    public final void P() {
        this.zzi = v5d.F;
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzj, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ခ\u0003\u0005က\u0004\u0006\u001b", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", tvg.class});
        }
        if (i2 == 3) {
            return new tvg();
        }
        if (i2 == 4) {
            return new ovg(zzj);
        }
        if (i2 == 5) {
            return zzj;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(tvg.class);
    }

    public final boolean t() {
        return (this.zzb & 1) != 0;
    }

    public final String u() {
        return this.zzd;
    }

    public final boolean v() {
        return (this.zzb & 2) != 0;
    }

    public final String w() {
        return this.zze;
    }

    public final boolean x() {
        return (this.zzb & 4) != 0;
    }

    public final long y() {
        return this.zzf;
    }

    public final boolean z() {
        return (this.zzb & 8) != 0;
    }
}
