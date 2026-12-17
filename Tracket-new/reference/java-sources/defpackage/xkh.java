package defpackage;

import com.google.android.gms.internal.measurement.zzagl;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xkh extends x3d {
    private static final xkh zzk;
    private int zzb;
    private boolean zze;
    private int zzg;
    private boolean zzh;
    private boolean zzi;
    private boolean zzj;
    private String zzd = "";
    private r4d zzf = v5d.F;

    static {
        xkh xkhVar = new xkh();
        zzk = xkhVar;
        x3d.o(xkh.class, xkhVar);
    }

    public static xkh v(InputStream inputStream, m3d m3dVar) throws zzagl {
        x3d x3dVarD = x3d.d(zzk, t2d.m(inputStream), m3dVar);
        x3d.r(x3dVarD);
        return (xkh) x3dVarD;
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzk, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003\u001a\u0004᠌\u0002\u0005ဇ\u0003\u0006ဇ\u0005\u0007ဇ\u0004", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", o1d.b, "zzh", "zzj", "zzi"});
        }
        if (i2 == 3) {
            return new xkh();
        }
        if (i2 == 4) {
            return new v7g(zzk);
        }
        if (i2 == 5) {
            return zzk;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(xkh.class);
    }

    public final String t() {
        return this.zzd;
    }

    public final boolean u() {
        return this.zze;
    }
}
