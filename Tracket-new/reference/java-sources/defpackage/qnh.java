package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qnh extends x3d {
    private static final qnh zzg;
    private int zzb;
    private Object zze;
    private int zzd = 0;
    private String zzf = "";

    static {
        qnh qnhVar = new qnh();
        zzg = qnhVar;
        x3d.o(qnh.class, qnhVar);
    }

    public static pnh z() {
        return (pnh) zzg.j();
    }

    public final /* synthetic */ void A(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzf = str;
    }

    public final /* synthetic */ void B(long j) {
        this.zzd = 2;
        this.zze = Long.valueOf(j);
    }

    public final /* synthetic */ void C(boolean z) {
        this.zzd = 3;
        this.zze = Boolean.valueOf(z);
    }

    public final /* synthetic */ void D(double d) {
        this.zzd = 4;
        this.zze = Double.valueOf(d);
    }

    public final /* synthetic */ void E(String str) {
        Objects.requireNonNull(str);
        this.zzd = 5;
        this.zze = str;
    }

    public final /* synthetic */ void F(p2d p2dVar) {
        Objects.requireNonNull(p2dVar);
        this.zzd = 6;
        this.zze = p2dVar;
    }

    public final int G() {
        int i = this.zzd;
        if (i == 0) {
            return 6;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        if (i == 4) {
            return 3;
        }
        if (i != 5) {
            return i != 6 ? 0 : 5;
        }
        return 4;
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzg, "\u0004\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u00025\u0000\u0003:\u0000\u00043\u0000\u0005;\u0000\u0006=\u0000", new Object[]{"zze", "zzd", "zzb", "zzf"});
        }
        if (i2 == 3) {
            return new qnh();
        }
        if (i2 == 4) {
            return new pnh(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(qnh.class);
    }

    public final String t() {
        return this.zzf;
    }

    public final long u() {
        if (this.zzd == 2) {
            return ((Long) this.zze).longValue();
        }
        return 0L;
    }

    public final boolean v() {
        if (this.zzd == 3) {
            return ((Boolean) this.zze).booleanValue();
        }
        return false;
    }

    public final double w() {
        if (this.zzd == 4) {
            return ((Double) this.zze).doubleValue();
        }
        return 0.0d;
    }

    public final String x() {
        return this.zzd == 5 ? (String) this.zze : "";
    }

    public final p2d y() {
        return this.zzd == 6 ? (p2d) this.zze : p2d.B;
    }
}
