package defpackage;

import com.google.android.gms.internal.measurement.zzaig;
import com.google.android.gms.internal.measurement.zzaih;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r3d {
    public final b6d a = new b6d();
    public boolean b;

    static {
        new r3d(0);
    }

    public r3d(int i) {
        a();
        a();
    }

    public static void b(k3d k3dVar, zzaig zzaigVar, int i, Object obj) {
        if (zzaigVar == zzaig.E) {
            k3dVar.G(i, 3);
            ((x3d) ((x1d) obj)).f(k3dVar);
            k3dVar.G(i, 4);
            return;
        }
        k3dVar.G(i, zzaigVar.B);
        zzaih zzaihVar = zzaih.A;
        switch (zzaigVar.ordinal()) {
            case 0:
                k3dVar.f0(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                k3dVar.d0(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                k3dVar.e0(((Long) obj).longValue());
                break;
            case 3:
                k3dVar.e0(((Long) obj).longValue());
                break;
            case 4:
                k3dVar.a0(((Integer) obj).intValue());
                break;
            case 5:
                k3dVar.f0(((Long) obj).longValue());
                break;
            case 6:
                k3dVar.d0(((Integer) obj).intValue());
                break;
            case 7:
                k3dVar.Y(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof p2d)) {
                    k3dVar.g0((String) obj);
                } else {
                    k3dVar.S((p2d) obj);
                }
                break;
            case 9:
                ((x3d) ((x1d) obj)).f(k3dVar);
                break;
            case 10:
                k3dVar.X((x1d) obj);
                break;
            case 11:
                if (!(obj instanceof p2d)) {
                    byte[] bArr = (byte[]) obj;
                    k3dVar.V(bArr.length, bArr);
                } else {
                    k3dVar.S((p2d) obj);
                }
                break;
            case 12:
                k3dVar.b0(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof b4d)) {
                    k3dVar.a0(((Integer) obj).intValue());
                } else {
                    k3dVar.a0(((b4d) obj).zza());
                }
                break;
            case 14:
                k3dVar.d0(((Integer) obj).intValue());
                break;
            case 15:
                k3dVar.f0(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                k3dVar.b0((iIntValue << 1) ^ (iIntValue >> 31));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                k3dVar.e0((jLongValue << 1) ^ (jLongValue >> 63));
                break;
        }
    }

    public static int c(zzaig zzaigVar, int i, Object obj) {
        int iNumberOfLeadingZeros;
        int iE;
        int iB;
        int iC;
        int iC2 = lq0.c(i << 3, 9, 352) >>> 6;
        if (zzaigVar == zzaig.E) {
            iC2 <<= 1;
        }
        zzaih zzaihVar = zzaih.A;
        Object obj2 = null;
        int iC3 = 1;
        switch (zzaigVar.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                iC3 = 8;
                return iC3 + iC2;
            case 1:
                ((Float) obj).getClass();
                iC3 = 4;
                return iC3 + iC2;
            case 2:
                iNumberOfLeadingZeros = Long.numberOfLeadingZeros(((Long) obj).longValue());
                iC3 = (640 - (iNumberOfLeadingZeros * 9)) >>> 6;
                return iC3 + iC2;
            case 3:
                iNumberOfLeadingZeros = Long.numberOfLeadingZeros(((Long) obj).longValue());
                iC3 = (640 - (iNumberOfLeadingZeros * 9)) >>> 6;
                return iC3 + iC2;
            case 4:
                iE = lq0.e(9, 640, ((Integer) obj).intValue());
                iC3 = iE >>> 6;
                return iC3 + iC2;
            case 5:
                ((Long) obj).getClass();
                iC3 = 8;
                return iC3 + iC2;
            case 6:
                ((Integer) obj).getClass();
                iC3 = 4;
                return iC3 + iC2;
            case 7:
                ((Boolean) obj).getClass();
                return iC3 + iC2;
            case 8:
                if (obj instanceof p2d) {
                    iB = ((p2d) obj).b();
                    iC = lq0.c(iB, 9, 352);
                } else {
                    iB = y6d.b((String) obj);
                    iC = lq0.c(iB, 9, 352);
                }
                iC3 = (iC >>> 6) + iB;
                return iC3 + iC2;
            case 9:
                iC3 = ((x3d) ((x1d) obj)).c(null);
                return iC3 + iC2;
            case 10:
                if (obj instanceof v4d) {
                    obj2.getClass();
                    throw null;
                }
                iB = ((x3d) ((x1d) obj)).c(null);
                iC = lq0.c(iB, 9, 352);
                iC3 = (iC >>> 6) + iB;
                return iC3 + iC2;
            case 11:
                if (obj instanceof p2d) {
                    iB = ((p2d) obj).b();
                    iC = lq0.c(iB, 9, 352);
                } else {
                    iB = ((byte[]) obj).length;
                    iC = lq0.c(iB, 9, 352);
                }
                iC3 = (iC >>> 6) + iB;
                return iC3 + iC2;
            case 12:
                iC3 = (352 - (Integer.numberOfLeadingZeros(((Integer) obj).intValue()) * 9)) >>> 6;
                return iC3 + iC2;
            case 13:
                iE = obj instanceof b4d ? lq0.e(9, 640, ((b4d) obj).zza()) : lq0.e(9, 640, ((Integer) obj).intValue());
                iC3 = iE >>> 6;
                return iC3 + iC2;
            case 14:
                ((Integer) obj).getClass();
                iC3 = 4;
                return iC3 + iC2;
            case 15:
                ((Long) obj).getClass();
                iC3 = 8;
                return iC3 + iC2;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                iE = lq0.c((iIntValue << 1) ^ (iIntValue >> 31), 9, 352);
                iC3 = iE >>> 6;
                return iC3 + iC2;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                iE = lq0.e(9, 640, (jLongValue << 1) ^ (jLongValue >> 63));
                iC3 = iE >>> 6;
                return iC3 + iC2;
            default:
                oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                return 0;
        }
    }

    public final void a() {
        if (this.b) {
            return;
        }
        b6d b6dVar = this.a;
        b6dVar.c();
        if (b6dVar.B > 0) {
            b6dVar.a();
            throw null;
        }
        if (!b6dVar.D) {
            b6dVar.c();
            Object[] objArr = b6dVar.A;
            if (objArr != null && b6dVar.B > 0) {
                throw st9.i(objArr[0]);
            }
            b6dVar.D = true;
        }
        this.b = true;
    }

    public final Object clone() {
        r3d r3dVar = new r3d();
        b6d b6dVar = this.a;
        b6dVar.c();
        if (b6dVar.B <= 0) {
            return r3dVar;
        }
        b6dVar.a();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r3d)) {
            return false;
        }
        b6d b6dVar = ((r3d) obj).a;
        b6d b6dVar2 = this.a;
        b6dVar2.c();
        int i = b6dVar2.B;
        b6dVar.c();
        if (i != b6dVar.B || !b6dVar2.keySet().equals(b6dVar.keySet())) {
            return false;
        }
        for (Map.Entry entry : (u00) b6dVar2.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            b6dVar.get(key);
            if (value != null) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public r3d() {
    }
}
