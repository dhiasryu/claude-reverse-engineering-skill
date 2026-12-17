package defpackage;

import com.google.android.gms.internal.measurement.zzagl;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vdh {
    public static final vdh b;
    public final uk8 a;

    static {
        int i = v65.G;
        b = new vdh(uk8.I);
    }

    public vdh(uk8 uk8Var) {
        this.a = uk8Var;
    }

    public static vdh a(t2d t2dVar) throws zzagl {
        String strD;
        long j;
        tdh tdhVar;
        int iS = t2dVar.S();
        if (iS < 0) {
            qsc.n("Negative number of flags");
            return null;
        }
        int i = v65.G;
        u65 u65Var = new u65(4);
        long j2 = 0;
        for (int i2 = 0; i2 < iS; i2++) {
            long jU = t2dVar.U();
            int i3 = (int) jU;
            long j3 = jU >>> 3;
            if (j3 == 0) {
                j = 0;
                strD = t2dVar.D();
            } else {
                long j4 = j3 + j2;
                if (j4 > 2305843009213693951L) {
                    qsc.n("Flag name larger than max size");
                    return null;
                }
                strD = null;
                j = j4;
            }
            int i4 = i3 & 7;
            if (i4 == 0 || i4 == 1) {
                tdhVar = new tdh(j, strD, i4, 0L, null);
            } else if (i4 == 2) {
                tdhVar = new tdh(j, strD, i4, t2dVar.U(), null);
            } else if (i4 == 3) {
                tdhVar = new tdh(j, strD, i4, Double.doubleToRawLongBits(t2dVar.v()), null);
            } else if (i4 == 4) {
                tdhVar = new tdh(j, strD, i4, 0L, t2dVar.D());
            } else {
                if (i4 != 5) {
                    qsc.n(ok2.j(i4, "Unrecognized flag type ", new StringBuilder(String.valueOf(i4).length() + 23)));
                    return null;
                }
                tdhVar = new tdh(j, strD, i4, 0L, t2dVar.I());
            }
            long j5 = tdhVar.A;
            if (j5 != 0) {
                j2 = j5;
            }
            u65Var.b(tdhVar);
        }
        return new vdh(u65Var.h());
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vdh)) {
            return false;
        }
        return this.a.equals(((vdh) obj).a);
    }

    public final int hashCode() {
        uk8 uk8Var = this.a;
        uk8Var.getClass();
        return xee.q(uk8Var);
    }
}
