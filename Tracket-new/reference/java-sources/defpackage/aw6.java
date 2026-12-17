package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class aw6 {
    public static final Object[] a = new Object[0];
    public static final vo6 b = new vo6(0);

    public static final void a(int i, List list) {
        int size = list.size();
        if (i < 0 || i >= size) {
            tw2.n(ma5.i(i, size, "Index ", " is out of bounds. The list has ", " elements."));
        }
    }

    public static final void b(int i, int i2, List list) {
        int size = list.size();
        if (i > i2) {
            tw2.o(ma5.i(i, i2, "Indices are out of order. fromIndex (", ") is greater than toIndex (", ")."));
        } else if (i < 0) {
            tw2.n(ma5.l("fromIndex (", i, ") is less than 0."));
        } else {
            if (i2 <= size) {
                return;
            }
            tw2.n(ma5.i(i2, size, "toIndex (", ") is more than than the list size (", ")"));
        }
    }
}
