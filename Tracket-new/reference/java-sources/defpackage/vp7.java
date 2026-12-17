package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vp7 {
    public final List a;

    public /* synthetic */ vp7() {
        this(ih3.A);
    }

    public final Integer a(String str) {
        Iterator it2 = this.a.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            if (((pp7) it2.next()).getKey().equals(str)) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (i < 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return Integer.valueOf(numValueOf.intValue() + 1);
        }
        return null;
    }

    public final vp7 b(op7 op7Var, boolean z) {
        List list = this.a;
        if (z) {
            List list2 = list;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (((pp7) it2.next()).getKey().equals(op7Var.getKey())) {
                        return new vp7(ih3.A);
                    }
                }
            }
            return new vp7(pc1.n(op7Var));
        }
        List list3 = list;
        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
            Iterator it3 = list3.iterator();
            while (it3.hasNext()) {
                if (((pp7) it3.next()).getKey().equals(op7Var.getKey())) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list3) {
                        if (!((pp7) obj).getKey().equals(op7Var.getKey())) {
                            arrayList.add(obj);
                        }
                    }
                    return new vp7(arrayList);
                }
            }
        }
        return new vp7(oc1.m0(list, op7Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vp7) && ge5.i(this.a, ((vp7) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return st9.o("PickerSelection(entries=", ")", this.a);
    }

    public vp7(List list) {
        this.a = list;
    }
}
