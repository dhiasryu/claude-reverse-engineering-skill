package defpackage;

import com.google.android.gms.internal.measurement.zzagl;
import com.google.android.gms.internal.measurement.zzaig;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ndh extends x3d {
    private static final ndh zzi;
    private int zzb;
    private long zzg;
    private f5d zzh = f5d.B;
    private String zzd = "";
    private p2d zze = p2d.B;
    private String zzf = "";

    static {
        ndh ndhVar = new ndh();
        zzi = ndhVar;
        x3d.o(ndh.class, ndhVar);
    }

    public static ndh A() {
        return zzi;
    }

    public static ndh z(t2d t2dVar, m3d m3dVar) throws zzagl {
        x3d x3dVarD = x3d.d(zzi, t2dVar, m3dVar);
        x3d.r(x3dVarD);
        return (ndh) x3dVarD;
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzi, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0001\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u00052", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", new e5d(zzaig.D, zzaig.F, xch.A())});
        }
        if (i2 == 3) {
            return new ndh();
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
        return x3d.m(ndh.class);
    }

    public final String t() {
        return this.zzd;
    }

    public final p2d u() {
        return this.zze;
    }

    public final String v() {
        return this.zzf;
    }

    public final long w() {
        return this.zzg;
    }

    public final int x() {
        return this.zzh.size();
    }

    public final Map y() {
        return Collections.unmodifiableMap(this.zzh);
    }
}
