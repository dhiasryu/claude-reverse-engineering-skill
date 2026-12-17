package defpackage;

import com.google.android.gms.internal.ads.zzijx;
import com.google.android.gms.internal.ads.zzijy;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zkg {
    public final omg a = new omg();
    public boolean b;

    static {
        new zkg(0);
    }

    public zkg(int i) {
        a();
        a();
    }

    public static void b(wkg wkgVar, zzijx zzijxVar, int i, Object obj) {
        if (zzijxVar == zzijx.E) {
            wkgVar.t(i, 3);
            ((hlg) ((ekg) obj)).t(wkgVar);
            wkgVar.t(i, 4);
            return;
        }
        wkgVar.t(i, zzijxVar.B);
        zzijy zzijyVar = zzijy.A;
        switch (zzijxVar.ordinal()) {
            case 0:
                wkgVar.M(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                wkgVar.K(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                wkgVar.L(((Long) obj).longValue());
                break;
            case 3:
                wkgVar.L(((Long) obj).longValue());
                break;
            case 4:
                wkgVar.H(((Integer) obj).intValue());
                break;
            case 5:
                wkgVar.M(((Long) obj).longValue());
                break;
            case 6:
                wkgVar.K(((Integer) obj).intValue());
                break;
            case 7:
                wkgVar.G(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof nkg)) {
                    wkgVar.O((String) obj);
                } else {
                    wkgVar.D((nkg) obj);
                }
                break;
            case 9:
                ((hlg) ((ekg) obj)).t(wkgVar);
                break;
            case 10:
                wkgVar.F((ekg) obj);
                break;
            case 11:
                if (!(obj instanceof nkg)) {
                    byte[] bArr = (byte[]) obj;
                    wkgVar.E(bArr.length, bArr);
                } else {
                    wkgVar.D((nkg) obj);
                }
                break;
            case 12:
                wkgVar.J(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof jlg)) {
                    wkgVar.H(((Integer) obj).intValue());
                } else {
                    wkgVar.H(((jlg) obj).zza());
                }
                break;
            case 14:
                wkgVar.K(((Integer) obj).intValue());
                break;
            case 15:
                wkgVar.M(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                wkgVar.J((iIntValue << 1) ^ (iIntValue >> 31));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                wkgVar.L((jLongValue << 1) ^ (jLongValue >> 63));
                break;
        }
    }

    public static int c(zzijx zzijxVar, int i, Object obj) {
        int iNumberOfLeadingZeros;
        int iE;
        int iA;
        int iC;
        int iC2 = lq0.c(i << 3, 9, 352) >>> 6;
        if (zzijxVar == zzijx.E) {
            iC2 <<= 1;
        }
        zzijy zzijyVar = zzijy.A;
        Object obj2 = null;
        int iD = 1;
        switch (zzijxVar.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                iD = 8;
                return iD + iC2;
            case 1:
                ((Float) obj).getClass();
                iD = 4;
                return iD + iC2;
            case 2:
                iNumberOfLeadingZeros = Long.numberOfLeadingZeros(((Long) obj).longValue());
                iD = (640 - (iNumberOfLeadingZeros * 9)) >>> 6;
                return iD + iC2;
            case 3:
                iNumberOfLeadingZeros = Long.numberOfLeadingZeros(((Long) obj).longValue());
                iD = (640 - (iNumberOfLeadingZeros * 9)) >>> 6;
                return iD + iC2;
            case 4:
                iE = lq0.e(9, 640, ((Integer) obj).intValue());
                iD = iE >>> 6;
                return iD + iC2;
            case 5:
                ((Long) obj).getClass();
                iD = 8;
                return iD + iC2;
            case 6:
                ((Integer) obj).getClass();
                iD = 4;
                return iD + iC2;
            case 7:
                ((Boolean) obj).getClass();
                return iD + iC2;
            case 8:
                if (obj instanceof nkg) {
                    iA = ((nkg) obj).g();
                    iC = lq0.c(iA, 9, 352);
                } else {
                    iA = vmg.a((String) obj);
                    iC = lq0.c(iA, 9, 352);
                }
                iD = (iC >>> 6) + iA;
                return iD + iC2;
            case 9:
                iD = ((hlg) ((ekg) obj)).d(null);
                return iD + iC2;
            case 10:
                if (obj instanceof qlg) {
                    obj2.getClass();
                    throw null;
                }
                iA = ((hlg) ((ekg) obj)).d(null);
                iC = lq0.c(iA, 9, 352);
                iD = (iC >>> 6) + iA;
                return iD + iC2;
            case 11:
                if (obj instanceof nkg) {
                    iA = ((nkg) obj).g();
                    iC = lq0.c(iA, 9, 352);
                } else {
                    iA = ((byte[]) obj).length;
                    iC = lq0.c(iA, 9, 352);
                }
                iD = (iC >>> 6) + iA;
                return iD + iC2;
            case 12:
                iD = (352 - (Integer.numberOfLeadingZeros(((Integer) obj).intValue()) * 9)) >>> 6;
                return iD + iC2;
            case 13:
                iE = obj instanceof jlg ? lq0.e(9, 640, ((jlg) obj).zza()) : lq0.e(9, 640, ((Integer) obj).intValue());
                iD = iE >>> 6;
                return iD + iC2;
            case 14:
                ((Integer) obj).getClass();
                iD = 4;
                return iD + iC2;
            case 15:
                ((Long) obj).getClass();
                iD = 8;
                return iD + iC2;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                iE = lq0.c((iIntValue << 1) ^ (iIntValue >> 31), 9, 352);
                iD = iE >>> 6;
                return iD + iC2;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                iE = lq0.e(9, 640, (jLongValue << 1) ^ (jLongValue >> 63));
                iD = iE >>> 6;
                return iD + iC2;
            default:
                oe2.e("There is no way to get here, but the compiler thinks otherwise.");
                return 0;
        }
    }

    public final void a() {
        if (this.b) {
            return;
        }
        omg omgVar = this.a;
        omgVar.c();
        if (omgVar.B > 0) {
            omgVar.a();
            throw null;
        }
        if (!omgVar.D) {
            omgVar.c();
            Object[] objArr = omgVar.A;
            if (objArr != null && omgVar.B > 0) {
                throw st9.i(objArr[0]);
            }
            omgVar.D = true;
        }
        this.b = true;
    }

    public final Object clone() {
        zkg zkgVar = new zkg();
        omg omgVar = this.a;
        omgVar.c();
        if (omgVar.B <= 0) {
            return zkgVar;
        }
        omgVar.a();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zkg)) {
            return false;
        }
        omg omgVar = ((zkg) obj).a;
        omg omgVar2 = this.a;
        omgVar2.c();
        int i = omgVar2.B;
        omgVar.c();
        if (i != omgVar.B || !omgVar2.keySet().equals(omgVar.keySet())) {
            return false;
        }
        for (Map.Entry entry : (u00) omgVar2.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            omgVar.get(key);
            if (value != null) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public zkg() {
    }
}
