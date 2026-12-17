package defpackage;

import com.google.android.gms.internal.measurement.zzagl;
import java.io.FileInputStream;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mnh extends x3d {
    private static final mnh zzi;
    private int zzb;
    private long zzg;
    private String zzd = "";
    private p2d zze = p2d.B;
    private String zzf = "";
    private r4d zzh = v5d.F;

    static {
        mnh mnhVar = new mnh();
        zzi = mnhVar;
        x3d.o(mnh.class, mnhVar);
    }

    public static jnh A() {
        return (jnh) zzi.j();
    }

    public static mnh B() {
        return zzi;
    }

    public static mnh z(FileInputStream fileInputStream, m3d m3dVar) throws zzagl {
        x3d x3dVarD = x3d.d(zzi, t2d.m(fileInputStream), m3dVar);
        x3d.r(x3dVarD);
        return (mnh) x3dVarD;
    }

    public final /* synthetic */ void C(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzd = str;
    }

    public final /* synthetic */ void D(p2d p2dVar) {
        Objects.requireNonNull(p2dVar);
        this.zzb |= 2;
        this.zze = p2dVar;
    }

    public final /* synthetic */ void E(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 4;
        this.zzf = str;
    }

    public final /* synthetic */ void F(long j) {
        this.zzb |= 8;
        this.zzg = j;
    }

    public final void G(qnh qnhVar) {
        r4d r4dVarM = this.zzh;
        if (!((b2d) r4dVarM).A) {
            r4dVarM = r4dVarM.M(r4dVarM.size() << 1);
            this.zzh = r4dVarM;
        }
        r4dVarM.add(qnhVar);
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzi, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005\u001b", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", qnh.class});
        }
        if (i2 == 3) {
            return new mnh();
        }
        if (i2 == 4) {
            return new jnh(zzi);
        }
        if (i2 == 5) {
            return zzi;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(mnh.class);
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

    public final r4d x() {
        return this.zzh;
    }

    public final int y() {
        return this.zzh.size();
    }
}
