package defpackage;

import androidx.compose.ui.unit.LayoutDirection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class zf9 {
    public static final Comparator[] a;
    public static final tf9 b;

    static {
        Comparator[] comparatorArr = new Comparator[2];
        int i = 0;
        while (i < 2) {
            comparatorArr[i] = new gt(new gt(i == 0 ? i44.F : i44.D, (byte) 17), (byte) 18);
            i++;
        }
        a = comparatorArr;
        b = new tf9((byte) 13);
    }

    public static final void a(qf9 qf9Var, ArrayList arrayList, a0 a0Var, q qVar, jo6 jo6Var) {
        lf9 lf9Var = qf9Var.d;
        Object objG = lf9Var.A.g(uf9.n);
        if (objG == null) {
            objG = Boolean.FALSE;
        }
        boolean zBooleanValue = ((Boolean) objG).booleanValue();
        if ((zBooleanValue || ((Boolean) qVar.invoke(qf9Var)).booleanValue()) && ((Boolean) a0Var.invoke(qf9Var)).booleanValue()) {
            arrayList.add(qf9Var);
        }
        if (zBooleanValue) {
            jo6Var.j(qf9Var.f, b(qf9Var, a0Var, qVar, qf9Var.i((4 & 1) != 0 ? !qf9Var.b : false, (4 & 2) == 0)));
            return;
        }
        List listI = qf9Var.i((4 & 1) != 0 ? !qf9Var.b : false, (4 & 2) == 0);
        int size = listI.size();
        for (int i = 0; i < size; i++) {
            a((qf9) listI.get(i), arrayList, a0Var, qVar, jo6Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00d8  */
    public static final ArrayList b(qf9 qf9Var, a0 a0Var, q qVar, List list) {
        int i;
        jo6 jo6Var = sa5.a;
        jo6 jo6Var2 = new jo6();
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            a((qf9) list.get(i2), arrayList, a0Var, qVar, jo6Var2);
        }
        int i3 = 1;
        char c = qf9Var.c.a0 == LayoutDirection.B ? (char) 1 : (char) 0;
        ArrayList arrayList2 = new ArrayList(arrayList.size() / 2);
        int size2 = arrayList.size() - 1;
        if (size2 >= 0) {
            int i4 = 0;
            while (true) {
                qf9 qf9Var2 = (qf9) arrayList.get(i4);
                if (i4 == 0) {
                    i = i3;
                    arrayList2.add(new f57(qf9Var2.h(), pc1.q(qf9Var2)));
                    break;
                }
                float f = qf9Var2.h().b;
                float f2 = qf9Var2.h().d;
                int i5 = f >= f2 ? i3 : 0;
                int size3 = arrayList2.size() - i3;
                if (size3 >= 0) {
                    int i6 = 0;
                    while (true) {
                        oj8 oj8Var = (oj8) ((f57) arrayList2.get(i6)).A;
                        float f3 = oj8Var.b;
                        i = i3;
                        float f4 = oj8Var.d;
                        int i7 = f3 >= f4 ? i : 0;
                        if (i5 == 0 && i7 == 0 && Math.max(f, f3) < Math.min(f2, f4)) {
                            arrayList2.set(i6, new f57(new oj8(Math.max(oj8Var.a, 0.0f), Math.max(oj8Var.b, f), Math.min(oj8Var.c, Float.POSITIVE_INFINITY), Math.min(f4, f2)), ((f57) arrayList2.get(i6)).B));
                            ((List) ((f57) arrayList2.get(i6)).B).add(qf9Var2);
                            break;
                        }
                        if (i6 != size3) {
                            i6++;
                            i3 = i;
                        }
                    }
                } else {
                    i = i3;
                }
                arrayList2.add(new f57(qf9Var2.h(), pc1.q(qf9Var2)));
                break;
                if (i4 == size2) {
                    break;
                }
                i4++;
                i3 = i;
            }
        }
        sc1.y(arrayList2, i44.G);
        ArrayList arrayList3 = new ArrayList();
        Comparator comparator = a[c ^ 1];
        int size4 = arrayList2.size();
        for (int i8 = 0; i8 < size4; i8++) {
            f57 f57Var = (f57) arrayList2.get(i8);
            sc1.y((List) f57Var.B, comparator);
            arrayList3.addAll((Collection) f57Var.B);
        }
        sc1.y(arrayList3, new qh((byte) 21));
        int size5 = 0;
        while (size5 <= arrayList3.size() - 1) {
            List list2 = (List) jo6Var2.b(((qf9) arrayList3.get(size5)).f);
            if (list2 != null) {
                if (((Boolean) qVar.invoke(arrayList3.get(size5))).booleanValue()) {
                    size5++;
                } else {
                    arrayList3.remove(size5);
                }
                arrayList3.addAll(size5, list2);
                size5 += list2.size();
            } else {
                size5++;
            }
        }
        return arrayList3;
    }
}
