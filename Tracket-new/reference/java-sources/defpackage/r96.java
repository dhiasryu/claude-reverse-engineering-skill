package defpackage;

import androidx.compose.ui.layout.IntrinsicMinMax;
import androidx.compose.ui.layout.IntrinsicWidthHeight;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface r96 {
    default int a(be5 be5Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new ef2((o96) list.get(i2), IntrinsicMinMax.B, IntrinsicWidthHeight.A));
        }
        return b(new oe5(be5Var, be5Var.getLayoutDirection()), arrayList, pt1.b(0, 0, 0, i, 7)).getWidth();
    }

    s96 b(v96 v96Var, List list, long j);

    default int c(be5 be5Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new ef2((o96) list.get(i2), IntrinsicMinMax.A, IntrinsicWidthHeight.A));
        }
        return b(new oe5(be5Var, be5Var.getLayoutDirection()), arrayList, pt1.b(0, 0, 0, i, 7)).getWidth();
    }

    default int d(be5 be5Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new ef2((o96) list.get(i2), IntrinsicMinMax.B, IntrinsicWidthHeight.B));
        }
        return b(new oe5(be5Var, be5Var.getLayoutDirection()), arrayList, pt1.b(0, i, 0, 0, 13)).getHeight();
    }

    default int e(be5 be5Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new ef2((o96) list.get(i2), IntrinsicMinMax.A, IntrinsicWidthHeight.B));
        }
        return b(new oe5(be5Var, be5Var.getLayoutDirection()), arrayList, pt1.b(0, i, 0, 0, 13)).getHeight();
    }
}
