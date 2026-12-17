package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dbh {
    public static final lqd a = new lqd((byte) 18);

    /* JADX WARN: Code duplicated, block: B:23:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:28:0x0114  */
    /* JADX WARN: Code duplicated, block: B:30:0x011e A[LOOP:1: B:27:0x0112->B:30:0x011e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x0108 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x012f A[SYNTHETIC] */
    public static final void a(int i, eg4 eg4Var) {
        List list;
        List listN;
        List listO;
        ArrayList arrayList;
        int size;
        int i2;
        int i3;
        Object obj;
        int i4;
        eg4Var.j0(-2087394755);
        if (eg4Var.Y(i & 1, i != 0)) {
            String strH = mqg.h((zoa) ana.I.getValue(), eg4Var, 0);
            strH.getClass();
            bx5 bx5Var = new bx5(strH);
            if (bx5Var.hasNext()) {
                Object next = bx5Var.next();
                if (bx5Var.hasNext()) {
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(next);
                    while (bx5Var.hasNext()) {
                        arrayList2.add(bx5Var.next());
                    }
                    list = arrayList2;
                } else {
                    listN = pc1.n(next);
                }
                g4b.b((String) oc1.P(list), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(w86.a)).b.l, eg4Var, 0, 0, 131070);
                listO = pc1.o((jw2) cw2.i.getValue(), (jw2) cw2.w.getValue(), (jw2) cw2.i0.getValue(), (jw2) tv2.F.getValue(), (jw2) yv2.i.getValue(), (jw2) tv2.n0.getValue());
                eg4Var.h0(-236615632);
                arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (rpa.z((String) obj2, "• ", false)) {
                        arrayList.add(obj2);
                    }
                }
                size = arrayList.size();
                i2 = 0;
                i3 = 0;
                while (i3 < size) {
                    obj = arrayList.get(i3);
                    i3++;
                    i4 = i2 + 1;
                    if (i2 >= 0) {
                        pc1.v();
                        throw null;
                    }
                    r9h.d((jw2) listO.get(i2), kpa.Y((String) obj, "• "), eg4Var, 0);
                    i2 = i4;
                }
                eg4Var.r(false);
                g4b.b((String) oc1.Y(list), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(w86.a)).b.l, eg4Var, 0, 0, 131070);
            } else {
                listN = ih3.A;
            }
            list = listN;
            g4b.b((String) oc1.P(list), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(w86.a)).b.l, eg4Var, 0, 0, 131070);
            listO = pc1.o((jw2) cw2.i.getValue(), (jw2) cw2.w.getValue(), (jw2) cw2.i0.getValue(), (jw2) tv2.F.getValue(), (jw2) yv2.i.getValue(), (jw2) tv2.n0.getValue());
            eg4Var.h0(-236615632);
            arrayList = new ArrayList();
            while (r3.hasNext()) {
                if (rpa.z((String) obj2, "• ", false)) {
                    arrayList.add(obj2);
                }
            }
            size = arrayList.size();
            i2 = 0;
            i3 = 0;
            while (i3 < size) {
                obj = arrayList.get(i3);
                i3++;
                i4 = i2 + 1;
                if (i2 >= 0) {
                    pc1.v();
                    throw null;
                }
                r9h.d((jw2) listO.get(i2), kpa.Y((String) obj, "• "), eg4Var, 0);
                i2 = i4;
            }
            eg4Var.r(false);
            g4b.b((String) oc1.Y(list), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(w86.a)).b.l, eg4Var, 0, 0, 131070);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vob(i, (byte) 1);
        }
    }

    public static final double c(long j) {
        xb1 xb1Var = mx2.B;
        return mx2.l(j, DurationUnit.MICROSECONDS) / 1000.0d;
    }

    public abstract oj8 b();
}
