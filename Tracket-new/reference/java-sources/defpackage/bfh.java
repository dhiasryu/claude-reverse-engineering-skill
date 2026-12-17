package defpackage;

import com.google.android.gms.internal.measurement.zzagl;
import java.io.FileInputStream;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bfh extends x3d {
    private static final m4d zzk = new jdd((byte) 29);
    private static final bfh zzq;
    private int zzb;
    private boolean zze;
    private long zzg;
    private r4d zzh;
    private r4d zzi;
    private k4d zzj;
    private kfh zzl;
    private boolean zzm;
    private boolean zzn;
    private veh zzo;
    private boolean zzp;
    private p2d zzd = p2d.B;
    private String zzf = "";

    static {
        bfh bfhVar = new bfh();
        zzq = bfhVar;
        x3d.o(bfh.class, bfhVar);
    }

    public bfh() {
        v5d v5dVar = v5d.F;
        this.zzh = v5dVar;
        this.zzi = v5dVar;
        this.zzj = z3d.F;
    }

    public static bfh H(FileInputStream fileInputStream, m3d m3dVar) throws zzagl {
        x3d x3dVarD = x3d.d(zzq, t2d.m(fileInputStream), m3dVar);
        x3d.r(x3dVarD);
        return (bfh) x3dVarD;
    }

    public static yeh I() {
        return (yeh) zzq.j();
    }

    public static bfh J() {
        return zzq;
    }

    public final n4d A() {
        return new n4d(this.zzj, zzk);
    }

    public final boolean B() {
        return (this.zzb & 16) != 0;
    }

    public final kfh C() {
        kfh kfhVar = this.zzl;
        return kfhVar == null ? kfh.v() : kfhVar;
    }

    public final boolean D() {
        return this.zzm;
    }

    public final boolean E() {
        return this.zzn;
    }

    public final veh F() {
        veh vehVar = this.zzo;
        return vehVar == null ? veh.t() : vehVar;
    }

    public final boolean G() {
        return this.zzp;
    }

    public final /* synthetic */ void K(long j) {
        this.zzb |= 8;
        this.zzg = j;
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzq, "\u0004\f\u0000\u0001\u0001\r\f\u0000\u0003\u0000\u0001ည\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005\u001a\u0006\u001a\u0007ࠬ\bဉ\u0004\nဇ\u0005\u000bဇ\u0006\fဉ\u0007\rဇ\b", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", o1d.b, "zzl", "zzm", "zzn", "zzo", "zzp"});
        }
        if (i2 == 3) {
            return new bfh();
        }
        if (i2 == 4) {
            return new yeh(zzq);
        }
        if (i2 == 5) {
            return zzq;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(bfh.class);
    }

    public final boolean t() {
        return (this.zzb & 1) != 0;
    }

    public final p2d u() {
        return this.zzd;
    }

    public final boolean v() {
        return this.zze;
    }

    public final String w() {
        return this.zzf;
    }

    public final long x() {
        return this.zzg;
    }

    public final r4d y() {
        return this.zzh;
    }

    public final List z() {
        return this.zzi;
    }
}
