package defpackage;

import com.google.android.gms.internal.measurement.zzkp;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uzg extends x3d {
    private static final uzg zzg;
    private int zzb;
    private int zzd;
    private int zze;
    private int zzf;

    static {
        uzg uzgVar = new uzg();
        zzg = uzgVar;
        x3d.o(uzg.class, uzgVar);
    }

    public static syg u() {
        return (syg) zzg.j();
    }

    public static uzg v() {
        return zzg;
    }

    public final /* synthetic */ void A(int i) {
        this.zzf = i - 1;
        this.zzb |= 4;
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzg, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"zzb", "zzd", o1d.o, "zze", o1d.m, "zzf", o1d.n});
        }
        if (i2 == 3) {
            return new uzg();
        }
        if (i2 == 4) {
            return new syg(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(uzg.class);
    }

    public final zzkp t() {
        zzkp zzkpVarA = zzkp.a(this.zze);
        return zzkpVarA == null ? zzkp.CLIENT_UPLOAD_ELIGIBILITY_UNKNOWN : zzkpVarA;
    }

    public final void w(zzkp zzkpVar) {
        this.zze = zzkpVar.A;
        this.zzb |= 2;
    }

    public final int x() {
        int i;
        int i2 = this.zzd;
        if (i2 != 0) {
            i = 2;
            if (i2 != 1) {
                if (i2 != 2) {
                    i = 4;
                    if (i2 != 3) {
                        i = i2 != 4 ? 0 : 5;
                    }
                } else {
                    i = 3;
                }
            }
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0017 A[PHI: r2
      0x0017: PHI (r2v1 int) = (r2v0 int), (r2v2 int) binds: [B:7:0x0009, B:11:0x000f] A[DONT_GENERATE, DONT_INLINE]] */
    public final int y() {
        int i;
        int i2 = this.zzf;
        if (i2 != 0) {
            i = 2;
            if (i2 != 1) {
                int i3 = 3;
                if (i2 != 2) {
                    i = 4;
                    if (i2 != 3) {
                        i3 = 5;
                        if (i2 != 4) {
                            i = i2 != 5 ? 0 : 6;
                        } else {
                            i = i3;
                        }
                    }
                } else {
                    i = i3;
                }
            }
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    public final /* synthetic */ void z(int i) {
        this.zzd = i - 1;
        this.zzb |= 1;
    }
}
