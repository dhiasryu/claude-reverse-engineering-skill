package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xch extends x3d {
    private static final xch zzg;
    private int zzb;
    private Object zze;
    private int zzd = 0;
    private String zzf = "";

    static {
        xch xchVar = new xch();
        zzg = xchVar;
        x3d.o(xch.class, xchVar);
    }

    public static xch A() {
        return zzg;
    }

    public static tch z() {
        return (tch) zzg.j();
    }

    public final /* synthetic */ void B(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzf = str;
    }

    public final /* synthetic */ void C(long j) {
        this.zzd = 1;
        this.zze = Long.valueOf(j);
    }

    public final /* synthetic */ void D(boolean z) {
        this.zzd = 2;
        this.zze = Boolean.valueOf(z);
    }

    public final /* synthetic */ void E(double d) {
        this.zzd = 3;
        this.zze = Double.valueOf(d);
    }

    public final /* synthetic */ void F(String str) {
        Objects.requireNonNull(str);
        this.zzd = 4;
        this.zze = str;
    }

    public final /* synthetic */ void G(o2d o2dVar) {
        Objects.requireNonNull(o2dVar);
        this.zzd = 5;
        this.zze = o2dVar;
    }

    public final int H() {
        int i = this.zzd;
        if (i == 0) {
            return 6;
        }
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                i2 = 3;
                if (i != 3) {
                    i2 = 4;
                    if (i != 4) {
                        i2 = 5;
                        if (i != 5) {
                            return 0;
                        }
                    }
                }
            }
        }
        return i2;
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzg, "\u0004\u0006\u0001\u0001\u0001\n\u0006\u0000\u0000\u0000\u00018\u0000\u0002:\u0000\u00033\u0000\u0004;\u0000\u0005=\u0000\nဈ\u0000", new Object[]{"zze", "zzd", "zzb", "zzf"});
        }
        if (i2 == 3) {
            return new xch();
        }
        if (i2 == 4) {
            return new tch(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(xch.class);
    }

    public final String t() {
        return this.zzf;
    }

    public final long u() {
        if (this.zzd == 1) {
            return ((Long) this.zze).longValue();
        }
        return 0L;
    }

    public final boolean v() {
        if (this.zzd == 2) {
            return ((Boolean) this.zze).booleanValue();
        }
        return false;
    }

    public final double w() {
        if (this.zzd == 3) {
            return ((Double) this.zze).doubleValue();
        }
        return 0.0d;
    }

    public final String x() {
        return this.zzd == 4 ? (String) this.zze : "";
    }

    public final p2d y() {
        return this.zzd == 5 ? (p2d) this.zze : p2d.B;
    }
}
