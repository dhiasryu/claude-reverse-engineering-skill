package defpackage;

import androidx.compose.ui.layout.IntrinsicMinMax;
import androidx.compose.ui.layout.IntrinsicWidthHeight;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface bn6 {
    default int a(be5 be5Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new ef2((o96) list2.get(i3), IntrinsicMinMax.B, IntrinsicWidthHeight.A));
            }
            arrayList2.add(arrayList3);
        }
        return b(new oe5(be5Var, be5Var.getLayoutDirection()), arrayList2, pt1.b(0, 0, 0, i, 7)).getWidth();
    }

    s96 b(v96 v96Var, List list, long j);

    default int c(be5 be5Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new ef2((o96) list2.get(i3), IntrinsicMinMax.A, IntrinsicWidthHeight.A));
            }
            arrayList2.add(arrayList3);
        }
        return b(new oe5(be5Var, be5Var.getLayoutDirection()), arrayList2, pt1.b(0, 0, 0, i, 7)).getWidth();
    }

    default int d(be5 be5Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new ef2((o96) list2.get(i3), IntrinsicMinMax.B, IntrinsicWidthHeight.B));
            }
            arrayList2.add(arrayList3);
        }
        return b(new oe5(be5Var, be5Var.getLayoutDirection()), arrayList2, pt1.b(0, i, 0, 0, 13)).getHeight();
    }

    default int e(be5 be5Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new ef2((o96) list2.get(i3), IntrinsicMinMax.A, IntrinsicWidthHeight.B));
            }
            arrayList2.add(arrayList3);
        }
        return b(new oe5(be5Var, be5Var.getLayoutDirection()), arrayList2, pt1.b(0, i, 0, 0, 13)).getHeight();
    }
}
