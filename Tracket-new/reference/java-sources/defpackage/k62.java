package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k62 {
    public final List a;

    public k62(List list) {
        this.a = list;
    }

    public final k62 a(mb4 mb4Var) {
        List<List> list = this.a;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        for (List<List> list2 : list) {
            ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
            for (List list3 : list2) {
                ArrayList arrayList3 = new ArrayList(pc1.g(list3, 10));
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    arrayList3.add((i72) mb4Var.invoke((i72) it2.next()));
                }
                arrayList2.add(arrayList3);
            }
            arrayList.add(arrayList2);
        }
        return new k62(arrayList);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof k62) && this.a.equals(((k62) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return st9.o("CutoutContours(shapes=", ")", this.a);
    }
}
