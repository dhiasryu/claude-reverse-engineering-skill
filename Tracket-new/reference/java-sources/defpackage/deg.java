package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class deg extends hlg {
    private static final deg zzf;
    private int zza;
    private xdg zzb;
    private int zzc;
    private int zzd;
    private int zze;

    static {
        deg degVar = new deg();
        zzf = degVar;
        hlg.s(deg.class, degVar);
    }

    public static ceg A() {
        return (ceg) zzf.o();
    }

    public final /* synthetic */ void B(xdg xdgVar) {
        this.zzb = xdgVar;
        this.zza |= 1;
    }

    public final /* synthetic */ void C(int i) {
        this.zzd = i;
    }

    public final int D() {
        int i = this.zzc;
        int i2 = 2;
        if (i != 0) {
            if (i == 1) {
                i2 = 3;
            } else if (i != 2) {
                i2 = i != 3 ? 0 : 5;
            } else {
                i2 = 4;
            }
        }
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    public final int E() {
        int iC = tsg.c(this.zze);
        if (iC == 0) {
            return 1;
        }
        return iC;
    }

    public final void F(int i) {
        if (i != 1) {
            this.zzc = i - 2;
        } else {
            plg.a();
            throw null;
        }
    }

    public final /* synthetic */ void G(int i) {
        this.zze = i - 2;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzf, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002\f\u0003\u000b\u0004\f", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new deg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new ceg(zzf);
    }

    public final xdg y() {
        xdg xdgVar = this.zzb;
        return xdgVar == null ? xdg.B() : xdgVar;
    }

    public final int z() {
        return this.zzd;
    }
}
