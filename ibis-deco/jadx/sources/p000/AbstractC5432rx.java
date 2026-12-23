package p000;

import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: renamed from: rx */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC5432rx extends AbstractC5395qx {
    /* JADX INFO: renamed from: O */
    public static void m31895O(List list) {
        if (list.size() > 1) {
            Collections.sort(list);
        }
    }

    /* JADX INFO: renamed from: P */
    public static void m31896P(List list, Comparator comparator) {
        if (list.size() > 1) {
            Collections.sort(list, comparator);
        }
    }
}
