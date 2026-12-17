package defpackage;

import com.tracket.editor.sheets.transform.d;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lce {
    public static final pn1 a = new pn1(-1208589967, false, new zn1(14));

    public static final void a(o33 o33Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(-1258025396);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            int i3 = i2 & 14;
            boolean z = i3 == 4;
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new dr0(o33Var, b);
                eg4Var.r0(objT);
            }
            o3h.a(o33Var, (mb4) objT, null, eg4Var, i3);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new sa(o33Var, i, (byte) 5);
        }
    }

    public static final void b(o33 o33Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(280570155);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            int i3 = o33.v0;
            d.c(8 | (i2 & 14), o33Var, eg4Var, null);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new sa(o33Var, i, (byte) 6);
        }
    }

    public static final void c(int i, String str, List list) {
        list.getClass();
        str.getClass();
        Iterator it2 = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            } else if (ge5.i(((odc) it2.next()).getId(), str)) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0) {
            return;
        }
        long jG = ((odc) oc1.P(list)).g();
        if (jG < 0) {
            jG = 0;
        }
        list.add(anh.i(i, 0, list.size()), (odc) list.remove(i2));
        zj8 zj8Var = new zj8();
        zj8Var.A = jG;
        list.replaceAll(new ou4(new yj8(), zj8Var, (byte) 2));
    }

    public static final long d(long j, odc odcVar) {
        long jC = odcVar.c(anh.k(j, odcVar.z(), odcVar.v()));
        long jG = odcVar.g();
        long jQ = odcVar.q() - 1;
        long jG2 = odcVar.g();
        if (jQ >= jG2) {
            jG2 = jQ;
        }
        return anh.k(jC, jG, jG2);
    }

    public static void e(ly5 ly5Var, String str, Executor executor) {
        ly5Var.a(new z2g(ly5Var, new o44(str, (byte) 6), (byte) 0), executor);
    }
}
